! Comentários começam com
! demonstração de um código em fotran e se estrutura de funcionamento 

program estrutura          ! início do programa, "estrutura" é o nome dele pode ser outra coisa
    implicit none            ! obriga a declarar toda variável (use sempre)

    ! DECLARAÇÕES (sempre vêm primeiro)
    integer :: idade         ! número inteiro
    real :: altura           ! número decimal

    ! COMANDOS (o que o programa faz)
    idade = 20               ! não precisa de ; no final da linha
    altura = 1.75

    print *, "Idade:", idade      ! mostra na tela, o * é o formato automático
    print *, "Altura:", altura
    print *, "Hello World!"

    call saudacao()          ! chama a sub-rotina escrita lá embaixo

contains                   ! daqui para baixo ficam funções e sub-rotinas


    ! SUB-ROTINAS (opcional)
    subroutine saudacao()    ! como uma função void do C++
        print *, "Ola, Samuel!"
    end subroutine saudacao

end program estrutura      ! fim do programa

! para compilar no terminal
!  gfortran program_structure.f90 -o program_structure
! ./program_structure