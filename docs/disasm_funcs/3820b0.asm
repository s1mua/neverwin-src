; rva start 0x3820b0 end 0x38228c size 476 fragments 1
1803820b0  mov     rax, rsp
1803820b3  mov     qword ptr [rax + 0x10], rbx
1803820b7  mov     qword ptr [rax + 8], rcx
1803820bb  push    rbp
1803820bc  push    rsi
1803820bd  push    rdi
1803820be  push    r14
1803820c0  push    r15
1803820c2  sub     rsp, 0x60
1803820c6  mov     r15, r8
1803820c9  mov     rbx, rdx
1803820cc  mov     r14, rcx
1803820cf  xor     ebp, ebp
1803820d1  mov     dword ptr [rax + 0x18], ebp
1803820d4  mov     qword ptr [rcx], rbp
1803820d7  mov     qword ptr [rcx + 8], rbp
1803820db  xorps   xmm0, xmm0
1803820de  movdqu  xmmword ptr [rax - 0x68], xmm0
1803820e3  mov     rax, qword ptr [r8 + 8]
1803820e7  test    rax, rax
1803820ea  je      0x1803820f0
1803820ec  lock inc dword ptr [rax + 8]
1803820f0  mov     rax, qword ptr [r8]
1803820f3  mov     qword ptr [rsp + 0x20], rax
1803820f8  mov     rax, qword ptr [r8 + 8]
1803820fc  mov     qword ptr [rsp + 0x28], rax
180382101  mov     rax, qword ptr [r8 + 0x10]
180382105  mov     qword ptr [rsp + 0x30], rax
18038210a  mov     rdi, qword ptr [r8 + 0x18]
18038210e  test    rdi, rdi
180382111  je      0x180382117
180382113  lock inc dword ptr [rdi + 8]
180382117  mov     qword ptr [rsp + 0xa0], rdi
18038211f  mov     rdx, rdi
180382122  mov     esi, 2
180382127  test    rdi, rdi
18038212a  cmove   rdx, rsi
18038212e  lea     r8, [rsp + 0x20]
180382133  call    0x18037caf0
180382138  nop     
180382139  test    rdi, rdi
18038213c  je      0x180382157
18038213e  mov     eax, 0xffffffff
180382143  lock xadd dword ptr [rdi + 8], eax
180382148  cmp     eax, 1
18038214b  jne     0x180382157
18038214d  mov     rax, qword ptr [rdi]
180382150  mov     rcx, rdi
180382153  call    qword ptr [rax + 8]
180382156  nop     
180382157  cmp     byte ptr [r15 + 0x30], 0
18038215c  je      0x180382176
18038215e  lea     rdx, [r15 + 0x38]
180382162  lea     rcx, [rsp + 0x20]
180382167  call    0x180371fc0
18038216c  mov     r8, rax
18038216f  mov     esi, 1
180382174  jmp     0x180382196
180382176  xorps   xmm0, xmm0
180382179  movdqu  xmmword ptr [rsp + 0x48], xmm0
18038217f  mov     qword ptr [rsp + 0x58], rbp
180382184  mov     rax, qword ptr [rsp + 0x88]
18038218c  mov     qword ptr [rsp + 0x40], rax
180382191  lea     r8, [rsp + 0x40]
180382196  mov     dword ptr [rsp + 0xa0], esi
18038219d  mov     rcx, qword ptr [r14]
1803821a0  mov     rax, qword ptr [r8]
1803821a3  mov     qword ptr [rcx + 0x140], rax
1803821aa  lea     rax, [r8 - 0x140]
1803821b1  cmp     rcx, rax
1803821b4  je      0x1803821d2
1803821b6  mov     rdx, qword ptr [r8 + 8]
1803821ba  mov     r8, qword ptr [r8 + 0x10]
1803821be  sub     r8, rdx
1803821c1  sar     r8, 3
1803821c5  add     rcx, 0x148
1803821cc  call    0x18025d1c0
1803821d1  nop     
1803821d2  test    sil, 2
1803821d6  je      0x1803821e6
1803821d8  and     esi, 0xfffffffd
1803821db  lea     rcx, [rsp + 0x48]
1803821e0  call    0x1800132b0
1803821e5  nop     
1803821e6  test    sil, 1
1803821ea  je      0x1803821f6
1803821ec  lea     rcx, [rsp + 0x28]
1803821f1  call    0x1800132b0
1803821f6  mov     rax, qword ptr [r14]
1803821f9  mov     byte ptr [rax + 0xc], 0
1803821fd  mov     rax, qword ptr [r14]
180382200  mov     byte ptr [rax + 0xd], 0
180382204  mov     rcx, qword ptr [r14]
180382207  add     rcx, 0x160
18038220e  xor     edx, edx
180382210  call    0x18000f4b0
180382215  mov     rdi, qword ptr [r14]
180382218  mov     ecx, 0x20
18038221d  call    0x1804ecaa0
180382222  mov     rdx, rax
180382225  mov     qword ptr [rsp + 0xa0], rax
18038222d  lea     rax, [rip + 0x50a484] ; rva 0x88c6b8
180382234  mov     qword ptr [rdx], rax
180382237  mov     qword ptr [rdx + 8], rbp
18038223b  mov     qword ptr [rdx + 0x10], rbp
18038223f  mov     rax, qword ptr [r14 + 8]
180382243  test    rax, rax
180382246  je      0x18038224c
180382248  lock inc dword ptr [rax + 8]
18038224c  mov     rax, qword ptr [r14]
18038224f  mov     qword ptr [rdx + 8], rax
180382253  mov     rax, qword ptr [r14 + 8]
180382257  mov     qword ptr [rdx + 0x10], rax
18038225b  lea     rax, [rip + 0x50a24e] ; rva 0x88c4b0
180382262  mov     qword ptr [rdx], rax
180382265  mov     qword ptr [rdx + 0x18], rbx
180382269  xor     r8d, r8d
18038226c  mov     rcx, rdi
18038226f  call    0x1803724d0
180382274  nop     
180382275  mov     rax, r14
180382278  mov     rbx, qword ptr [rsp + 0x98]
180382280  add     rsp, 0x60
180382284  pop     r15
180382286  pop     r14
180382288  pop     rdi
180382289  pop     rsi
18038228a  pop     rbp
18038228b  ret     
