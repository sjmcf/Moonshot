//
//  RectangleDivider.swift
//  Moonshot
//
//  Created by Sam Mcfarland on 5/26/25.
//

import SwiftUI

struct RectangleDivider: View {
    var body: some View {
        Rectangle()
            .frame(height: 2)
            .foregroundStyle(.lightBackground)
            .padding(.vertical)
    }
}

#Preview {
    RectangleDivider()
}
