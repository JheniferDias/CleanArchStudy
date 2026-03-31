protocol PDPWorkerProtocol {
    func getPDP() async throws -> PDPModel
}

class PDPWorker: PDPWorkerProtocol {

    let repository: PDPRepositoryProtocol

    init(repository: PDPRepositoryProtocol) {
        self.repository = repository
    }

    func getPDP() async throws -> PDPModel {
        return try await repository.fetchPDP()
    }
}
