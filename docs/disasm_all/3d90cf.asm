; rva start 0x3d90cf end 0x3d924c size 381
1803d90cf  mov     qword ptr [rsp + 0xb8], r14
1803d90d7  mov     r14, qword ptr [rsi + 0x14f8]
1803d90de  mov     qword ptr [rsp + 0x80], r15
1803d90e6  mov     r15, qword ptr [rsi + 0x2898]
1803d90ed  mov     qword ptr [rsi + 0x2898], 0
1803d90f8  mov     qword ptr [rsi + 0x2890], 0
1803d9103  test    rbx, rbx
1803d9106  jne     0x1803d912a
1803d9108  mov     rbx, rbp
1803d910b  cmp     rbp, -1
1803d910f  jae     0x1803d912a
1803d9111  movzx   eax, byte ptr [rbx]
1803d9114  test    al, al
1803d9116  je      0x1803d912a
1803d9118  cmp     al, 0x23
1803d911a  jne     0x1803d9121
1803d911c  cmp     byte ptr [rbx + 1], al
1803d911f  je      0x1803d912a
1803d9121  inc     rbx
1803d9124  cmp     rbx, -1
1803d9128  jb      0x1803d9111
1803d912a  movss   xmm1, dword ptr [rsp + 0x54]
1803d9130  movss   xmm0, dword ptr [rsi + 0xce0]
1803d9138  maxss   xmm0, dword ptr [rsi + 0xcf0]
1803d9140  addss   xmm0, dword ptr [rsi + 0x28a0]
1803d9148  movss   dword ptr [rsi + 0x28a0], xmm1
1803d9150  addss   xmm0, dword ptr [rip + 0x4d31f4] ; rva 0x8ac34c
1803d9158  comiss  xmm1, xmm0
1803d915b  jbe     0x1803d9170
1803d915d  lea     rcx, [rip + 0x30dcec] ; rva 0x6e6e50
1803d9164  call    0x1803f3880
1803d9169  mov     byte ptr [rsi + 0x2869], 1
1803d9170  test    rdi, rdi
1803d9173  je      0x1803d918e
1803d9175  mov     rcx, rdi
1803d9178  call    0x180540dc0
1803d917d  mov     rdx, rdi
1803d9180  lea     rcx, [rsp + 0x50]
1803d9185  lea     r8, [rax + rdi]
1803d9189  call    0x1803f38c0
1803d918e  mov     eax, dword ptr [r14 + 0x1a0]
1803d9195  mov     ecx, dword ptr [rsi + 0x28a4]
1803d919b  cmp     ecx, eax
1803d919d  jle     0x1803d91a7
1803d919f  mov     dword ptr [rsi + 0x28a4], eax
1803d91a5  jmp     0x1803d91a9
1803d91a7  mov     eax, ecx
1803d91a9  mov     r14d, dword ptr [r14 + 0x1a0]
1803d91b0  sub     r14d, eax
1803d91b3  shl     r14d, 2
1803d91b7  nop     word ptr [rax + rax]
1803d91c0  mov     r8, rbx
1803d91c3  mov     edx, 0xa
1803d91c8  sub     r8, rbp
1803d91cb  mov     rcx, rbp
1803d91ce  call    0x180540ca0
1803d91d3  test    rax, rax
1803d91d6  mov     rdi, rbx
1803d91d9  cmovne  rdi, rax
1803d91dd  cmp     rbp, rdi
1803d91e0  jne     0x1803d91e7
1803d91e2  cmp     rdi, rbx
1803d91e5  je      0x1803d923f
1803d91e7  mov     r9d, edi
1803d91ea  mov     qword ptr [rsp + 0x20], rbp
1803d91ef  sub     r9d, ebp
1803d91f2  lea     r8, [rip + 0x1b244a] ; rva 0x58b643
1803d91f9  cmp     byte ptr [rsi + 0x2869], 0
1803d9200  lea     rcx, [rip + 0x4cfc41] ; rva 0x8a8e48
1803d9207  mov     edx, 1
1803d920c  cmovne  edx, r14d
1803d9210  call    0x1803f3880
1803d9215  mov     byte ptr [rsi + 0x2869], 0
1803d921c  cmp     byte ptr [rdi], 0xa
1803d921f  jne     0x1803d9234
1803d9221  lea     rcx, [rip + 0x30dc28] ; rva 0x6e6e50
1803d9228  call    0x1803f3880
1803d922d  mov     byte ptr [rsi + 0x2869], 1
1803d9234  cmp     rdi, rbx
1803d9237  je      0x1803d923f
1803d9239  lea     rbp, [rdi + 1]
1803d923d  jmp     0x1803d91c0
1803d923f  mov     r14, qword ptr [rsp + 0xb8]
1803d9247  test    r15, r15
1803d924a  je      0x1803d9265
