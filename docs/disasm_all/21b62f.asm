; rva start 0x21b62f end 0x21b7b1 size 386
18021b62f  mov     qword ptr [rsp + 0x198], r13
18021b637  call    0x18021b3a0
18021b63c  lea     r8, [rsp + 0x68]
18021b641  lea     rdx, [rbp - 0x60]
18021b645  call    0x18021c100
18021b64a  mov     r13, qword ptr [rax]
18021b64d  mov     qword ptr [rbp - 0x68], r13
18021b651  call    qword ptr [rip + 0x34fb31] ; rva 0x56b188
18021b657  mov     ecx, dword ptr [rbx]
18021b659  mov     rdx, rax
18021b65c  cmp     dword ptr [r13 + 0x34], ecx
18021b660  jne     0x18021b69e
18021b662  mov     ecx, dword ptr [rbx + 4]
18021b665  cmp     dword ptr [r13 + 0x38], ecx
18021b669  jne     0x18021b69e
18021b66b  movss   xmm0, dword ptr [r13 + 0x3c]
18021b671  ucomiss xmm0, dword ptr [rbx + 8]
18021b675  jp      0x18021b69e
18021b677  jne     0x18021b69e
18021b679  movss   xmm0, dword ptr [r13 + 0x40]
18021b67f  ucomiss xmm0, dword ptr [rbx + 0xc]
18021b683  jp      0x18021b69e
18021b685  jne     0x18021b69e
18021b687  movss   xmm0, dword ptr [r13 + 0x44]
18021b68d  ucomiss xmm0, dword ptr [rbx + 0x10]
18021b691  jp      0x18021b69e
18021b693  jne     0x18021b69e
18021b695  mov     eax, dword ptr [rbx + 0x14]
18021b698  cmp     dword ptr [r13 + 0x48], eax
18021b69c  je      0x18021b6b5
18021b69e  movups  xmm0, xmmword ptr [rbx]
18021b6a1  movups  xmmword ptr [r13 + 0x34], xmm0
18021b6a6  movsd   xmm1, qword ptr [rbx + 0x10]
18021b6ab  movsd   qword ptr [r13 + 0x44], xmm1
18021b6b1  mov     qword ptr [r13 + 0x50], rdx
18021b6b5  movzx   r8d, byte ptr [r13 + 0x18]
18021b6ba  mov     ecx, dword ptr [rbx]
18021b6bc  test    r8b, r8b
18021b6bf  je      0x18021b70b
18021b6c1  cmp     dword ptr [r13 + 0x1c], ecx
18021b6c5  jne     0x18021b707
18021b6c7  mov     eax, dword ptr [rbx + 4]
18021b6ca  cmp     dword ptr [r13 + 0x20], eax
18021b6ce  jne     0x18021b707
18021b6d0  movss   xmm0, dword ptr [r13 + 0x24]
18021b6d6  ucomiss xmm0, dword ptr [rbx + 8]
18021b6da  jp      0x18021b707
18021b6dc  jne     0x18021b707
18021b6de  movss   xmm0, dword ptr [r13 + 0x28]
18021b6e4  ucomiss xmm0, dword ptr [rbx + 0xc]
18021b6e8  jp      0x18021b707
18021b6ea  jne     0x18021b707
18021b6ec  movss   xmm0, dword ptr [r13 + 0x2c]
18021b6f2  ucomiss xmm0, dword ptr [rbx + 0x10]
18021b6f6  jp      0x18021b707
18021b6f8  jne     0x18021b707
18021b6fa  mov     eax, dword ptr [rbx + 0x14]
18021b6fd  cmp     dword ptr [r13 + 0x30], eax
18021b701  jne     0x18021b707
18021b703  xor     al, al
18021b705  jmp     0x18021b710
18021b707  mov     al, 1
18021b709  jmp     0x18021b710
18021b70b  test    ecx, ecx
18021b70d  setg    al
18021b710  test    al, al
18021b712  je      0x18021b9c4
18021b718  test    r8b, r8b
18021b71b  je      0x18021b72e
18021b71d  sub     rdx, qword ptr [r13 + 0x50]
18021b721  cmp     rdx, 0x96
18021b728  jb      0x18021b9c4
18021b72e  movsd   xmm1, qword ptr [rbx + 0x10]
18021b733  movsd   qword ptr [rbp - 0x80], xmm1
18021b738  movups  xmm0, xmmword ptr [rbx]
18021b73b  movups  xmmword ptr [rsp + 0x70], xmm0
18021b740  test    r8b, r8b
18021b743  je      0x18021b771
18021b745  mov     eax, dword ptr [r13 + 0x1c]
18021b749  test    eax, eax
18021b74b  jle     0x18021b771
18021b74d  cmp     eax, ecx
18021b74f  jne     0x18021b771
18021b751  mov     eax, dword ptr [rbx + 4]
18021b754  cmp     dword ptr [r13 + 0x20], eax
18021b758  jne     0x18021b771
18021b75a  mov     rax, qword ptr [rsp + 0x70]
18021b75f  shr     rax, 0x20
18021b763  xor     eax, 1
18021b766  mov     byte ptr [rsp + 0x61], 1
18021b76b  mov     dword ptr [rsp + 0x74], eax
18021b76f  jmp     0x18021b776
18021b771  mov     byte ptr [rsp + 0x61], 0
18021b776  lea     rdx, [rsp + 0x70]
18021b77b  mov     rcx, rdi
18021b77e  call    0x18021b510
18021b783  mov     rdx, rdi
18021b786  mov     rcx, rsi
18021b789  call    0x18021b4c0
18021b78e  movzx   ecx, al
18021b791  mov     byte ptr [rsp + 0x60], al
18021b795  mov     rax, qword ptr [rip + 0x74693c] ; rva 0x9620d8
18021b79c  xor     edi, edi
18021b79e  mov     qword ptr [rbp - 0x60], rax
18021b7a2  test    rax, rax
18021b7a5  je      0x18021b908
18021b7ab  mov     eax, dword ptr [rip + 0xad11bb] ; rva 0xcec96c
