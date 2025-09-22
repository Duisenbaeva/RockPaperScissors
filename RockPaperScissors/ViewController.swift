//
//  ViewController.swift
//  RockPaperScissors
//
//  Created by diana on 22.09.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var Paper: UIImageView!
    @IBOutlet weak var Rock: UIImageView!
    
    let images: [UIImage?] = [
        UIImage(named:"—Pngtree—monochrome rock clip art_5830702"),
        UIImage(named:"Old_Scrolled_Paper_PNG_Image"),
        UIImage(named:"pngtree-gesture-scissors-hand-cartoon-pose-png-image_4641609")
    ]

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    @IBAction func Button(_ sender: Any) {
        Paper.image = images[Int.random(in: 0..<images.count)]
        Rock.image = images[Int.random(in: 0..<images.count)]
    }
    

}

