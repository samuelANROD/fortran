program data_type
    use iso_fortran_env, only: int64, real64  ! tamanhos maiores
    implicit none

        integer :: i = 10                      ! inteiro (32 bits)
        integer(int64) :: grande = 9000000000_int64  ! inteiro (64 bits)
        real :: r = 1.0 / 3.0                  ! decimal (32 bits)
        real(real64) :: d = 1.0_real64 / 3.0_real64  ! decimal (64 bits)
        complex :: z = (2.0, 3.0)              ! complexo: 2 + 3i, são os complexos da matematica 
        logical :: ok = .true.                 ! verdadeiro ou falso
        character :: letra = 'S'               ! 1 caractere
        character(len=5) :: texto = "Julia"    ! texto de 5 letras

        print *, i          ! 10
        print *, grande     ! 9000000000
        print *, r          ! 0.333333343
        print *, d          ! 0.33333333333333331
        print *, z          ! (2.00000000,3.00000000)
        print *, ok         ! T
        print *, letra      ! S
        print *, texto      ! Julia

    
end program data_type
