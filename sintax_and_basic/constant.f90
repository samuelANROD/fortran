program constants 
    implicit none

    real, parameter :: PI = 3.14 ! real é o tipo e o parameter é o que torna aquele valor constante
    integer, parameter :: MAX_ALUNOS = 30 ! integer é tipo e o parameter faz ser constante
    character(len=*), parameter :: CURSO = "Fortran"  ! * = tamanho automático
    real, parameter :: DOIS_PI = 2.0 * PI   ! pode usar outra constante cria uma constante

    print *, PI 
    print *, MAX_ALUNOS
    print *, CURSO
    print *, DOIS_PI

    ! PI = 3.0 -> isso aqui da erro pois constantes não pode ser alteradas
    
end program constants 
