//
//  ViewController.swift
//  M5 segues_Kellinghaus
//
//  Created by Kellinghaus, Noah M. on 2/19/26.
//

import UIKit

class FirstViewController: UIViewController {

    @IBOutlet weak var nameField: UITextField!
    @IBOutlet weak var statusLabel: UILabel!
    
    @IBAction func actionTrig(_ sender: Any) {
        statusLabel.text = "Action Segue triggered"
    }
    
    @IBAction func manualSeg(_ sender: Any) {
        statusLabel.text = "Manual Segue triggered"
        performSegue(withIdentifier: "ManualSegue", sender: self)
    }
    
    @IBAction func progNav(_ sender: Any) {
        statusLabel.text = "Programmatic Navigation triggered"
    }
    
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        if let dest = segue.destination as? SecondViewController{
            if let id = segue.identifier {
                dest.receivedTitle = id
            }else {
                dest.receivedTitle = "No ID"
            }
            if let name = nameField.text {
                dest.receivedName = name
            }else {
                dest.receivedName = "No Name"
            }
        }
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
        nameField.layer.cornerRadius = 10
        nameField.clipsToBounds = true
        nameField.layer.borderWidth = 1
        nameField.layer.borderColor = UIColor.red.cgColor
        
        statusLabel.layer.cornerRadius = 10
        statusLabel.clipsToBounds = true
        statusLabel.layer.borderWidth = 1
        
        
        
        
        
        
        
    }


}

