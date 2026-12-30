; rva start 0x50fb68 end 0x50fc7d size 277 fragments 1
18050fb68  mov     rax, rsp
18050fb6b  mov     qword ptr [rax + 8], rbx
18050fb6f  mov     qword ptr [rax + 0x10], rsi
18050fb73  mov     qword ptr [rax + 0x18], rdi
18050fb77  push    rbp
18050fb78  push    r14
18050fb7a  push    r15
18050fb7c  lea     rbp, [rax - 0x4f]
18050fb80  sub     rsp, 0xe0
18050fb87  xor     r15d, r15d
18050fb8a  mov     rsi, r9
18050fb8d  mov     rdi, rdx
18050fb90  mov     r14, rcx
18050fb93  test    rdx, rdx
18050fb96  jne     0x18050fbb0
18050fb98  call    0x18051bfb0
18050fb9d  mov     dword ptr [rax], 0x16
18050fba3  call    0x180527740
18050fba8  or      ebx, 0xffffffff
18050fbab  jmp     0x18050fc5e
18050fbb0  test    rsi, rsi
18050fbb3  je      0x18050fb98
18050fbb5  mov     rdx, r8
18050fbb8  mov     rcx, rdi
18050fbbb  call    0x180512dc0
18050fbc0  mov     rdx, qword ptr [rbp + 0x77]
18050fbc4  lea     rcx, [rbp + 0x17]
18050fbc8  mov     rbx, rax
18050fbcb  call    0x18050a5c4
18050fbd0  lea     rax, [rdi + rbx*2]
18050fbd4  mov     qword ptr [rsp + 0x20], rdi
18050fbd9  mov     qword ptr [rsp + 0x28], rax
18050fbde  lea     rcx, [rbp - 0x69]
18050fbe2  movups  xmm0, xmmword ptr [rsp + 0x20]
18050fbe7  lea     rax, [rbp + 0x1f]
18050fbeb  mov     qword ptr [rbp - 0x79], rdi
18050fbef  movsd   xmm1, qword ptr [rbp - 0x79]
18050fbf4  mov     qword ptr [rbp - 9], rax
18050fbf8  mov     rax, qword ptr [rbp + 0x7f]
18050fbfc  mov     qword ptr [rbp - 1], rax
18050fc00  mov     qword ptr [rbp - 0x69], r14
18050fc04  movups  xmmword ptr [rbp - 0x61], xmm0
18050fc08  mov     qword ptr [rbp - 0x49], r14
18050fc0c  movsd   qword ptr [rbp - 0x51], xmm1
18050fc11  mov     qword ptr [rbp - 0x41], rsi
18050fc15  mov     qword ptr [rbp - 0x39], r15
18050fc19  mov     qword ptr [rbp - 0x11], r15
18050fc1d  mov     dword ptr [rbp - 0x31], r15d
18050fc21  mov     byte ptr [rbp - 0x2d], r15b
18050fc25  mov     qword ptr [rbp - 0x29], r15
18050fc29  mov     dword ptr [rbp - 0x21], r15d
18050fc2d  mov     byte ptr [rbp - 0x1d], r15b
18050fc31  mov     dword ptr [rbp - 0x19], r15d
18050fc35  mov     qword ptr [rbp + 7], r15
18050fc39  call    0x18050d828
18050fc3e  mov     rcx, qword ptr [rbp - 0x11]
18050fc42  mov     ebx, eax
18050fc44  call    0x1805277b0
18050fc49  mov     qword ptr [rbp - 0x11], r15
18050fc4d  cmp     byte ptr [rbp + 0x2f], r15b
18050fc51  je      0x18050fc5e
18050fc53  mov     rcx, qword ptr [rbp + 0x17]
18050fc57  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18050fc5e  lea     r11, [rsp + 0xe0]
18050fc66  mov     eax, ebx
18050fc68  mov     rbx, qword ptr [r11 + 0x20]
18050fc6c  mov     rsi, qword ptr [r11 + 0x28]
18050fc70  mov     rdi, qword ptr [r11 + 0x30]
18050fc74  mov     rsp, r11
18050fc77  pop     r15
18050fc79  pop     r14
18050fc7b  pop     rbp
18050fc7c  ret     
