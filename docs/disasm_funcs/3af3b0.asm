; rva start 0x3af3b0 end 0x3af54c size 412 fragments 1
1803af3b0  mov     qword ptr [rsp + 8], rbx
1803af3b5  mov     qword ptr [rsp + 0x10], rdi
1803af3ba  push    rbp
1803af3bb  lea     rbp, [rsp - 0x57]
1803af3c0  sub     rsp, 0xc0
1803af3c7  mov     rax, qword ptr [rcx]
1803af3ca  mov     rdi, rdx
1803af3cd  mov     rdx, qword ptr [rcx + 8]
1803af3d1  mov     rbx, rcx
1803af3d4  cmp     rax, rdx
1803af3d7  je      0x1803af3f3
1803af3d9  mov     ecx, dword ptr [rdi]
1803af3db  nop     dword ptr [rax + rax]
1803af3e0  cmp     dword ptr [rax], ecx
1803af3e2  je      0x1803af537
1803af3e8  add     rax, 0xa0
1803af3ee  cmp     rax, rdx
1803af3f1  jne     0x1803af3e0
1803af3f3  xor     eax, eax
1803af3f5  mov     dword ptr [rbp - 0x39], 0x13
1803af3fc  mov     qword ptr [rbp - 0x41], rax
1803af400  mov     byte ptr [rbp - 0x35], al
1803af403  mov     dword ptr [rbp - 0x31], eax
1803af406  mov     byte ptr [rbp - 0x2d], al
1803af409  mov     dword ptr [rbp - 0x29], eax
1803af40c  mov     byte ptr [rbp - 0x25], al
1803af40f  mov     eax, dword ptr [rdi]
1803af411  mov     dword ptr [rbp - 0x49], eax
1803af414  mov     byte ptr [rbp - 0xd], 1
1803af418  mov     qword ptr [rbp - 0x15], 0
1803af420  mov     qword ptr [rbp - 0x21], 0
1803af428  mov     dword ptr [rbp - 0x19], 0x3e4ccccd
1803af42f  mov     byte ptr [rbp + 0xb], 1
1803af433  mov     qword ptr [rbp + 3], 0
1803af43b  mov     qword ptr [rbp - 9], 0
1803af443  mov     dword ptr [rbp - 1], 0x3e4ccccd
1803af44a  mov     byte ptr [rbp + 0x23], 1
1803af44e  mov     dword ptr [rbp + 0x1f], 0x3f800000
1803af455  mov     dword ptr [rbp + 0x1b], 0x3f800000
1803af45c  mov     dword ptr [rbp + 0x13], 0x3f800000
1803af463  mov     dword ptr [rbp + 0xf], 0x3f800000
1803af46a  mov     dword ptr [rbp + 0x17], 0x3e4ccccd
1803af471  mov     byte ptr [rbp + 0x3b], 1
1803af475  mov     qword ptr [rbp + 0x33], 0
1803af47d  mov     qword ptr [rbp + 0x27], 0
1803af485  mov     dword ptr [rbp + 0x2f], 0x3e4ccccd
1803af48c  mov     byte ptr [rbp + 0x53], 1
1803af490  mov     qword ptr [rbp + 0x4b], 0
1803af498  mov     qword ptr [rbp + 0x3f], 0
1803af4a0  mov     dword ptr [rbp + 0x47], 0x3e4ccccd
1803af4a7  cmp     rdx, qword ptr [rbx + 0x10]
1803af4ab  je      0x1803af50c
1803af4ad  movaps  xmm0, xmmword ptr [rbp - 0x49]
1803af4b1  movaps  xmm1, xmmword ptr [rbp - 0x39]
1803af4b5  movups  xmmword ptr [rdx], xmm0
1803af4b8  movaps  xmm0, xmmword ptr [rbp - 0x29]
1803af4bc  movups  xmmword ptr [rdx + 0x10], xmm1
1803af4c0  movaps  xmm1, xmmword ptr [rbp - 0x19]
1803af4c4  movups  xmmword ptr [rdx + 0x20], xmm0
1803af4c8  movaps  xmm0, xmmword ptr [rbp - 9]
1803af4cc  movups  xmmword ptr [rdx + 0x30], xmm1
1803af4d0  movaps  xmm1, xmmword ptr [rbp + 7]
1803af4d4  movups  xmmword ptr [rdx + 0x40], xmm0
1803af4d8  movaps  xmm0, xmmword ptr [rbp + 0x17]
1803af4dc  movups  xmmword ptr [rdx + 0x50], xmm1
1803af4e0  movaps  xmm1, xmmword ptr [rbp + 0x27]
1803af4e4  movups  xmmword ptr [rdx + 0x60], xmm0
1803af4e8  movaps  xmm0, xmmword ptr [rbp + 0x37]
1803af4ec  movups  xmmword ptr [rdx + 0x70], xmm1
1803af4f0  movaps  xmm1, xmmword ptr [rbp + 0x47]
1803af4f4  movups  xmmword ptr [rdx + 0x80], xmm0
1803af4fb  movups  xmmword ptr [rdx + 0x90], xmm1
1803af502  add     qword ptr [rbx + 8], 0xa0
1803af50a  jmp     0x1803af518
1803af50c  lea     r8, [rbp - 0x49]
1803af510  mov     rcx, rbx
1803af513  call    0x1803b7d80
1803af518  mov     rax, qword ptr [rdi + 8]
1803af51c  mov     rcx, qword ptr [rbx + 8]
1803af520  mov     qword ptr [rcx - 0x98], rax
1803af527  mov     eax, dword ptr [rdi + 0x10]
1803af52a  mov     dword ptr [rcx - 0x90], eax
1803af530  lea     rax, [rcx - 0xa0]
1803af537  lea     r11, [rsp + 0xc0]
1803af53f  mov     rbx, qword ptr [r11 + 0x10]
1803af543  mov     rdi, qword ptr [r11 + 0x18]
1803af547  mov     rsp, r11
1803af54a  pop     rbp
1803af54b  ret     
