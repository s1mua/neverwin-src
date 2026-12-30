; rva start 0xde010 end 0xde157 size 327 fragments 1
1800de010  push    rbx
1800de012  push    rbp
1800de013  push    rdi
1800de014  push    r12
1800de016  push    r13
1800de018  push    r14
1800de01a  push    r15
1800de01c  sub     rsp, 0x20
1800de020  cmp     dword ptr [rip + 0xbf2fbd], 0
1800de027  je      0x1800de128
1800de02d  mov     r12d, dword ptr [rip + 0x883914] ; rva 0x961948
1800de034  xor     ebx, ebx
1800de036  mov     r13d, dword ptr [rip + 0x883937] ; rva 0x961974
1800de03d  mov     r14d, dword ptr [rip + 0x88392c] ; rva 0x961970
1800de044  mov     r15d, dword ptr [rip + 0x883921] ; rva 0x96196c
1800de04b  mov     ebp, dword ptr [rip + 0x883917] ; rva 0x961968
1800de051  mov     rcx, qword ptr [rip + 0x883978] ; rva 0x9619d0
1800de058  call    0x18000f3a0
1800de05d  test    rax, rax
1800de060  je      0x1800de11a
1800de066  mov     ecx, dword ptr [rip + 0x8838d4] ; rva 0x961940
1800de06c  mov     edx, ebx
1800de06e  shr     edx, 9
1800de071  imul    edx, dword ptr [rip + 0x8838cc] ; rva 0x961944
1800de078  add     rax, rdx
1800de07b  add     rcx, rax
1800de07e  call    0x18000f3a0
1800de083  lea     rcx, [rax - 0x10000]
1800de08a  cmp     rcx, -0x10002
1800de091  ja      0x1800de11a
1800de097  mov     ecx, ebx
1800de099  and     ecx, 0x1ff
1800de09f  imul    ecx, r12d
1800de0a3  add     rcx, rax
1800de0a6  call    0x18000f3a0
1800de0ab  mov     rdi, rax
1800de0ae  lea     rcx, [rax - 0x10000]
1800de0b5  cmp     rcx, -0x10002
1800de0bc  ja      0x1800de11a
1800de0be  lea     rcx, [rax + rbp]
1800de0c2  call    0x18000f3a0
1800de0c7  test    rax, rax
1800de0ca  je      0x1800de11a
1800de0cc  lea     rcx, [rax + r15]
1800de0d0  call    0x18000f3a0
1800de0d5  test    rax, rax
1800de0d8  je      0x1800de11a
1800de0da  lea     rcx, [rax + r14]
1800de0de  call    0x18000f3a0
1800de0e3  test    rax, rax
1800de0e6  je      0x1800de11a
1800de0e8  lea     rcx, [rax + r13]
1800de0ec  call    0x18000f3a0
1800de0f1  movabs  rdx, 0x7ffffffefffe
1800de0fb  lea     rcx, [rax - 0x10000]
1800de102  cmp     rcx, rdx
1800de105  ja      0x1800de11a
1800de107  lea     rdx, [rip + 0x606942] ; rva 0x6e4a50
1800de10e  mov     rcx, rax
1800de111  call    0x180540d40
1800de116  test    eax, eax
1800de118  je      0x1800de13a
1800de11a  inc     ebx
1800de11c  cmp     ebx, 0x80
1800de122  jl      0x1800de051
1800de128  xor     eax, eax
1800de12a  add     rsp, 0x20
1800de12e  pop     r15
1800de130  pop     r14
1800de132  pop     r13
1800de134  pop     r12
1800de136  pop     rdi
1800de137  pop     rbp
1800de138  pop     rbx
1800de139  ret     
1800de13a  mov     ecx, dword ptr [rip + 0xbf2ea4] ; rva 0xcd0fe4
1800de140  add     rcx, rdi
1800de143  add     rsp, 0x20
1800de147  pop     r15
1800de149  pop     r14
1800de14b  pop     r13
1800de14d  pop     r12
1800de14f  pop     rdi
1800de150  pop     rbp
1800de151  pop     rbx
1800de152  jmp     0x18000f3a0
