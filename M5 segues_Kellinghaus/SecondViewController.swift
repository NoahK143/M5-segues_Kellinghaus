//
//  SecondViewController.swift
//  M5 segues_Kellinghaus
//
//  Created by Kellinghaus, Noah M. on 2/19/26.
//

import UIKit

class SecondViewController: UIViewController {

    @IBOutlet weak var titleText: UILabel!
    @IBOutlet weak var nameText: UILabel!
    
    var receivedTitle: String = "Second Age"
    var receivedName: String = "Seconf Name"
    
    
    
    
    @IBAction func unwindButton(_ sender: Any) {
    }
    
    @IBAction func imageButton(_ sender: Any) {
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()

        titleText.text = receivedTitle
        nameText.text = receivedName
        
        
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
