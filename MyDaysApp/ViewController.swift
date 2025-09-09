//
//  ViewController.swift
//  MyDaysApp
//
//  Created by Жанна Сергеевна  on 07/09/25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var infoLabel: UILabel!
   // @IBOutlet weak var resultButton: UIButton!
    
    private var numberOfDays = ""
    
    override func viewDidLoad() {
        super.viewDidLoad()
        //resultButton.layer.cornerRadius = 12
    }


    @IBAction func dataPicker(_ sender: UIDatePicker) {
        let range = sender.date..<Date.now
        numberOfDays = range.formatted(.components(style: .wide, fields: [.day]))
        
    }
    @IBAction func resultButtonTapped() {
        infoLabel.text = "Ты нслаждаешься жизнью уже \(numberOfDays)"
    }
}

