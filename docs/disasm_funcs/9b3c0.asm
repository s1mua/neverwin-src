; rva start 0x9b3c0 end 0x9b7c1 size 1025 fragments 1
18009b3c0  mov     qword ptr [rsp + 0x20], rbx
18009b3c5  push    rbp
18009b3c6  push    rsi
18009b3c7  push    rdi
18009b3c8  push    r12
18009b3ca  push    r13
18009b3cc  push    r14
18009b3ce  push    r15
18009b3d0  lea     rbp, [rsp - 0x30]
18009b3d5  sub     rsp, 0x130
18009b3dc  mov     rax, qword ptr [rip + 0x87e11d] ; rva 0x919500
18009b3e3  xor     rax, rsp
18009b3e6  mov     qword ptr [rbp + 0x20], rax
18009b3ea  mov     rax, rdx
18009b3ed  movzx   ebx, r9b
18009b3f1  sub     rax, rcx
18009b3f4  mov     r15, r8
18009b3f7  mov     r14, rdx
18009b3fa  mov     rdi, rcx
18009b3fd  cmp     rax, 0x1ce0
18009b403  jl      0x18009b4f2
18009b409  movabs  rax, 0x4924924924924925
18009b413  movabs  r13, 0x6db6db6db6db6db7
18009b41d  nop     dword ptr [rax]
18009b420  mov     rcx, r14
18009b423  sub     rcx, rdi
18009b426  imul    rcx
18009b429  mov     rsi, rdx
18009b42c  sar     rsi, 6
18009b430  mov     rax, rsi
18009b433  shr     rax, 0x3f
18009b437  add     rsi, rax
18009b43a  test    r15, r15
18009b43d  jle     0x18009b524
18009b443  sar     rsi, 1
18009b446  lea     r8, [r14 - 0xe0]
18009b44d  imul    rsi, rsi, 0xe0
18009b454  movzx   r9d, bl
18009b458  mov     rcx, rdi
18009b45b  add     rsi, rdi
18009b45e  mov     rdx, rsi
18009b461  call    0x18009c420
18009b466  mov     r9, r14
18009b469  lea     rcx, [rsp + 0x30]
18009b46e  mov     r8, rsi
18009b471  mov     rdx, rdi
18009b474  call    0x18009c650
18009b479  mov     r12, qword ptr [rsp + 0x30]
18009b47e  mov     rcx, r15
18009b481  mov     rsi, qword ptr [rsp + 0x38]
18009b486  mov     rax, r12
18009b489  sar     rcx, 2
18009b48d  sub     rax, rdi
18009b490  sar     r15, 1
18009b493  movzx   r9d, bl
18009b497  add     r15, rcx
18009b49a  sar     rax, 5
18009b49e  mov     rcx, r14
18009b4a1  mov     r8, r15
18009b4a4  sub     rcx, rsi
18009b4a7  sar     rcx, 5
18009b4ab  imul    rcx, r13
18009b4af  imul    rax, r13
18009b4b3  cmp     rax, rcx
18009b4b6  jge     0x18009b4c8
18009b4b8  mov     rdx, r12
18009b4bb  mov     rcx, rdi
18009b4be  call    0x18009b3c0
18009b4c3  mov     rdi, rsi
18009b4c6  jmp     0x18009b4d6
18009b4c8  mov     rdx, r14
18009b4cb  mov     rcx, rsi
18009b4ce  call    0x18009b3c0
18009b4d3  mov     r14, r12
18009b4d6  mov     rax, r14
18009b4d9  sub     rax, rdi
18009b4dc  cmp     rax, 0x1ce0
18009b4e2  movabs  rax, 0x4924924924924925
18009b4ec  jge     0x18009b420
18009b4f2  mov     rdx, r14
18009b4f5  mov     rcx, rdi
18009b4f8  call    0x18009b860
18009b4fd  mov     rcx, qword ptr [rbp + 0x20]
18009b501  xor     rcx, rsp
18009b504  call    0x1804eca80
18009b509  mov     rbx, qword ptr [rsp + 0x188]
18009b511  add     rsp, 0x130
18009b518  pop     r15
18009b51a  pop     r14
18009b51c  pop     r13
18009b51e  pop     r12
18009b520  pop     rdi
18009b521  pop     rsi
18009b522  pop     rbp
18009b523  ret     
18009b524  mov     r12, rsi
18009b527  sar     r12, 1
18009b52a  test    r12, r12
18009b52d  jle     0x18009b69d
18009b533  imul    r15, r12, 0xe0
18009b53a  xor     r13d, r13d
18009b53d  nop     dword ptr [rax]
18009b540  movups  xmm0, xmmword ptr [rdi + r15 - 0xe0]
18009b549  lea     rdx, [r15 - 0x70]
18009b54d  dec     r12
18009b550  movups  xmm1, xmmword ptr [rdi + r15 - 0xd0]
18009b559  mov     byte ptr [rdi + r15 - 0xe0], r13b
18009b561  lea     rcx, [rbp - 0x50]
18009b565  movaps  xmmword ptr [rsp + 0x40], xmm0
18009b56a  add     rdx, rdi
18009b56d  movaps  xmmword ptr [rsp + 0x50], xmm1
18009b572  xorps   xmm0, xmm0
18009b575  mov     qword ptr [rdi + r15 - 0xd0], r13
18009b57d  mov     qword ptr [rdi + r15 - 0xc8], 0xf
18009b589  mov     rax, qword ptr [rdi + r15 - 0xc0]
18009b591  movsd   xmm1, qword ptr [r15 + rdi - 0xa0]
18009b59b  movups  xmmword ptr [rsp + 0x68], xmm0
18009b5a0  mov     qword ptr [rsp + 0x60], rax
18009b5a5  mov     rax, qword ptr [rdi + r15 - 0xb8]
18009b5ad  movups  xmm0, xmmword ptr [r15 + rdi - 0xb0]
18009b5b6  mov     byte ptr [rdi + r15 - 0xb8], r13b
18009b5be  mov     qword ptr [rsp + 0x68], rax
18009b5c3  movaps  xmmword ptr [rsp + 0x70], xmm0
18009b5c8  xorps   xmm0, xmm0
18009b5cb  movsd   qword ptr [rbp - 0x80], xmm1
18009b5d0  mov     qword ptr [rdi + r15 - 0xa8], r13
18009b5d8  mov     qword ptr [rdi + r15 - 0xa0], 0xf
18009b5e4  movzx   eax, byte ptr [rdi + r15 - 0x98]
18009b5ed  movsd   xmm1, qword ptr [r15 + rdi - 0x78]
18009b5f4  movups  xmmword ptr [rbp - 0x70], xmm0
18009b5f8  mov     byte ptr [rbp - 0x78], al
18009b5fb  movups  xmm0, xmmword ptr [r15 + rdi - 0x88]
18009b604  mov     rax, qword ptr [rdi + r15 - 0x90]
18009b60c  mov     qword ptr [rbp - 0x70], rax
18009b610  movups  xmmword ptr [rbp - 0x68], xmm0
18009b614  mov     byte ptr [rdi + r15 - 0x90], r13b
18009b61c  movsd   qword ptr [rbp - 0x58], xmm1
18009b621  mov     qword ptr [rdi + r15 - 0x80], r13
18009b626  mov     qword ptr [rdi + r15 - 0x78], 0xf
18009b62f  call    0x18009c0b0
18009b634  mov     r8, rsi
18009b637  mov     byte ptr [rsp + 0x20], bl
18009b63b  lea     r9, [rsp + 0x40]
18009b640  mov     rdx, r12
18009b643  mov     rcx, rdi
18009b646  call    0x18009c170
18009b64b  lea     rcx, [rbp - 8]
18009b64f  call    0x18000f890
18009b654  lea     rcx, [rbp - 0x28]
18009b658  call    0x18000f890
18009b65d  lea     rcx, [rbp - 0x50]
18009b661  call    0x18000f890
18009b666  lea     rcx, [rbp - 0x70]
18009b66a  call    0x18000f890
18009b66f  lea     rcx, [rsp + 0x68]
18009b674  call    0x18000f890
18009b679  lea     rcx, [rsp + 0x40]
18009b67e  call    0x18000f890
18009b683  lea     r15, [r15 - 0xe0]
18009b68a  test    r12, r12
18009b68d  jg      0x18009b540
18009b693  mov     ecx, 0x70
18009b698  mov     rax, rdi
18009b69b  jmp     0x18009b6a5
18009b69d  mov     rcx, rdi
18009b6a0  mov     eax, 0x70
18009b6a5  cmp     rsi, 2
18009b6a9  jl      0x18009b4fd
18009b6af  lea     r15, [rcx + rax]
18009b6b3  movabs  rcx, 0x6db6db6db6db6db7
18009b6bd  nop     dword ptr [rax]
18009b6c0  mov     rax, r14
18009b6c3  sub     rax, rdi
18009b6c6  sar     rax, 5
18009b6ca  imul    rax, rcx
18009b6ce  cmp     rax, 2
18009b6d2  jl      0x18009b7a3
18009b6d8  lea     rsi, [r14 - 0xe0]
18009b6df  mov     rdx, rsi
18009b6e2  lea     rcx, [rsp + 0x40]
18009b6e7  call    0x18009bff0
18009b6ec  mov     rdx, rdi
18009b6ef  mov     rcx, rsi
18009b6f2  call    0x18002ba60
18009b6f7  mov     rax, qword ptr [rdi + 0x20]
18009b6fb  lea     rcx, [r14 - 0xb8]
18009b702  lea     rdx, [rdi + 0x28]
18009b706  mov     qword ptr [r14 - 0xc0], rax
18009b70d  call    0x18002ba60
18009b712  movzx   eax, byte ptr [rdi + 0x48]
18009b716  lea     rcx, [r14 - 0x90]
18009b71d  lea     rdx, [rdi + 0x50]
18009b721  mov     byte ptr [r14 - 0x98], al
18009b728  call    0x18002ba60
18009b72d  lea     rcx, [r14 - 0x70]
18009b731  mov     rdx, r15
18009b734  call    0x180071a90
18009b739  sub     rsi, rdi
18009b73c  mov     byte ptr [rsp + 0x20], bl
18009b740  sar     rsi, 5
18009b744  lea     r9, [rsp + 0x40]
18009b749  movabs  r8, 0x6db6db6db6db6db7
18009b753  xor     edx, edx
18009b755  imul    r8, rsi
18009b759  mov     rcx, rdi
18009b75c  call    0x18009c170
18009b761  lea     rcx, [rbp - 8]
18009b765  call    0x18000f890
18009b76a  lea     rcx, [rbp - 0x28]
18009b76e  call    0x18000f890
18009b773  lea     rcx, [rbp - 0x50]
18009b777  call    0x18000f890
18009b77c  lea     rcx, [rbp - 0x70]
18009b780  call    0x18000f890
18009b785  lea     rcx, [rsp + 0x68]
18009b78a  call    0x18000f890
18009b78f  lea     rcx, [rsp + 0x40]
18009b794  call    0x18000f890
18009b799  movabs  rcx, 0x6db6db6db6db6db7
18009b7a3  sub     r14, 0xe0
18009b7aa  mov     rax, r14
18009b7ad  sub     rax, rdi
18009b7b0  cmp     rax, 0x1c0
18009b7b6  jge     0x18009b6c0
18009b7bc  jmp     0x18009b4fd
