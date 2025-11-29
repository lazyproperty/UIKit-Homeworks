//
//  TabView.swift
//  Hw.10.2.10
//
//  Created by Sergey A on 07.04.2025.
//

import UIKit

class TabBarVC: UITabBarController {
    
    
    
    
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .white
        
        // Создаем 4 вкладки
        // помещаем HomeVC  в NavVC
        let homeNavController = UINavigationController(rootViewController: HomeVC())
       // let homeVC = HomeVC()
        homeNavController.view.backgroundColor = #colorLiteral(red: 0.7584033608, green: 0.9589366317, blue: 1, alpha: 1)
        homeNavController.tabBarItem.title = "Home"
        homeNavController.tabBarItem.image = UIImage(systemName: "house")
        
        let messageVC = MessageVC()
        messageVC.view.backgroundColor = UIColor(red: 0.25, green: 0.48, blue: 0.95, alpha: 0.5)
        messageVC.tabBarItem.title = "Messages"
        messageVC.tabBarItem.image = UIImage(systemName: "message")
        
        let newsVC = UIViewController()
        newsVC.view.backgroundColor = #colorLiteral(red: 0.9764705896, green: 0.850980401, blue: 0.5490196347, alpha: 1)
        newsVC.tabBarItem.title = "News"
        newsVC.tabBarItem.image = UIImage(systemName: "newspaper")
        
        let profileVC = UIViewController()
        profileVC.view.backgroundColor = #colorLiteral(red: 0.8937652707, green: 0.9387016296, blue: 0.9077528119, alpha: 1)
        profileVC.tabBarItem.title =  "Profile"
        profileVC.tabBarItem.image = UIImage(systemName: "person.crop.circle")
        
        // Устанавливаем контроллеры во вкладки
        self.viewControllers = [homeNavController, messageVC, newsVC, profileVC]
    }
}
