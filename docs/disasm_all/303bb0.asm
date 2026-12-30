; rva start 0x303bb0 end 0x303ca9 size 249
180303bb0  lea     rax, [rax + 0x80]
180303bb7  movups  xmm0, xmmword ptr [rcx]
180303bba  movups  xmm1, xmmword ptr [rcx + 0x10]
180303bbe  lea     rcx, [rcx + 0x80]
180303bc5  movups  xmmword ptr [rax - 0x80], xmm0
180303bc9  movups  xmm0, xmmword ptr [rcx - 0x60]
180303bcd  movups  xmmword ptr [rax - 0x70], xmm1
180303bd1  movups  xmm1, xmmword ptr [rcx - 0x50]
180303bd5  movups  xmmword ptr [rax - 0x60], xmm0
180303bd9  movups  xmm0, xmmword ptr [rcx - 0x40]
180303bdd  movups  xmmword ptr [rax - 0x50], xmm1
180303be1  movups  xmm1, xmmword ptr [rcx - 0x30]
180303be5  movups  xmmword ptr [rax - 0x40], xmm0
180303be9  movups  xmm0, xmmword ptr [rcx - 0x20]
180303bed  movups  xmmword ptr [rax - 0x30], xmm1
180303bf1  movups  xmm1, xmmword ptr [rcx - 0x10]
180303bf5  movups  xmmword ptr [rax - 0x20], xmm0
180303bf9  movups  xmmword ptr [rax - 0x10], xmm1
180303bfd  sub     rdx, 1
180303c01  jne     0x180303bb0
180303c03  movups  xmm0, xmmword ptr [rcx]
180303c06  movups  xmm1, xmmword ptr [rcx + 0x10]
180303c0a  movups  xmmword ptr [rax], xmm0
180303c0d  movups  xmm0, xmmword ptr [rcx + 0x20]
180303c11  movups  xmmword ptr [rax + 0x10], xmm1
180303c15  movups  xmm1, xmmword ptr [rcx + 0x30]
180303c19  movups  xmmword ptr [rax + 0x20], xmm0
180303c1d  movups  xmm0, xmmword ptr [rcx + 0x40]
180303c21  movups  xmmword ptr [rax + 0x30], xmm1
180303c25  movups  xmm1, xmmword ptr [rcx + 0x50]
180303c29  movups  xmmword ptr [rax + 0x40], xmm0
180303c2d  movups  xmm0, xmmword ptr [rcx + 0x60]
180303c31  movups  xmmword ptr [rax + 0x50], xmm1
180303c35  movups  xmmword ptr [rax + 0x60], xmm0
180303c39  jmp     0x180303c94
180303c3b  cmp     ecx, 7
180303c3e  jne     0x180303c94
180303c40  cmp     r8d, 2
180303c44  jne     0x180303c94
180303c46  mov     rdi, qword ptr [rip + 0xe0376b] ; rva 0x11073b8
180303c4d  mov     r8, rbx
180303c50  mov     rcx, qword ptr [rip + 0xe03759] ; rva 0x11073b0
180303c57  mov     rdx, rdi
180303c5a  call    0x180026970
180303c5f  cmp     rax, rdi
180303c62  jne     0x180303c94
180303c64  cmp     rdi, qword ptr [rip + 0xe03755] ; rva 0x11073c0
180303c6b  je      0x180303c82
180303c6d  mov     rdx, rbx
180303c70  mov     rcx, rdi
180303c73  call    0x180024b50
180303c78  add     qword ptr [rip + 0xe03738], 0x20
180303c80  jmp     0x180303c94
180303c82  mov     r8, rbx
180303c85  lea     rcx, [rip + 0xe03724] ; rva 0x11073b0
180303c8c  mov     rdx, rdi
180303c8f  call    0x180028f00
180303c94  lea     r11, [rsp + 0x3a0]
180303c9c  mov     rbx, qword ptr [r11 + 0x10]
180303ca0  mov     rdi, qword ptr [r11 + 0x18]
180303ca4  mov     rsp, r11
180303ca7  pop     rbp
180303ca8  ret     
