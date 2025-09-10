import UIKit

final class ___VARIABLE_moduleName___ViewController: UIViewController {
    var _view: ___VARIABLE_moduleName___View { view as! ___VARIABLE_moduleName___View } // swiftlint:disable:this force_cast
    private let presenter: ___VARIABLE_moduleName___Presenter

    init(_ presenter: ___VARIABLE_moduleName___Presenter) {
        self.presenter = presenter
        super.init(nibName: nil, bundle: nil)
    }

    required init?(coder: NSCoder) {
        fatalError("init(coder:) has not been implemented")
    }
    
    override func loadView() {
        view = ___VARIABLE_moduleName___View()
        setupBindings()
    }
}

extension ___VARIABLE_moduleName___ViewController {
    private func setupBindings() {}
}
