//
//  ViewController.swift
//  DortIslem
//
//  Created by İlkin Soydaş on 17.08.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var firstText: UITextField!
    @IBOutlet weak var secondText: UITextField!
    @IBOutlet weak var resultLabel: UILabel!
    
    var result = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    
    @IBAction func subButton(_ sender: Any) {
        if let firstNum = Int(firstText.text!) {
            if let secondNum = Int(secondText.text!) {
                result = firstNum + secondNum
                resultLabel.text = String(result)
                
            }
        }
    }
    
    @IBAction func removeButton(_ sender: Any) {
        if let firstNum = Int(firstText.text!) {
            if let secondNum = Int(secondText.text!) {
                result = firstNum - secondNum
                resultLabel.text = String(result)
                
            }
        }
    }

    @IBAction func divideButton(_ sender: Any) {
        if let firstNum = Int(firstText.text!) {
            if let secondNum = Int(secondText.text!) {
                result = firstNum / secondNum
                resultLabel.text = String(result)
                
            }
        }
    }
    
    @IBAction func multipButton(_ sender: Any) {
        if let firstNum = Int(firstText.text!) {
            if let secondNum = Int(secondText.text!) {
                result = firstNum * secondNum
                resultLabel.text = String(result)
                
            }
        }
    }
   
}

