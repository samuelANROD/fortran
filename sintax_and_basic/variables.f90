! como que funciona as variaveis no fortran
program variables
    implicit none

        ! o que muda é mais o jeito que é chamado por não ser convencional
        integer :: idade                    ! inteiro
        real :: altura                      ! decimal
        character(len=20) :: nome           ! texto de até 20 letras
        logical :: estudando                ! verdadeiro ou falso
        real, parameter :: GRAVIDADE = 9.81 ! constante

        idade = 20
        altura = 1.75
        nome = "Samuel"
        estudando = .true.

        idade = 21                          ! pode mudar o valor

        print *, trim(nome), " tem", idade, "anos" ! trim tira espaço em branco
        print *, estudando                  ! T

end program variables