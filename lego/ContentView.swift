//
//  ContentView.swift
//  lego
//
//  Created by 114-1iosClassStudent01 on 2025/12/27.
//

import SwiftUI

struct ContentView: View {
    @State private var cx = 0
    @State private var tx = 0
    @State private var mx = 0
    @State private var ax = 0
    let c = ["h1", "h2", "h3","h4"]
    let t = ["t1", "t2", "t3","t4"]
    let m = ["m1", "m2","m4"]
    let a = ["a1", "a3","a4"]
    var body: some View {
        
            
        ZStack{
            Image(c[cx])
                .resizable()
                .scaledToFit( )
                .scaleEffect(0.5)
                .offset(x: 0,y: -130)
                .onTapGesture {
                if cx < 3{
                 cx+=1
                    }
                    else if cx == 3{
                        cx = 0
                    }
                                }
          
            
            Image(m[mx])
                .resizable()
                .scaledToFit( )
                .scaleEffect(0.5)
                .offset(x: 0,y: 200)
                .onTapGesture {
                    if mx < 2{
                     mx+=1
                        }
                        else if mx == 2{
                            mx = 0
                        }
                                }
            Image(t[tx])
                            .resizable()
                            .scaledToFit( )
                            .scaleEffect(0.5)
                            .offset(x: 0,y: 50)
                            .onTapGesture {
                                if tx < 3{
                                 tx+=1
                                    }
                                    else if tx == 3{
                                        tx = 0
                                    }
                                            }
            Image(a[ax])
                .resizable()
                .scaledToFit( )
                .scaleEffect(0.65)
                .offset(x: 0,y: -130)
                .onTapGesture {
                    if ax < 2{
                     ax+=1
                        }
                        else if ax == 2{
                            ax = 0
                        }
                                }
        }
        
        
    }
}

#Preview {
    ContentView()
}
