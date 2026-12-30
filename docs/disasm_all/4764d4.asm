; rva start 0x4764d4 end 0x4768b9 size 997
1804764d4  cmp     byte ptr [rsi], 0
1804764d7  mov     qword ptr [rbp + 0x57], rbx
1804764db  jne     0x1804765ac
1804764e1  cmp     byte ptr [rsi + 1], 0
1804764e5  jne     0x1804765ac
1804764eb  mov     rax, qword ptr [rbp + 0x67]
1804764ef  lea     r8, [rbp + 0x5b]
1804764f3  movsd   xmm0, qword ptr [r15]
1804764f8  lea     rdx, [rbp + 0x57]
1804764fc  lea     rcx, [rsp + 0x20]
180476501  movsd   xmm1, qword ptr [rax]
180476505  subps   xmm1, xmm0
180476508  movss   xmm0, dword ptr [rax + 8]
18047650d  subss   xmm0, dword ptr [r15 + 8]
180476513  movsd   qword ptr [rsp + 0x20], xmm1
180476519  movss   dword ptr [rsp + 0x28], xmm0
18047651f  call    0x1804744f0
180476524  movss   xmm1, dword ptr [rbp + 0x57]
180476529  lea     rax, [rbp + 0x57]
18047652d  movss   xmm0, dword ptr [rip + 0x43692f] ; rva 0x8ace64
180476535  lea     rcx, [rbp + 0x77]
180476539  comiss  xmm0, xmm1
18047653c  mov     dword ptr [rbp + 0x7f], 0x42b20000
180476543  mov     dword ptr [rbp + 0x77], 0xc2b20000
18047654a  cmovbe  rcx, rax
18047654e  lea     rax, [rbp + 0x7f]
180476552  comiss  xmm1, dword ptr [rip + 0x436593] ; rva 0x8acaec
180476559  movss   xmm1, dword ptr [rbp + 0x5b]
18047655e  cmovbe  rax, rcx
180476562  lea     rcx, [rbp + 0x77]
180476566  movss   xmm0, dword ptr [rax]
18047656a  lea     rax, [rbp + 0x5b]
18047656e  movss   dword ptr [rbp + 0x57], xmm0
180476573  movss   xmm0, dword ptr [rip + 0x436901] ; rva 0x8ace7c
18047657b  comiss  xmm0, xmm1
18047657e  mov     dword ptr [rbp + 0x7f], 0x43340000
180476585  mov     dword ptr [rbp + 0x77], 0xc3340000
18047658c  cmovbe  rcx, rax
180476590  lea     rax, [rbp + 0x7f]
180476594  comiss  xmm1, dword ptr [rip + 0x4365bd] ; rva 0x8acb58
18047659b  cmovbe  rax, rcx
18047659f  movss   xmm0, dword ptr [rax]
1804765a3  movss   dword ptr [rbp + 0x5b], xmm0
1804765a8  mov     rbx, qword ptr [rbp + 0x57]
1804765ac  cmp     qword ptr [rip + 0x4ebbbc], 0
1804765b4  je      0x1804765e5
1804765b6  cmp     qword ptr [rip + 0x4eb47a], 0
1804765be  je      0x1804765e5
1804765c0  call    0x180264580
1804765c5  movabs  rdx, 0x7ffffffefffe
1804765cf  lea     rcx, [rax - 0x10000]
1804765d6  cmp     rcx, rdx
1804765d9  ja      0x1804765e5
1804765db  mov     qword ptr [rax], rbx
1804765de  mov     dword ptr [rax + 8], 0
1804765e5  mov     byte ptr [rip + 0x57cfe8], 0
1804765ec  mov     r8d, 0x800
1804765f2  mov     byte ptr [rip + 0x57cfe3], 0
1804765f9  test    r13b, r13b
1804765fc  je      0x18047664a
1804765fe  mov     rax, qword ptr [rip + 0x8839c3] ; rva 0xcf9fc8
180476605  and     rax, 0xfffffffffffffffe
180476609  or      rax, r8
18047660c  mov     qword ptr [rip + 0x8839b5], rax
180476613  cmp     byte ptr [r15 + 0xc], 0
180476618  jne     0x180476687
18047661a  mov     eax, dword ptr [rsi + 0x83c]
180476620  mov     dword ptr [rip + 0x57cfb2], eax
180476626  movzx   eax, word ptr [rbp + 0x84]
18047662d  mov     word ptr [rip + 0x57cfa9], ax
180476634  movzx   eax, byte ptr [rbp + 0x86]
18047663b  mov     byte ptr [rip + 0x57cf9e], al
180476641  mov     byte ptr [rip + 0x57cf94], 1
180476648  jmp     0x180476687
18047664a  or      qword ptr [rip + 0x883976], 1
180476652  cmp     byte ptr [r15 + 0xc], 0
180476657  jne     0x180476687
180476659  mov     eax, dword ptr [rsi + 0x83c]
18047665f  mov     dword ptr [rip + 0x57cf6b], eax
180476665  movzx   eax, word ptr [rbp + 0x84]
18047666c  mov     word ptr [rip + 0x57cf62], ax
180476673  movzx   eax, byte ptr [rbp + 0x86]
18047667a  mov     byte ptr [rip + 0x57cf57], al
180476680  mov     byte ptr [rip + 0x57cf4d], 1
180476687  cmp     word ptr [rsi + 0x7c8], 0x40
18047668f  jne     0x180476739
180476695  mov     rdi, qword ptr [rip + 0x883944] ; rva 0xcf9fe0
18047669c  mov     ecx, 0x801
1804766a1  mov     rbx, qword ptr [rip + 0x883930] ; rva 0xcf9fd8
1804766a8  mov     rdx, rdi
1804766ab  cmp     rbx, rdi
1804766ae  je      0x180476712
1804766b0  test    word ptr [rbx + 8], cx
1804766b4  jne     0x1804766bf
1804766b6  add     rbx, 0x48
1804766ba  cmp     rbx, rdi
1804766bd  jne     0x1804766b0
1804766bf  cmp     rbx, rdi
1804766c2  je      0x180476712
1804766c4  lea     rax, [rbx + 0x48]
1804766c8  cmp     rax, rdi
1804766cb  je      0x18047671b
1804766cd  nop     dword ptr [rax]
1804766d0  test    word ptr [rax + 8], cx
1804766d4  jne     0x180476702
1804766d6  movups  xmm0, xmmword ptr [rax]
1804766d9  movups  xmmword ptr [rbx], xmm0
1804766dc  movups  xmm1, xmmword ptr [rax + 0x10]
1804766e0  movups  xmmword ptr [rbx + 0x10], xmm1
1804766e4  movups  xmm0, xmmword ptr [rax + 0x20]
1804766e8  movups  xmmword ptr [rbx + 0x20], xmm0
1804766ec  movups  xmm1, xmmword ptr [rax + 0x30]
1804766f0  movups  xmmword ptr [rbx + 0x30], xmm1
1804766f4  movsd   xmm0, qword ptr [rax + 0x40]
1804766f9  movsd   qword ptr [rbx + 0x40], xmm0
1804766fe  add     rbx, 0x48
180476702  add     rax, 0x48
180476706  cmp     rax, rdi
180476709  jne     0x1804766d0
18047670b  mov     rdi, qword ptr [rip + 0x8838ce] ; rva 0xcf9fe0
180476712  cmp     rbx, rdx
180476715  je      0x1804768a2
18047671b  sub     rdi, rdx
18047671e  mov     rcx, rbx
180476721  mov     r8, rdi
180476724  call    0x180540530
180476729  lea     rax, [rdi + rbx]
18047672d  mov     qword ptr [rip + 0x8838ac], rax
180476734  jmp     0x1804768a2
180476739  cmp     byte ptr [r15 + 0x20], 0
18047673e  je      0x1804768a2
180476744  mov     rdi, qword ptr [rip + 0x883895] ; rva 0xcf9fe0
18047674b  movabs  rcx, 0x8e38e38e38e38e39
180476755  mov     rbx, qword ptr [rip + 0x88387c] ; rva 0xcf9fd8
18047675c  mov     rax, rdi
18047675f  sub     rax, rbx
180476762  mov     rdx, rdi
180476765  sar     rax, 3
180476769  imul    rax, rcx
18047676d  add     rax, 2
180476771  cmp     rax, 0x20
180476775  ja      0x1804768a2
18047677b  test    r13b, r13b
18047677e  mov     esi, 1
180476783  cmovne  rsi, r8
180476787  cmp     rbx, rdx
18047678a  je      0x180476811
180476790  mov     eax, dword ptr [rbx + 8]
180476793  test    rsi, rax
180476796  jne     0x1804767a1
180476798  add     rbx, 0x48
18047679c  cmp     rbx, rdx
18047679f  jne     0x180476790
1804767a1  cmp     rbx, rdx
1804767a4  je      0x180476811
1804767a6  lea     rcx, [rbx + 0x48]
1804767aa  cmp     rcx, rdx
1804767ad  je      0x1804767f9
1804767af  nop     
1804767b0  mov     eax, dword ptr [rcx + 8]
1804767b3  test    rsi, rax
1804767b6  jne     0x1804767e4
1804767b8  movups  xmm0, xmmword ptr [rcx]
1804767bb  movups  xmmword ptr [rbx], xmm0
1804767be  movups  xmm1, xmmword ptr [rcx + 0x10]
1804767c2  movups  xmmword ptr [rbx + 0x10], xmm1
1804767c6  movups  xmm0, xmmword ptr [rcx + 0x20]
1804767ca  movups  xmmword ptr [rbx + 0x20], xmm0
1804767ce  movups  xmm1, xmmword ptr [rcx + 0x30]
1804767d2  movups  xmmword ptr [rbx + 0x30], xmm1
1804767d6  movsd   xmm0, qword ptr [rcx + 0x40]
1804767db  movsd   qword ptr [rbx + 0x40], xmm0
1804767e0  add     rbx, 0x48
1804767e4  add     rcx, 0x48
1804767e8  cmp     rcx, rdx
1804767eb  jne     0x1804767b0
1804767ed  mov     rdi, qword ptr [rip + 0x8837ec] ; rva 0xcf9fe0
1804767f4  cmp     rbx, rdx
1804767f7  je      0x180476811
1804767f9  sub     rdi, rdx
1804767fc  mov     rcx, rbx
1804767ff  mov     r8, rdi
180476802  call    0x180540530
180476807  add     rdi, rbx
18047680a  mov     qword ptr [rip + 0x8837cf], rdi
180476811  movss   xmm0, dword ptr [r15 + 0x1c]
180476817  xor     eax, eax
180476819  cmp     rdi, qword ptr [rip + 0x8837c8] ; rva 0xcf9fe8
180476820  movss   dword ptr [rsp + 0x30], xmm0
180476826  mov     qword ptr [rsp + 0x44], rax
18047682b  mov     dword ptr [rsp + 0x4c], eax
18047682f  mov     byte ptr [rsp + 0x50], al
180476833  mov     qword ptr [rsp + 0x54], rax
180476838  mov     dword ptr [rbp - 0x7d], eax
18047683b  mov     byte ptr [rbp - 0x79], al
18047683e  mov     qword ptr [rbp - 0x75], rax
180476842  mov     dword ptr [rbp - 0x6d], eax
180476845  mov     word ptr [rbp - 0x69], ax
180476849  mov     byte ptr [rbp - 0x67], al
18047684c  mov     qword ptr [rsp + 0x38], rsi
180476851  mov     byte ptr [rsp + 0x40], 1
180476856  je      0x18047688e
180476858  movaps  xmm0, xmmword ptr [rsp + 0x30]
18047685d  movaps  xmm1, xmmword ptr [rsp + 0x40]
180476862  movups  xmmword ptr [rdi], xmm0
180476865  movaps  xmm0, xmmword ptr [rsp + 0x50]
18047686a  movups  xmmword ptr [rdi + 0x10], xmm1
18047686e  movaps  xmm1, xmmword ptr [rbp - 0x79]
180476872  movups  xmmword ptr [rdi + 0x20], xmm0
180476876  movsd   xmm0, qword ptr [rbp - 0x69]
18047687b  movups  xmmword ptr [rdi + 0x30], xmm1
18047687f  movsd   qword ptr [rdi + 0x40], xmm0
180476884  add     qword ptr [rip + 0x883754], 0x48
18047688c  jmp     0x1804768a2
18047688e  lea     r8, [rsp + 0x30]
180476893  mov     rdx, rdi
180476896  lea     rcx, [rip + 0x88373b] ; rva 0xcf9fd8
18047689d  call    0x18008c530
1804768a2  mov     rdi, qword ptr [rsp + 0x138]
1804768aa  add     rsp, 0x100
1804768b1  pop     r15
1804768b3  pop     r13
1804768b5  pop     rsi
1804768b6  pop     rbx
1804768b7  pop     rbp
1804768b8  ret     
