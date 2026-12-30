; rva start 0x204874 end 0x2048cd size 89
180204874  mov     eax, dword ptr [rip + 0xae6cc2] ; rva 0xceb53c
18020487a  mov     ebx, 0xffffffff
18020487f  mov     dword ptr [rdi + 4], ebx
180204882  test    eax, eax
180204884  je      0x18020489f
180204886  lea     rcx, [rsi + rax]
18020488a  call    0x180011200
18020488f  cmp     eax, r15d
180204892  jne     0x180204898
180204894  xor     ebx, ebx
180204896  jmp     0x18020489f
180204898  cmp     eax, 2
18020489b  cmove   ebx, r15d
18020489f  mov     dword ptr [rdi + 4], ebx
1802048a2  mov     eax, dword ptr [rip + 0xae6c90] ; rva 0xceb538
1802048a8  movaps  xmm11, xmmword ptr [rsp + 0x40]
1802048ae  movaps  xmm10, xmmword ptr [rsp + 0x50]
1802048b4  movaps  xmm9, xmmword ptr [rsp + 0x60]
1802048ba  mov     r15, qword ptr [rsp + 0xc8]
1802048c2  mov     dword ptr [rdi + 0xc], 0x40400000
1802048c9  test    eax, eax
1802048cb  je      0x1802048d8
