//
//  ContentView.swift
//  SwiftUIPlayground
//
//  Created by Gabriel Herculano on 27/12/2026.


import SwiftUI

struct ContentView: View {
    var body: some View {
        //topo
        VStack(spacing: 0) {
            HStack(alignment: .center) {
                Text("Meu perfil")
                    .foregroundColor(.white)
                    .font(.title)
                    .bold()
                
                Spacer()
                Image(systemName: "gear")
                    .font(.system(size: 30))
                    .foregroundColor(.white)
            }
            .padding(.horizontal)
            .padding(.top)
            // icone + textos
            VStack {
                Image(systemName: "person.crop.circle")
                    .font(.system(size: 70))
                    .foregroundStyle(.green)
                
                Text("Gabriel")
                    .foregroundColor(.white)
                    .font(.title)
                    .bold()
                
                Text("Minha conta pessoal")
                    .foregroundColor(.gray)
                    
            }
            .padding()
            
            //Vstacks cards financeiros
            
            VStack {//bloco de saldo
                VStack{
                    Text("Saldo disponível")
                        .font(.system(size: 20))
                        .foregroundColor(.gray)

                    Text("€ 2.450,00")
                        .font(.system(size: 50))
                        .bold()
                        .foregroundColor(.white)

                    Text("Saldo ilustrativo")
                        .font(.system(size: 20))
                        .foregroundColor(.gray)
                    
                }
                .padding(16)
                .frame(maxWidth: .infinity, alignment: .leading)
                .background(Color(red: 32/255, green: 61/255, blue: 50/255))
                .cornerRadius(10)
                .padding()
                //
                HStack(spacing: 12) {
                    Image(systemName: "wallet.bifold.fill")
                        .foregroundColor(.green)

                    Text("Minha carteira")
                        .font(.system(size: 20))
                        .foregroundColor(.white)
                  
                }
                .padding(16)
                .frame(maxWidth: .infinity, alignment: .leading)
                .background(Color(red: 27/255, green: 51/255, blue: 42/255))
                .cornerRadius(10)
                .padding()
                
                HStack(spacing: 12) {
                    Image(systemName: "light.strip.2")
                        .foregroundColor(.green)

                    Text("Estatísticas")
                        .font(.system(size: 20))
                        .foregroundColor(.white)
                }
                .padding(16)
                .frame(maxWidth: .infinity, alignment: .leading)
                .background(Color(red: 27/255, green: 51/255, blue: 42/255))
                .cornerRadius(10)
                .padding()
                
                HStack(spacing: 12) {
                    Image(systemName: "bell.fill")
                        .foregroundColor(.green)

                    Text("Notificações")
                        .font(.system(size: 20))
                        .foregroundColor(.white)
                }
                .padding(16)
                .frame(maxWidth: .infinity, alignment: .leading)
                .background(Color(red: 27/255, green: 51/255, blue: 42/255))
                .cornerRadius(10)
                .padding()
                
                HStack {
                    Text("Editar Perfil")
                        .font(.system(size: 20))
                        .foregroundColor(.white)
                        .frame(maxWidth: .infinity)
                        .multilineTextAlignment(.center)
                }
                .padding(16)
                .frame(maxWidth: .infinity, alignment: .leading)
                .background(Color(red: 76/255, green: 175/255, blue: 128/255))
                .cornerRadius(10)
                .padding()

            }
            
            //fim dos stacks financeiros
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .top)
        .background(Color(red: 20/255, green: 43/255, blue: 35/255))

    }
}

#Preview {
    ContentView()
}
