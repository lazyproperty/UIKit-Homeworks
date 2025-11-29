//
//  SettingsVC.swift
//  Hw.10.2.10
//
//  Created by Sergey A on 07.04.2025.
//

import UIKit

class SettingsVC: UIViewController {
    
    lazy var textFeild: UITextField = {
        return $0
    }(UITextField())
    
    lazy var saveButton: UIButton = {
        
        return $0
    }(UIButton())
    
    lazy var action: UIAction = UIAction{ _ in
        
    
    }
    
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = #colorLiteral(red: 0.9411764741, green: 0.4980392158, blue: 0.3529411852, alpha: 1)
        view.addSubview(textFeild)
    }
}
