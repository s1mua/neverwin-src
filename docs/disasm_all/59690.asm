; rva start 0x59690 end 0x59737 size 167
180059690  push    rdi
180059692  sub     rsp, 0x20
180059696  mov     edx, 1
18005969b  mov     rdi, rcx
18005969e  call    0x18047fe10
1800596a3  cmp     eax, 5
1800596a6  jne     0x1800596b5
1800596a8  mov     edx, 1
1800596ad  mov     rcx, rdi
1800596b0  call    0x18047f880
1800596b5  mov     qword ptr [rsp + 0x30], rbx
1800596ba  mov     edx, 1
1800596bf  mov     rcx, rdi
1800596c2  mov     qword ptr [rsp + 0x40], rsi
1800596c7  call    0x18047fe10
1800596cc  mov     rcx, rdi
1800596cf  test    eax, eax
1800596d1  jg      0x180059734
1800596d3  xor     edx, edx
1800596d5  mov     r8d, 0x2b
1800596db  call    0x18047e8f0
1800596e0  xor     ebx, ebx
1800596e2  lea     rsi, [rip + 0x542a87] ; rva 0x59c170
1800596e9  nop     dword ptr [rax]
1800596f0  mov     rdx, qword ptr [rsi + rbx*8]
1800596f4  cmp     byte ptr [rdx], 0
1800596f7  je      0x180059718
1800596f9  mov     rcx, rdi
1800596fc  call    0x18047f530
180059701  mov     edx, ebx
180059703  mov     rcx, rdi
180059706  call    0x180059090
18005970b  mov     edx, 0xfffffffd
180059710  mov     rcx, rdi
180059713  call    0x18047fae0
180059718  inc     ebx
18005971a  cmp     ebx, 0x2e
18005971d  jl      0x1800596f0
18005971f  mov     eax, 1
180059724  mov     rsi, qword ptr [rsp + 0x40]
180059729  mov     rbx, qword ptr [rsp + 0x30]
18005972e  add     rsp, 0x20
180059732  pop     rdi
180059733  ret     
180059734  xor     r8d, r8d
