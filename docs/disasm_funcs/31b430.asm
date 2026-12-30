; rva start 0x31b430 end 0x31b63c size 524 fragments 1
18031b430  mov     qword ptr [rsp + 0x10], rbx
18031b435  mov     qword ptr [rsp + 0x18], rsi
18031b43a  push    rdi
18031b43b  sub     rsp, 0x60
18031b43f  mov     r10, qword ptr [rip + 0x98560a] ; rva 0xca0a50
18031b446  mov     r11, rdx
18031b449  mov     rdi, rcx
18031b44c  mov     byte ptr [rcx], 0
18031b44f  mov     rdx, r9
18031b452  movaps  xmmword ptr [rsp + 0x50], xmm6
18031b457  mov     rax, qword ptr [r10 + 0x14f8]
18031b45e  mov     byte ptr [rax + 0xce], 1
18031b465  mov     rax, qword ptr [r10 + 0x14f8]
18031b46c  movsd   xmm0, qword ptr [r8]
18031b471  xor     r8d, r8d
18031b474  movsd   qword ptr [rax + 0x118], xmm0
18031b47c  mov     byte ptr [rax + 0x159], 1
18031b483  xor     eax, eax
18031b485  mov     qword ptr [rcx + 4], rax
18031b489  mov     rcx, r11
18031b48c  call    0x180415e30
18031b491  mov     byte ptr [rdi], al
18031b493  xorps   xmm6, xmm6
18031b496  mov     rax, qword ptr [rip + 0x9855b3] ; rva 0xca0a50
18031b49d  mov     ecx, dword ptr [rax + 0x1578]
18031b4a3  mov     ebx, dword ptr [rax + 0x1ee8]
18031b4a9  test    ecx, ecx
18031b4ab  je      0x18031b4bb
18031b4ad  cmp     ecx, ebx
18031b4af  jne     0x18031b4bb
18031b4b1  movss   xmm6, dword ptr [rip + 0x590e93] ; rva 0x8ac34c
18031b4b9  jmp     0x18031b4ce
18031b4bb  xor     ecx, ecx
18031b4bd  call    0x1803dd930
18031b4c2  test    al, al
18031b4c4  je      0x18031b4ce
18031b4c6  movss   xmm6, dword ptr [rip + 0x590d26] ; rva 0x8ac1f4
18031b4ce  not     ebx
18031b4d0  lea     rdx, [rip + 0x3c66b6] ; rva 0x6e1b8d
18031b4d7  mov     r8d, ebx
18031b4da  lea     rsi, [rip + 0x3a70df] ; rva 0x6c25c0
18031b4e1  mov     al, 0x68
18031b4e3  cmp     al, 0x23
18031b4e5  jne     0x18031b4f9
18031b4e7  cmp     byte ptr [rdx], al
18031b4e9  jne     0x18031b4f9
18031b4eb  cmp     byte ptr [rdx + 1], al
18031b4ee  jne     0x18031b4f9
18031b4f0  mov     r8d, ebx
18031b4f3  add     rdx, 2
18031b4f7  jmp     0x18031b50b
18031b4f9  movzx   ecx, r8b
18031b4fd  movzx   eax, al
18031b500  xor     rcx, rax
18031b503  shr     r8d, 8
18031b507  xor     r8d, dword ptr [rsi + rcx*4]
18031b50b  movzx   eax, byte ptr [rdx]
18031b50e  inc     rdx
18031b511  test    al, al
18031b513  jne     0x18031b4e3
18031b515  not     r8d
18031b518  movss   dword ptr [rsp + 0x30], xmm6
18031b51e  mov     dword ptr [rsp + 0x70], r8d
18031b523  lea     r9, [rsp + 0x30]
18031b528  lea     r8, [rsp + 0x70]
18031b52d  movss   dword ptr [rsp + 0x34], xmm6
18031b533  lea     rdx, [rsp + 0x20]
18031b538  movss   dword ptr [rsp + 0x38], xmm6
18031b53e  mov     dword ptr [rsp + 0x3c], 0
18031b546  mov     dword ptr [rsp + 0x40], 0xffffffff
18031b54e  call    0x18034a380
18031b553  mov     rcx, qword ptr [rsp + 0x20]
18031b558  xor     r9d, r9d
18031b55b  movss   xmm2, dword ptr [rip + 0x590bb5] ; rva 0x8ac118
18031b563  add     rcx, 0x14
18031b567  movaps  xmm1, xmm6
18031b56a  call    0x1802b3660
18031b56f  movzx   eax, byte ptr [rip + 0x3c4f9e] ; rva 0x6e0514
18031b576  lea     rdx, [rip + 0x3c4f98] ; rva 0x6e0515
18031b57d  movss   dword ptr [rdi + 4], xmm0
18031b582  mov     r8d, ebx
18031b585  test    al, al
18031b587  je      0x18031b5c2
18031b589  nop     dword ptr [rax]
18031b590  cmp     al, 0x23
18031b592  jne     0x18031b5a6
18031b594  cmp     byte ptr [rdx], al
18031b596  jne     0x18031b5a6
18031b598  cmp     byte ptr [rdx + 1], al
18031b59b  jne     0x18031b5a6
18031b59d  mov     r8d, ebx
18031b5a0  add     rdx, 2
18031b5a4  jmp     0x18031b5b8
18031b5a6  movzx   ecx, r8b
18031b5aa  movzx   eax, al
18031b5ad  xor     rcx, rax
18031b5b0  shr     r8d, 8
18031b5b4  xor     r8d, dword ptr [rsi + rcx*4]
18031b5b8  movzx   eax, byte ptr [rdx]
18031b5bb  inc     rdx
18031b5be  test    al, al
18031b5c0  jne     0x18031b590
18031b5c2  not     r8d
18031b5c5  movss   dword ptr [rsp + 0x30], xmm6
18031b5cb  mov     dword ptr [rsp + 0x70], r8d
18031b5d0  lea     r9, [rsp + 0x30]
18031b5d5  lea     r8, [rsp + 0x70]
18031b5da  movss   dword ptr [rsp + 0x34], xmm6
18031b5e0  lea     rdx, [rsp + 0x20]
18031b5e5  movss   dword ptr [rsp + 0x38], xmm6
18031b5eb  mov     dword ptr [rsp + 0x3c], 0
18031b5f3  mov     dword ptr [rsp + 0x40], 0xffffffff
18031b5fb  call    0x18034a380
18031b600  mov     rcx, qword ptr [rsp + 0x20]
18031b605  xor     r9d, r9d
18031b608  movss   xmm2, dword ptr [rip + 0x590b08] ; rva 0x8ac118
18031b610  add     rcx, 0x14
18031b614  movaps  xmm1, xmm6
18031b617  call    0x1802b3660
18031b61c  mov     rbx, qword ptr [rsp + 0x78]
18031b621  mov     rax, rdi
18031b624  mov     rsi, qword ptr [rsp + 0x80]
18031b62c  movaps  xmm6, xmmword ptr [rsp + 0x50]
18031b631  movss   dword ptr [rdi + 8], xmm0
18031b636  add     rsp, 0x60
18031b63a  pop     rdi
18031b63b  ret     
