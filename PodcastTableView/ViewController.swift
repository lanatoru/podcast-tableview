//
//  ViewController.swift
//  PodcastTableView
//
//  Created by Yuliya Masalkina on 20.08.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var imageView: UIImageView!
    
    @IBOutlet weak var nameLabel: UILabel!
    
    @IBOutlet weak var descriptionLabel: UILabel!
    
    
    var podcast = Podcast()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        imageView.image = UIImage(named: podcast.imagename)
        nameLabel.text = podcast.name
        descriptionLabel.text = podcast.description
        
    }
}

