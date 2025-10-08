//
//  ViewController.swift
//  Light
//
//  Created by Despina Misheva on 6.10.25.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        updateUI()
    }
    
    //@IBOutlet weak var lightButton: UIButton!
    var lightOn = true

    fileprivate func updateUI() {
        view.backgroundColor = lightOn ? .white : .black
//        if (lightOn)
//        {
//            view.backgroundColor = .white
//            //lightButton.setTitle("Off", for: .normal)
//        }
//        else{
//            view.backgroundColor = .black
//            //lightButton.setTitle("On", for: .normal)
//        }
    }
    
    @IBAction func buttonPressed(_ sender: Any) {
        lightOn.toggle()
        updateUI()
    }
    
}

