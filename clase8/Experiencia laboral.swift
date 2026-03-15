//
//  Experiencia laboral.swift
//  clase8
//
//  Created by Oscar Alejandro Olmos Gómez del Villar on 11/03/26.
//

import UIKit

class ExperiencialaboralViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBOutlet weak var buttonClickMe: UIButton!
    
    var contador = 0
    
    @IBAction func increment(_ sender:UIButton){
        contador += 1
        print("Contador: \(contador)")
        buttonClickMe.setTitle("Contador\(contador)", for: .normal)
    }
}
