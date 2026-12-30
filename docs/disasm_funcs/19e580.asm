; rva start 0x19e580 end 0x19e926 size 934 fragments 1
18019e580  push    rbx
18019e582  sub     rsp, 0x20
18019e586  mov     rbx, r8
18019e589  call    0x1800f2fa0
18019e58e  mov     r10, rax
18019e591  test    rax, rax
18019e594  je      0x18019e920
18019e59a  cmp     dword ptr [rax], 4
18019e59d  jne     0x18019e920
18019e5a3  xor     edx, edx
18019e5a5  movabs  r11, 0xaaaaaaaaaaaaaaab
18019e5af  xorps   xmm1, xmm1
18019e5b2  nop     dword ptr [rax]
18019e5b6  nop     word ptr [rax + rax]
18019e5c0  mov     rcx, qword ptr [r10 + 0x30]
18019e5c4  mov     rax, qword ptr [r10 + 0x38]
18019e5c8  sub     rax, rcx
18019e5cb  sar     rax, 5
18019e5cf  imul    rax, r11
18019e5d3  cmp     rdx, rax
18019e5d6  jae     0x18019e920
18019e5dc  lea     r8, [rdx + rdx*2]
18019e5e0  shl     r8, 5
18019e5e4  mov     eax, dword ptr [rcx + r8]
18019e5e8  cmp     eax, 1
18019e5eb  jne     0x18019e5f5
18019e5ed  movzx   eax, byte ptr [rcx + r8 + 4]
18019e5f3  jmp     0x18019e615
18019e5f5  cmp     eax, 2
18019e5f8  jne     0x18019e611
18019e5fa  movsd   xmm0, qword ptr [rcx + r8 + 8]
18019e601  ucomisd xmm0, xmm1
18019e605  jp      0x18019e60d
18019e607  jne     0x18019e60d
18019e609  xor     al, al
18019e60b  jmp     0x18019e615
18019e60d  mov     al, 1
18019e60f  jmp     0x18019e615
18019e611  movzx   eax, byte ptr [rdx + rbx]
18019e615  mov     byte ptr [rdx + rbx], al
18019e618  lea     rax, [rdx + 1]
18019e61c  mov     r9, qword ptr [r10 + 0x30]
18019e620  mov     rcx, qword ptr [r10 + 0x38]
18019e624  sub     rcx, r9
18019e627  sar     rcx, 5
18019e62b  imul    rcx, r11
18019e62f  cmp     rax, rcx
18019e632  jae     0x18019e920
18019e638  mov     eax, dword ptr [r9 + r8 + 0x60]
18019e63d  cmp     eax, 1
18019e640  jne     0x18019e64a
18019e642  movzx   eax, byte ptr [r9 + r8 + 0x64]
18019e648  jmp     0x18019e66b
18019e64a  cmp     eax, 2
18019e64d  jne     0x18019e666
18019e64f  movsd   xmm0, qword ptr [r9 + r8 + 0x68]
18019e656  ucomisd xmm0, xmm1
18019e65a  jp      0x18019e662
18019e65c  jne     0x18019e662
18019e65e  xor     al, al
18019e660  jmp     0x18019e66b
18019e662  mov     al, 1
18019e664  jmp     0x18019e66b
18019e666  movzx   eax, byte ptr [rdx + rbx + 1]
18019e66b  mov     byte ptr [rdx + rbx + 1], al
18019e66f  lea     rax, [rdx + 2]
18019e673  mov     r9, qword ptr [r10 + 0x30]
18019e677  mov     rcx, qword ptr [r10 + 0x38]
18019e67b  sub     rcx, r9
18019e67e  sar     rcx, 5
18019e682  imul    rcx, r11
18019e686  cmp     rax, rcx
18019e689  jae     0x18019e920
18019e68f  mov     eax, dword ptr [r8 + r9 + 0xc0]
18019e697  cmp     eax, 1
18019e69a  jne     0x18019e6a7
18019e69c  movzx   eax, byte ptr [r8 + r9 + 0xc4]
18019e6a5  jmp     0x18019e6cb
18019e6a7  cmp     eax, 2
18019e6aa  jne     0x18019e6c6
18019e6ac  movsd   xmm0, qword ptr [r8 + r9 + 0xc8]
18019e6b6  ucomisd xmm0, xmm1
18019e6ba  jp      0x18019e6c2
18019e6bc  jne     0x18019e6c2
18019e6be  xor     al, al
18019e6c0  jmp     0x18019e6cb
18019e6c2  mov     al, 1
18019e6c4  jmp     0x18019e6cb
18019e6c6  movzx   eax, byte ptr [rdx + rbx + 2]
18019e6cb  mov     byte ptr [rdx + rbx + 2], al
18019e6cf  lea     rax, [rdx + 3]
18019e6d3  mov     r9, qword ptr [r10 + 0x30]
18019e6d7  mov     rcx, qword ptr [r10 + 0x38]
18019e6db  sub     rcx, r9
18019e6de  sar     rcx, 5
18019e6e2  imul    rcx, r11
18019e6e6  cmp     rax, rcx
18019e6e9  jae     0x18019e920
18019e6ef  mov     eax, dword ptr [r8 + r9 + 0x120]
18019e6f7  cmp     eax, 1
18019e6fa  jne     0x18019e707
18019e6fc  movzx   eax, byte ptr [r8 + r9 + 0x124]
18019e705  jmp     0x18019e72b
18019e707  cmp     eax, 2
18019e70a  jne     0x18019e726
18019e70c  movsd   xmm0, qword ptr [r8 + r9 + 0x128]
18019e716  ucomisd xmm0, xmm1
18019e71a  jp      0x18019e722
18019e71c  jne     0x18019e722
18019e71e  xor     al, al
18019e720  jmp     0x18019e72b
18019e722  mov     al, 1
18019e724  jmp     0x18019e72b
18019e726  movzx   eax, byte ptr [rdx + rbx + 3]
18019e72b  mov     byte ptr [rdx + rbx + 3], al
18019e72f  lea     rax, [rdx + 4]
18019e733  mov     r9, qword ptr [r10 + 0x30]
18019e737  mov     rcx, qword ptr [r10 + 0x38]
18019e73b  sub     rcx, r9
18019e73e  sar     rcx, 5
18019e742  imul    rcx, r11
18019e746  cmp     rax, rcx
18019e749  jae     0x18019e920
18019e74f  mov     eax, dword ptr [r8 + r9 + 0x180]
18019e757  cmp     eax, 1
18019e75a  jne     0x18019e767
18019e75c  movzx   eax, byte ptr [r8 + r9 + 0x184]
18019e765  jmp     0x18019e78b
18019e767  cmp     eax, 2
18019e76a  jne     0x18019e786
18019e76c  movsd   xmm0, qword ptr [r8 + r9 + 0x188]
18019e776  ucomisd xmm0, xmm1
18019e77a  jp      0x18019e782
18019e77c  jne     0x18019e782
18019e77e  xor     al, al
18019e780  jmp     0x18019e78b
18019e782  mov     al, 1
18019e784  jmp     0x18019e78b
18019e786  movzx   eax, byte ptr [rdx + rbx + 4]
18019e78b  mov     byte ptr [rdx + rbx + 4], al
18019e78f  lea     rax, [rdx + 5]
18019e793  mov     r9, qword ptr [r10 + 0x30]
18019e797  mov     rcx, qword ptr [r10 + 0x38]
18019e79b  sub     rcx, r9
18019e79e  sar     rcx, 5
18019e7a2  imul    rcx, r11
18019e7a6  cmp     rax, rcx
18019e7a9  jae     0x18019e920
18019e7af  mov     eax, dword ptr [r8 + r9 + 0x1e0]
18019e7b7  cmp     eax, 1
18019e7ba  jne     0x18019e7c7
18019e7bc  movzx   eax, byte ptr [r8 + r9 + 0x1e4]
18019e7c5  jmp     0x18019e7eb
18019e7c7  cmp     eax, 2
18019e7ca  jne     0x18019e7e6
18019e7cc  movsd   xmm0, qword ptr [r8 + r9 + 0x1e8]
18019e7d6  ucomisd xmm0, xmm1
18019e7da  jp      0x18019e7e2
18019e7dc  jne     0x18019e7e2
18019e7de  xor     al, al
18019e7e0  jmp     0x18019e7eb
18019e7e2  mov     al, 1
18019e7e4  jmp     0x18019e7eb
18019e7e6  movzx   eax, byte ptr [rdx + rbx + 5]
18019e7eb  mov     byte ptr [rdx + rbx + 5], al
18019e7ef  lea     rax, [rdx + 6]
18019e7f3  mov     r9, qword ptr [r10 + 0x30]
18019e7f7  mov     rcx, qword ptr [r10 + 0x38]
18019e7fb  sub     rcx, r9
18019e7fe  sar     rcx, 5
18019e802  imul    rcx, r11
18019e806  cmp     rax, rcx
18019e809  jae     0x18019e920
18019e80f  mov     eax, dword ptr [r8 + r9 + 0x240]
18019e817  cmp     eax, 1
18019e81a  jne     0x18019e827
18019e81c  movzx   eax, byte ptr [r8 + r9 + 0x244]
18019e825  jmp     0x18019e84b
18019e827  cmp     eax, 2
18019e82a  jne     0x18019e846
18019e82c  movsd   xmm0, qword ptr [r8 + r9 + 0x248]
18019e836  ucomisd xmm0, xmm1
18019e83a  jp      0x18019e842
18019e83c  jne     0x18019e842
18019e83e  xor     al, al
18019e840  jmp     0x18019e84b
18019e842  mov     al, 1
18019e844  jmp     0x18019e84b
18019e846  movzx   eax, byte ptr [rdx + rbx + 6]
18019e84b  mov     byte ptr [rdx + rbx + 6], al
18019e84f  lea     rax, [rdx + 7]
18019e853  mov     r9, qword ptr [r10 + 0x30]
18019e857  mov     rcx, qword ptr [r10 + 0x38]
18019e85b  sub     rcx, r9
18019e85e  sar     rcx, 5
18019e862  imul    rcx, r11
18019e866  cmp     rax, rcx
18019e869  jae     0x18019e920
18019e86f  mov     eax, dword ptr [r8 + r9 + 0x2a0]
18019e877  cmp     eax, 1
18019e87a  jne     0x18019e887
18019e87c  movzx   eax, byte ptr [r8 + r9 + 0x2a4]
18019e885  jmp     0x18019e8ab
18019e887  cmp     eax, 2
18019e88a  jne     0x18019e8a6
18019e88c  movsd   xmm0, qword ptr [r8 + r9 + 0x2a8]
18019e896  ucomisd xmm0, xmm1
18019e89a  jp      0x18019e8a2
18019e89c  jne     0x18019e8a2
18019e89e  xor     al, al
18019e8a0  jmp     0x18019e8ab
18019e8a2  mov     al, 1
18019e8a4  jmp     0x18019e8ab
18019e8a6  movzx   eax, byte ptr [rdx + rbx + 7]
18019e8ab  mov     byte ptr [rdx + rbx + 7], al
18019e8af  add     rdx, 8
18019e8b3  cmp     rdx, 0x10
18019e8b7  jb      0x18019e5c0
18019e8bd  cmp     rdx, 0x17
18019e8c1  jae     0x18019e920
18019e8c3  mov     rcx, qword ptr [r10 + 0x30]
18019e8c7  mov     rax, qword ptr [r10 + 0x38]
18019e8cb  sub     rax, rcx
18019e8ce  sar     rax, 5
18019e8d2  imul    rax, r11
18019e8d6  cmp     rdx, rax
18019e8d9  jae     0x18019e920
18019e8db  lea     rax, [rdx + rdx*2]
18019e8df  shl     rax, 5
18019e8e3  mov     r8d, dword ptr [rcx + rax]
18019e8e7  cmp     r8d, 1
18019e8eb  jne     0x18019e8f4
18019e8ed  movzx   eax, byte ptr [rcx + rax + 4]
18019e8f2  jmp     0x18019e914
18019e8f4  cmp     r8d, 2
18019e8f8  jne     0x18019e910
18019e8fa  movsd   xmm0, qword ptr [rcx + rax + 8]
18019e900  ucomisd xmm0, xmm1
18019e904  jp      0x18019e90c
18019e906  jne     0x18019e90c
18019e908  xor     al, al
18019e90a  jmp     0x18019e914
18019e90c  mov     al, 1
18019e90e  jmp     0x18019e914
18019e910  movzx   eax, byte ptr [rdx + rbx]
18019e914  mov     byte ptr [rdx + rbx], al
18019e917  inc     rdx
18019e91a  cmp     rdx, 0x17
18019e91e  jb      0x18019e8c3
18019e920  add     rsp, 0x20
18019e924  pop     rbx
18019e925  ret     
