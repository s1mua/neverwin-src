; rva start 0x2425e0 end 0x242692 size 178
1802425e0  mov     qword ptr [rsp + 0x10], rbx
1802425e5  mov     qword ptr [rsp + 0x18], rsi
1802425ea  push    r14
1802425ec  sub     rsp, 0x50
1802425f0  movzx   eax, byte ptr [rip + 0xa8d38e] ; rva 0xccf985
1802425f7  mov     rsi, r8
1802425fa  movaps  xmmword ptr [rsp + 0x40], xmm6
1802425ff  mov     rbx, rdx
180242602  movdqa  xmm6, xmmword ptr [rip + 0x66b886] ; rva 0x8ade90
18024260a  mov     r14, rcx
18024260d  movaps  xmmword ptr [rsp + 0x30], xmm7
180242612  movss   xmm7, dword ptr [rip + 0x66a6a2] ; rva 0x8accbc
18024261a  test    al, al
18024261c  je      0x18024268b
18024261e  mov     eax, dword ptr [rip + 0xab7914] ; rva 0xcf9f38
180242624  mov     eax, dword ptr [rip + 0xab793e] ; rva 0xcf9f68
18024262a  mov     eax, dword ptr [rip + 0xab7918] ; rva 0xcf9f48
180242630  mov     eax, dword ptr [rip + 0xab7922] ; rva 0xcf9f58
180242636  mov     ecx, dword ptr [rip + 0xab7910] ; rva 0xcf9f4c
18024263c  movd    xmm2, eax
180242640  movd    eax, xmm2
180242644  and     eax, 0x7f800000
180242649  cmp     eax, 0x7f800000
18024264e  setne   al
180242651  cmp     al, 1
180242653  jne     0x18024268b
180242655  mov     eax, ecx
180242657  and     eax, 0x7f800000
18024265c  cmp     eax, 0x7f800000
180242661  setne   al
180242664  cmp     al, 1
180242666  jne     0x18024268b
180242668  movaps  xmm0, xmm2
18024266b  andps   xmm0, xmm6
18024266e  comiss  xmm7, xmm0
180242671  jb      0x18024268b
180242673  movd    xmm0, ecx
180242677  andps   xmm0, xmm6
18024267a  comiss  xmm7, xmm0
18024267d  jb      0x18024268b
18024267f  movss   dword ptr [rdx], xmm2
180242683  mov     dword ptr [r8], ecx
180242686  jmp     0x1802427f5
18024268b  mov     rcx, qword ptr [rip + 0x71f3a6] ; rva 0x961a38
