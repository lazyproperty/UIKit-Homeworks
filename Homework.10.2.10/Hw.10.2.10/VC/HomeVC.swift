//
//  ViewController.swift
//  Hw.10.2.10
//
//  Created by Sergey A on 07.04.2025.
//

import UIKit

class HomeVC: UIViewController {

    
    lazy var nameLabel: UILabel = {
        $0.textAlignment = .center
        $0.textColor = .systemTeal
        $0.numberOfLines = 0
        $0.font = .systemFont(ofSize: 30, weight: .bold)
        $0.text = "Hello, World!"
        $0.frame = CGRect(x: 30, y: 100, width: view.frame.width - 40, height: 50)
        return $0
    }(UILabel())
    
    
    lazy var settingsButton: UIButton = {
        $0.frame = CGRect(x: view.frame.midX - 100 , y: view.frame.height - 250, width: 200, height: 50)
        $0.setTitle("Settings", for: .normal)
        $0.setTitleColor(.white, for: .normal)
        $0.titleLabel?.font = .systemFont(ofSize: 20, weight: .bold)
        $0.backgroundColor = #colorLiteral(red: 0.370384872, green: 0.6020076871, blue: 0.6839296222, alpha: 1)
        $0.layer.cornerRadius = 10
        $0.addAction(action, for: .touchUpInside)
        
        return $0
    }(UIButton())
    
    lazy var action: UIAction = UIAction { _ in
        self.navigationController?.pushViewController(SettingsVC(), animated: true)
        
      //  self.nameLabel.textColor = UIColor(red: .random(in: 0...1), green: .random(in: 0...1), blue: .random(in: 0...1), alpha: 1)
        
    }
    
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        view.backgroundColor = .systemGray5
        view.addSubview(nameLabel)
        view.addSubview(settingsButton)
        
    }


}

