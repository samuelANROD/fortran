program operadores
  implicit none
  integer :: a = 7, b = 2

  ! Aritméticos
  print *, a + b        ! 9
  print *, a - b        ! 5
  print *, a * b        ! 14
  print *, a / b        ! 3   (inteiro com inteiro corta!)
  print *, real(a) / b  ! 3.5
  print *, mod(a, b)    ! 1   (resto)
  print *, a ** b       ! 49  (potência)

  ! Comparação
  print *, a == b       ! F
  print *, a /= b       ! T   (diferente)
  print *, a >= b       ! T
  print *, a <= b       ! F 

  ! Lógicos
  print *, a > 0 .and. b > 5   ! F (e)
  print *, a > 0 .or. b > 5    ! T (ou)
  print *, .not. (a == b)      ! T (não)

  ! Juntar textos
  print *, "oi " // "Sam"   ! oi Sam
end program operadores