program strings
    implicit none
    character(len=10) :: nome
    character(len=3)  :: curto
    character(len=:), allocatable :: livre    ! tamanho flexível

    ! tamanho fixo
    nome = 'Sol'
    curto = 'Saturno' ! isso aqui é basicamente um erro mas estou deixando para demonstração
    
    print *, '[' // nome // ']'          ! [Sol       ]
    print *, '[' // trim(nome) // ']'    ! [Sol]
    print *, curto                       ! Sat  (cortou)
    print *, len(nome)                   ! 10   (tamanho total)
    print *, len_trim(nome)              ! 3    (sem os espaços do fim)

    ! tamanho flexível
    livre = 'astro'
    livre = livre // 'nomia'             ! // junta strings
    print *, livre, len(livre)           ! astronomia 10

    ! fatiar (começa em 1 e inclui o fim)
    print *, livre(1:5)                  ! astro
    print *, livre(6:)                   ! nomia
    print *, livre(1:1)                  ! a  (uma letra só)

    ! modificar
    livre(1:1) = 'A'
    print *, livre                       ! Astronomia

    ! buscar
    print *, index(livre, 'nom')         ! 6  (posição)
    print *, index(livre, 'xyz')         ! 0  (não achou)

    ! outras úteis
    print *, adjustl('   Lua') // '|'    ! Lua   |  (joga para a esquerda)
    print *, repeat('=', 5)              ! =====
    print *, nome == 'Sol'               ! T  (ignora espaços do fim)
    print *, iachar('A'), achar(66)      ! 65 B  (letra e código ASCII)

end program strings