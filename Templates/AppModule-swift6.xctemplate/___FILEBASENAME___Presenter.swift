import BytepaceUtilities

@MainActor
protocol ___VARIABLE_moduleName___PresenterProtocol {
    var input: ___VARIABLE_moduleName___Presenter.Input { get }
    var output: ___VARIABLE_moduleName___Presenter.Output { get }
}

@MainActor
final class ___VARIABLE_moduleName___Presenter {
    private let router: Router<___VARIABLE_moduleName___ViewController>
    private let interactor: ___VARIABLE_moduleName___Interactor
    
    let input = Input()
    let output = Output()

    init(_ router: Router<___VARIABLE_moduleName___ViewController>, _ interactor: ___VARIABLE_moduleName___Interactor) {
        self.router = router
        self.interactor = interactor

        setupInput()
    }

    private func setupInput() {}
}

extension ___VARIABLE_moduleName___Presenter: ___VARIABLE_moduleName___PresenterProtocol {
    struct Input {}

    struct Output {}
}
