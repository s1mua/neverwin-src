; rva start 0x382290 end 0x38246c size 476 fragments 1
180382290  mov     rax, rsp
180382293  mov     qword ptr [rax + 0x10], rbx
180382297  mov     qword ptr [rax + 8], rcx
18038229b  push    rbp
18038229c  push    rsi
18038229d  push    rdi
18038229e  push    r14
1803822a0  push    r15
1803822a2  sub     rsp, 0x60
1803822a6  mov     r15, r8
1803822a9  mov     rbx, rdx
1803822ac  mov     r14, rcx
1803822af  xor     ebp, ebp
1803822b1  mov     dword ptr [rax + 0x18], ebp
1803822b4  mov     qword ptr [rcx], rbp
1803822b7  mov     qword ptr [rcx + 8], rbp
1803822bb  xorps   xmm0, xmm0
1803822be  movdqu  xmmword ptr [rax - 0x68], xmm0
1803822c3  mov     rax, qword ptr [r8 + 8]
1803822c7  test    rax, rax
1803822ca  je      0x1803822d0
1803822cc  lock inc dword ptr [rax + 8]
1803822d0  mov     rax, qword ptr [r8]
1803822d3  mov     qword ptr [rsp + 0x20], rax
1803822d8  mov     rax, qword ptr [r8 + 8]
1803822dc  mov     qword ptr [rsp + 0x28], rax
1803822e1  mov     rax, qword ptr [r8 + 0x10]
1803822e5  mov     qword ptr [rsp + 0x30], rax
1803822ea  mov     rdi, qword ptr [r8 + 0x18]
1803822ee  test    rdi, rdi
1803822f1  je      0x1803822f7
1803822f3  lock inc dword ptr [rdi + 8]
1803822f7  mov     qword ptr [rsp + 0xa0], rdi
1803822ff  mov     rdx, rdi
180382302  mov     esi, 2
180382307  test    rdi, rdi
18038230a  cmove   rdx, rsi
18038230e  lea     r8, [rsp + 0x20]
180382313  call    0x18037caf0
180382318  nop     
180382319  test    rdi, rdi
18038231c  je      0x180382337
18038231e  mov     eax, 0xffffffff
180382323  lock xadd dword ptr [rdi + 8], eax
180382328  cmp     eax, 1
18038232b  jne     0x180382337
18038232d  mov     rax, qword ptr [rdi]
180382330  mov     rcx, rdi
180382333  call    qword ptr [rax + 8]
180382336  nop     
180382337  cmp     byte ptr [r15 + 0x30], 0
18038233c  je      0x180382356
18038233e  lea     rdx, [r15 + 0x38]
180382342  lea     rcx, [rsp + 0x20]
180382347  call    0x180371fc0
18038234c  mov     r8, rax
18038234f  mov     esi, 1
180382354  jmp     0x180382376
180382356  xorps   xmm0, xmm0
180382359  movdqu  xmmword ptr [rsp + 0x48], xmm0
18038235f  mov     qword ptr [rsp + 0x58], rbp
180382364  mov     rax, qword ptr [rsp + 0x88]
18038236c  mov     qword ptr [rsp + 0x40], rax
180382371  lea     r8, [rsp + 0x40]
180382376  mov     dword ptr [rsp + 0xa0], esi
18038237d  mov     rcx, qword ptr [r14]
180382380  mov     rax, qword ptr [r8]
180382383  mov     qword ptr [rcx + 0x140], rax
18038238a  lea     rax, [r8 - 0x140]
180382391  cmp     rcx, rax
180382394  je      0x1803823b2
180382396  mov     rdx, qword ptr [r8 + 8]
18038239a  mov     r8, qword ptr [r8 + 0x10]
18038239e  sub     r8, rdx
1803823a1  sar     r8, 3
1803823a5  add     rcx, 0x148
1803823ac  call    0x18025d1c0
1803823b1  nop     
1803823b2  test    sil, 2
1803823b6  je      0x1803823c6
1803823b8  and     esi, 0xfffffffd
1803823bb  lea     rcx, [rsp + 0x48]
1803823c0  call    0x1800132b0
1803823c5  nop     
1803823c6  test    sil, 1
1803823ca  je      0x1803823d6
1803823cc  lea     rcx, [rsp + 0x28]
1803823d1  call    0x1800132b0
1803823d6  mov     rax, qword ptr [r14]
1803823d9  mov     byte ptr [rax + 0xc], 0
1803823dd  mov     rax, qword ptr [r14]
1803823e0  mov     byte ptr [rax + 0xd], 0
1803823e4  mov     rcx, qword ptr [r14]
1803823e7  add     rcx, 0x160
1803823ee  xor     edx, edx
1803823f0  call    0x18000f4b0
1803823f5  mov     rdi, qword ptr [r14]
1803823f8  mov     ecx, 0x20
1803823fd  call    0x1804ecaa0
180382402  mov     rdx, rax
180382405  mov     qword ptr [rsp + 0xa0], rax
18038240d  lea     rax, [rip + 0x50a22c] ; rva 0x88c640
180382414  mov     qword ptr [rdx], rax
180382417  mov     qword ptr [rdx + 8], rbp
18038241b  mov     qword ptr [rdx + 0x10], rbp
18038241f  mov     rax, qword ptr [r14 + 8]
180382423  test    rax, rax
180382426  je      0x18038242c
180382428  lock inc dword ptr [rax + 8]
18038242c  mov     rax, qword ptr [r14]
18038242f  mov     qword ptr [rdx + 8], rax
180382433  mov     rax, qword ptr [r14 + 8]
180382437  mov     qword ptr [rdx + 0x10], rax
18038243b  lea     rax, [rip + 0x509f4e] ; rva 0x88c390
180382442  mov     qword ptr [rdx], rax
180382445  mov     qword ptr [rdx + 0x18], rbx
180382449  xor     r8d, r8d
18038244c  mov     rcx, rdi
18038244f  call    0x1803724d0
180382454  nop     
180382455  mov     rax, r14
180382458  mov     rbx, qword ptr [rsp + 0x98]
180382460  add     rsp, 0x60
180382464  pop     r15
180382466  pop     r14
180382468  pop     rdi
180382469  pop     rsi
18038246a  pop     rbp
18038246b  ret     
