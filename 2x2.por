programa { 
  const inteiro C = 2, L =2
  funcao inicio() {
    inteiro numeros1[L] [C], numeros2 [L][C]
      inteiro soma[L][C]
       
         para(inteiro i=0;i<L;i++){
        para(inteiro j=0;j<C; j++){  
          escreva("Digite o ", j+1,"º númeoro da ", i+1,"ºlinha da primeira matriz:")
          leia(numeros1[i] [j])
        }
         }
        para(inteiro i=0;i<L;i++){
        para(inteiro j=0;j<C; j++){  
          escreva("Digite o ", j+1,"º númeoro da ", i+1,"ºlinha da segunda matriz:")
          leia(numeros2[i] [j])
        }
         }
        para(inteiro i=0;i<L;i++){
        para(inteiro j=0;j<C; j++){  
          soma [i][j]= numeros1 [i][j]+numeros2[i][j]
        }
     }
          escreva("\n Soma das matriz: \n" )
     para(inteiro i=0;i<L;i++){
        para(inteiro j=0;j<C; j++){ 
         escreva(soma [i][j], " ")
        }
        
     }
  }
}
  
