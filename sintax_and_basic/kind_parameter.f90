! qual a versão de um tipo que você quer, quantos bytes ocupa, é tipo escolher entre float e double só que sempre com nome de real

program kinds
    use iso_fortran_env, only: real32, real64, int64 ! eles são chamados igual string por exemplo em c++
    implicit none

    integer, parameter :: dp = real64 

    real(real32)    :: a ! float do c++ 
    real(dp)        :: b !double do c++
    integer(int64)  :: n ! long long do c++

    a = 1.0_real32 / 3.0_real32
    b = 1.0_dp / 3.0_dp                    ! _dp = o número também é double
    n = 9000000000_int64                   ! não cabe em um integer comum
    
    print *, a                             ! 0.333333343      (~7 dígitos)
    print *, b                             ! 0.33333333333333331  (~16 dígitos)
    print *, n                             ! 9000000000
    print *, kind(a), kind(b)              ! 4 8  (no gfortran) não mostra o valor da variável, e sim o número do kind dela, ou seja, qual versão do tipo ela usa
    
end program kinds