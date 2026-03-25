import Foundation

class PDPWorkerAPI: PDPWorkerProtocol {
    
    func getPDP() async throws -> PDPModel {
        let url = URL(string: "https://api.meusite.com/pdp")!
        let (data, _) = try await URLSession.shared.data(from: url)
        
        return try JSONDecoder().decode(PDPModel.self, from: data)
    }

}
