//
//  BookSammary.swift
//  booklist
//
//  Created by 福田光一郎 on 2026/02/11.
//

import SwiftData

@Model
final class BookSammary {
    @Attribute(.unique) var id: String
    var title: String
    var thumnail: String?
    
    init(id: String, title: String, thumbnail: String? = nil) {
        self.id = id
        self.title = title
        self.thumnail = thumbnail
    }
}
