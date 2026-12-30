; rva start 0x24e16f end 0x24e2f8 size 393
18024e16f  movaps  xmmword ptr [rsp + 0x70], xmm6
18024e174  movss   xmm6, dword ptr [rip + 0x65e934] ; rva 0x8acab0
18024e17c  mov     qword ptr [rsp + 0x98], r12
18024e184  mov     qword ptr [rsp + 0x90], r13
18024e18c  mov     qword ptr [rsp + 0x88], r14
18024e194  cmp     dword ptr [rbx + 4], esi
18024e197  jne     0x18024e2cb
18024e19d  cmp     dword ptr [rbx + 8], edi
18024e1a0  jne     0x18024e2cb
18024e1a6  mov     rcx, rbx
18024e1a9  call    0x18024e010
18024e1ae  test    al, al
18024e1b0  je      0x18024e2cb
18024e1b6  mov     eax, dword ptr [rbx]
18024e1b8  lea     rdx, [rsp + 0x50]
18024e1bd  mov     dword ptr [rsp + 0x50], eax
18024e1c1  mov     eax, dword ptr [rbx + 0x24]
18024e1c4  mov     dword ptr [rsp + 0x68], eax
18024e1c8  mov     qword ptr [rsp + 0x58], rbp
18024e1cd  mov     dword ptr [rsp + 0x60], esi
18024e1d1  mov     dword ptr [rsp + 0x64], edi
18024e1d5  call    0x18025c2a0
18024e1da  mov     eax, dword ptr [rbx + 0xc]
18024e1dd  xor     r14d, r14d
18024e1e0  cmp     byte ptr [rbx + 0x1e], r14b
18024e1e4  mov     rcx, qword ptr [rip + 0x713865] ; rva 0x961a50
18024e1eb  mov     r12d, dword ptr [rbx + 0x10]
18024e1ef  setne   r14b
18024e1f3  mov     r13d, dword ptr [rbx + 0x24]
18024e1f7  mov     dword ptr [rsp + 0xd0], eax
18024e1fe  mov     eax, dword ptr [rbx]
18024e200  mov     dword ptr [rsp + 0xd8], eax
18024e207  test    rcx, rcx
18024e20a  je      0x18024e221
18024e20c  call    0x18000f3a0
18024e211  test    rax, rax
18024e214  je      0x18024e221
18024e216  lea     rcx, [rax + 0x30]
18024e21a  call    0x18000f3d0
18024e21f  jmp     0x18024e224
18024e221  xorps   xmm0, xmm0
18024e224  mulss   xmm0, xmm6
18024e228  call    0x18053f0d0
18024e22d  lea     eax, [rdi - 0x2b]
18024e230  cvttss2si edx, xmm0
18024e234  cmp     eax, 5
18024e237  ja      0x18024e285
18024e239  lea     r8, [rip - 0x24e240] ; rva 0x0
18024e240  cdqe    
18024e242  mov     ecx, dword ptr [r8 + rax*4 + 0x24e31c]
18024e24a  add     rcx, r8
18024e24d  jmp     rcx
18024e24f  lea     r9, [rip + 0x49039a] ; rva 0x6de5f0
18024e256  jmp     0x18024e28c
18024e258  lea     r9, [rip + 0x4903a1] ; rva 0x6de600
18024e25f  jmp     0x18024e28c
18024e261  lea     r9, [rip + 0x499330] ; rva 0x6e7598
18024e268  jmp     0x18024e28c
18024e26a  lea     r9, [rip + 0x4903af] ; rva 0x6de620
18024e271  jmp     0x18024e28c
18024e273  lea     r9, [rip + 0x4903ae] ; rva 0x6de628
18024e27a  jmp     0x18024e28c
18024e27c  lea     r9, [rip + 0x4903ad] ; rva 0x6de630
18024e283  jmp     0x18024e28c
18024e285  lea     r9, [rip + 0x491928] ; rva 0x6dfbb4
18024e28c  mov     eax, dword ptr [rsp + 0xd0]
18024e293  lea     rcx, [rip + 0x4ed3de] ; rva 0x73b678
18024e29a  mov     dword ptr [rsp + 0x48], r12d
18024e29f  mov     r8, rbp
18024e2a2  mov     dword ptr [rsp + 0x40], r14d
18024e2a7  mov     dword ptr [rsp + 0x38], r13d
18024e2ac  mov     dword ptr [rsp + 0x30], eax
18024e2b0  mov     eax, dword ptr [rsp + 0xd8]
18024e2b7  mov     dword ptr [rsp + 0x28], eax
18024e2bb  mov     dword ptr [rsp + 0x20], edx
18024e2bf  lea     rdx, [rip + 0x4ed89a] ; rva 0x73bb60
18024e2c6  call    0x1802b2840
18024e2cb  add     rbx, 0x220
18024e2d2  cmp     rbx, r15
18024e2d5  jne     0x18024e194
18024e2db  movaps  xmm6, xmmword ptr [rsp + 0x70]
18024e2e0  mov     r14, qword ptr [rsp + 0x88]
18024e2e8  mov     r13, qword ptr [rsp + 0x90]
18024e2f0  mov     r12, qword ptr [rsp + 0x98]
