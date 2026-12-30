; rva start 0x47c809 end 0x47c93c size 307
18047c809  movaps  xmmword ptr [rsp + 0x40], xmm6
18047c80e  movss   xmm6, dword ptr [rip + 0x42f7f6] ; rva 0x8ac00c
18047c816  mov     eax, dword ptr [rbx]
18047c818  cmp     eax, 1
18047c81b  jne     0x18047c878
18047c81d  mov     rdx, qword ptr [rip + 0x810724] ; rva 0xc8cf48
18047c824  mov     r8, qword ptr [rip + 0x810725] ; rva 0xc8cf50
18047c82b  cmp     rdx, r8
18047c82e  je      0x18047c92a
18047c834  cmp     dword ptr [rdx], r15d
18047c837  jg      0x18047c867
18047c839  movsxd  rax, dword ptr [rdx + 0x1f8]
18047c840  cmp     eax, 9
18047c843  ja      0x18047c867
18047c845  movsd   xmm0, qword ptr [rbx + 0xc]
18047c84a  lea     rcx, [rax + rax*2]
18047c84e  movsd   qword ptr [rdx + rcx*4 + 0x180], xmm0
18047c857  mov     eax, dword ptr [rbx + 0x14]
18047c85a  mov     dword ptr [rdx + rcx*4 + 0x188], eax
18047c861  inc     dword ptr [rdx + 0x1f8]
18047c867  add     rdx, 0x200
18047c86e  cmp     rdx, r8
18047c871  jne     0x18047c834
18047c873  jmp     0x18047c92a
18047c878  cmp     eax, 2
18047c87b  jne     0x18047c894
18047c87d  mov     r8d, r15d
18047c880  lea     rcx, [rip + 0x80e7d9] ; rva 0xc8b060
18047c887  mov     rdx, rbx
18047c88a  call    0x180479fb0
18047c88f  jmp     0x18047c92a
18047c894  cmp     eax, 3
18047c897  jne     0x18047c92a
18047c89d  mov     r8d, dword ptr [rbx + 4]
18047c8a1  xor     eax, eax
18047c8a3  mov     r9d, dword ptr [rbx + 8]
18047c8a7  cmp     r8d, ebp
18047c8aa  mov     rdx, qword ptr [rip + 0x81069f] ; rva 0xc8cf50
18047c8b1  mov     ecx, r15d
18047c8b4  setl    al
18047c8b7  sub     ecx, eax
18047c8b9  mov     rax, qword ptr [rip + 0x810688] ; rva 0xc8cf48
18047c8c0  cmp     r9d, ebp
18047c8c3  jne     0x18047c8eb
18047c8c5  cmp     rax, rdx
18047c8c8  je      0x18047c92a
18047c8ca  nop     word ptr [rax + rax]
18047c8d0  cmp     dword ptr [rax], ecx
18047c8d2  jle     0x18047c8de
18047c8d4  mov     dword ptr [rax + 0x138], 6
18047c8de  add     rax, 0x200
18047c8e4  cmp     rax, rdx
18047c8e7  jne     0x18047c8d0
18047c8e9  jmp     0x18047c92a
18047c8eb  cmp     rax, rdx
18047c8ee  je      0x18047c92a
18047c8f0  cmp     dword ptr [rax + 8], r9d
18047c8f4  jne     0x18047c91f
18047c8f6  cmp     r8d, ebp
18047c8f9  jne     0x18047c911
18047c8fb  movd    xmm0, dword ptr [rax + 4]
18047c900  cvtdq2ps xmm0, xmm0
18047c903  mulss   xmm0, xmm6
18047c907  movss   dword ptr [rip + 0x8107e5], xmm0
18047c90f  jmp     0x18047c91f
18047c911  cmp     dword ptr [rax], ecx
18047c913  jle     0x18047c91f
18047c915  mov     dword ptr [rax + 0x138], 7
18047c91f  add     rax, 0x200
18047c925  cmp     rax, rdx
18047c928  jne     0x18047c8f0
18047c92a  add     rbx, 0x68
18047c92e  cmp     rbx, rdi
18047c931  jne     0x18047c816
18047c937  movaps  xmm6, xmmword ptr [rsp + 0x40]
