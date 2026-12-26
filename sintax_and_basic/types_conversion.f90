! tipos de conversões explicadas

program conversion
    use iso_fortran_env, only: dp => real64 ! só para explicar aqui isso aqui é o equivalente de eu fazer isso:
    ! integer, parameter :: dp = real64 (mas ai faz de uma vez)
    implicit none
    integer  :: n ! inteiro numero sem virgula
    real(dp) :: x ! - > REAL numero com virgula
    character(len=10) :: texto
    
    ! a lógica para conversão é tranformar um tipo em outro tipo

    ! real para inteiro
    print *, int(3.9) ! 3 corta o 0.9
    print *, nint(3.9) ! 4 arredonda
    print *, floor(-3.1) ! 4 para baixo
    print *, ceiling(3.1) ! 4 para cima

    ! inteiro para real
    n = 7
    print *, n / 2 ! divide para inteiro entao fica 3
    print *, real(n, dp) / 2 ! 3.5 converte antes
    print *, real(n / 2, dp) ! 3.0 converte tarde
    
    ! automatica
    n = 3.00_dp ! vira 3
    x = 5 ! vira 5.0

    ! numero para texto USA O WRITE
    n = 42
    write(texto, '(I0)') n ! I0 = inteiro sem espaços sobrando
    print *, trim(texto) ! -> "42"

    ! texto para numero USA O READ
    texto = 'abc'
    read(texto, *) x 
    print *, x * 2 ! 5 
    
end program conversion
