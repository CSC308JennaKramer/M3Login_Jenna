//
//  ViewController.swift
//  M3Login_Jenna
//
//  Created by Kramer, Jenna L. on 2/3/26.
//

import UIKit

class ViewController: UIViewController {

    
    @IBOutlet weak var TextField1: UITextField!
    @IBOutlet weak var TextField2: UITextField!
    @IBOutlet weak var resultLabel: UILabel!
    
    
    @IBAction func LoginButton(_ sender: Any) {
        let id = TextField1.text!
        let pw = TextField2.text!
        
        /*
        if id == "jenna"{
            resultLabel.text = "login Success!"
        } else {
            resultLabel.text = "Login Fail!"
        }
         */
        
        /*
        if id.isEmpty || pw.isEmpty {
            resultLabel.text = "Please input ID and PW!"
            return
        }
         */
        
        //guard condition else{
        //  return
        //}
        //_____
        guard id.isEmpty || pw.isEmpty else{
            resultLabel.text = "Please input ID and PW!"
            
            return
        }
        
        
        resultLabel.text = (id == "jenna" && pw == "1234") ? "Login Success!" : "Login Fail!"
        /*
        if pw == "1234" {
            resultLabel.text = "Login Success!"
        } else {
            resultLabel.text = "Login Fail!"
        }
         */
    }
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

