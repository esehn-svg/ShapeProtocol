//
//  ShapeExampleView.swift
//  ShapeProtocol
//
//  Created by Ella Sehn on 2026-02-23.
//

import SwiftUI

struct ShapeExampleView: View {
    var body: some View {
            VStack{
                Diamond()
                Diamond()
            }
            .padding()
    }
}

#Preview {
    ShapeExampleView()
}

