; rva start 0x59690 end 0x59796 size 262 fragments 3
; fragment 0x59690..0x59737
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
; fragment 0x59737..0x59785
180059737  mov     qword ptr [rsp + 0x38], rbp
18005973c  mov     edx, 1
180059741  call    0x18047e090
180059746  mov     rbp, rax
180059749  lea     rsi, [rip + 0x542a20] ; rva 0x59c170
180059750  xor     ebx, ebx
180059752  mov     rcx, qword ptr [rsi + rbx*8]
180059756  cmp     byte ptr [rcx], 0
180059759  je      0x180059767
18005975b  mov     rdx, rbp
18005975e  call    0x180540d40
180059763  test    eax, eax
180059765  je      0x180059785
180059767  inc     ebx
180059769  cmp     ebx, 0x2e
18005976c  jl      0x180059752
18005976e  xor     eax, eax
180059770  mov     rbp, qword ptr [rsp + 0x38]
180059775  mov     rsi, qword ptr [rsp + 0x40]
18005977a  mov     rbx, qword ptr [rsp + 0x30]
18005977f  add     rsp, 0x20
180059783  pop     rdi
180059784  ret     
; fragment 0x59785..0x59796
180059785  mov     edx, ebx
180059787  mov     rcx, rdi
18005978a  call    0x180059090
18005978f  mov     eax, 1
180059794  jmp     0x180059770
