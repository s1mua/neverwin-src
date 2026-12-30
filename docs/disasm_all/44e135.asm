; rva start 0x44e135 end 0x44e1b6 size 129
18044e135  mov     qword ptr [rax + 0x10], rbp
18044e139  mov     qword ptr [rax + 0x18], r12
18044e13d  mov     qword ptr [rax + 0x20], r13
18044e141  mov     r13, qword ptr [rdi + 0x178]
18044e148  movaps  xmmword ptr [rax - 0x68], xmm9
18044e14d  movaps  xmmword ptr [rsp + 0x40], xmm13
18044e153  test    r13b, 4
18044e157  jne     0x18044e16d
18044e159  cmp     byte ptr [rdi + 0x201], 0
18044e160  jne     0x18044e16d
18044e162  mov     ebp, dword ptr [rdi + 0x68]
18044e165  shr     ebp, 1
18044e167  and     bpl, 1
18044e16b  jmp     0x18044e170
18044e16d  mov     bpl, 1
18044e170  movss   xmm0, dword ptr [rdi + 0x78]
18044e175  ucomiss xmm0, xmm7
18044e178  movss   xmm9, dword ptr [rip + 0x45e1cb] ; rva 0x8ac34c
18044e181  jp      0x18044e185
18044e183  je      0x18044e1a3
18044e185  mulss   xmm0, dword ptr [rip + 0x45e583] ; rva 0x8ac710
18044e18d  mov     byte ptr [rsp + 0xe0], 1
18044e195  addss   xmm0, xmm9
18044e19a  cvttss2si eax, xmm0
18044e19e  cmp     eax, 2
18044e1a1  jge     0x18044e1ab
18044e1a3  mov     byte ptr [rsp + 0xe0], 0
18044e1ab  maxss   xmm6, dword ptr [rip + 0x45e9dd] ; rva 0x8acb90
18044e1b3  xor     r12b, r12b
