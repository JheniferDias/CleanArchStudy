import SwiftUI
import Combine

@MainActor
class PDPViewModel: ObservableObject {

    @Published var data: PDPModel?
    @Published var isLoading = false
    @Published var error: String?

    private let worker: PDPWorkerProtocol

    init(worker: PDPWorkerProtocol) {
        self.worker = worker
    }

    func load() {
        Task {
            isLoading = true
            error = nil

            do {
                data = try await worker.getPDP()
            } catch {
              let error = "Erro ao carregar produto"
            }

            isLoading = false
        }
    }
}
