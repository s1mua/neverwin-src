; rva start 0x762f0 end 0x76497 size 423 fragments 1
1800762f0  mov     qword ptr [rsp + 0x10], rbx
1800762f5  mov     qword ptr [rsp + 8], rcx
1800762fa  push    rbp
1800762fb  push    rsi
1800762fc  push    rdi
1800762fd  push    r12
1800762ff  push    r13
180076301  push    r14
180076303  push    r15
180076305  sub     rsp, 0x40
180076309  mov     r14, r8
18007630c  mov     r15, rdx
18007630f  mov     r13, qword ptr [rip + 0xc2a98a] ; rva 0xca0ca0
180076316  mov     rbx, qword ptr [r13 + 8]
18007631a  mov     rsi, r13
18007631d  xor     ebp, ebp
18007631f  cmp     byte ptr [rbx + 0x19], bpl
180076323  jne     0x18007635e
180076325  nop     word ptr [rax + rax]
180076330  mov     r12, rbx
180076333  lea     rcx, [rbx + 0x20]
180076337  mov     rdx, r14
18007633a  call    0x180023470
18007633f  test    al, al
180076341  jns     0x18007634b
180076343  mov     edi, ebp
180076345  mov     rbx, qword ptr [rbx + 0x10]
180076349  jmp     0x180076356
18007634b  mov     edi, 1
180076350  mov     rsi, rbx
180076353  mov     rbx, qword ptr [rbx]
180076356  cmp     byte ptr [rbx + 0x19], bpl
18007635a  je      0x180076330
18007635c  jmp     0x180076363
18007635e  mov     r12, rbx
180076361  mov     edi, ebp
180076363  cmp     byte ptr [rsi + 0x19], 0
180076367  jne     0x180076386
180076369  lea     rdx, [rsi + 0x20]
18007636d  mov     rcx, r14
180076370  call    0x180023470
180076375  test    al, al
180076377  js      0x180076386
180076379  mov     qword ptr [r15], rsi
18007637c  mov     byte ptr [r15 + 8], 0
180076381  jmp     0x180076476
180076386  movabs  rax, 0x1e1e1e1e1e1e1e1
180076390  cmp     qword ptr [rip + 0xc2a911], rax
180076397  je      0x180076491
18007639d  lea     rsi, [rip + 0xc2a8fc] ; rva 0xca0ca0
1800763a4  mov     qword ptr [rsp + 0x20], rsi
1800763a9  mov     qword ptr [rsp + 0x28], rbp
1800763ae  mov     qword ptr [rsp + 0x28], rbp
1800763b3  mov     ecx, 0x88
1800763b8  call    0x1804ecaa0
1800763bd  mov     rbx, rax
1800763c0  mov     qword ptr [rsp + 0x28], rax
1800763c5  lea     rcx, [rax + 0x20]
1800763c9  mov     qword ptr [rsp + 0x80], rcx
1800763d1  mov     rdx, r14
1800763d4  call    0x180024b50
1800763d9  nop     
1800763da  lea     rcx, [rbx + 0x40]
1800763de  xorps   xmm0, xmm0
1800763e1  xor     eax, eax
1800763e3  movups  xmmword ptr [rcx], xmm0
1800763e6  movups  xmmword ptr [rcx + 0x10], xmm0
1800763ea  movups  xmmword ptr [rcx + 0x20], xmm0
1800763ee  movups  xmmword ptr [rcx + 0x30], xmm0
1800763f2  mov     qword ptr [rcx + 0x40], rax
1800763f6  mov     qword ptr [rsp + 0x98], rcx
1800763fe  movups  xmmword ptr [rcx], xmm0
180076401  mov     qword ptr [rbx + 0x50], rbp
180076405  mov     qword ptr [rbx + 0x58], rbp
180076409  mov     qword ptr [rbx + 0x50], rbp
18007640d  mov     qword ptr [rbx + 0x58], 0xf
180076415  mov     byte ptr [rcx], al
180076417  movups  xmmword ptr [rbx + 0x60], xmm0
18007641b  mov     qword ptr [rbx + 0x70], rbp
18007641f  mov     qword ptr [rbx + 0x78], rbp
180076423  mov     qword ptr [rbx + 0x70], rbp
180076427  mov     qword ptr [rbx + 0x78], 0xf
18007642f  mov     byte ptr [rbx + 0x60], al
180076432  mov     qword ptr [rbx + 0x80], rbp
180076439  mov     qword ptr [rbx], r13
18007643c  mov     qword ptr [rbx + 8], r13
180076440  mov     qword ptr [rbx + 0x10], r13
180076444  mov     word ptr [rbx + 0x18], ax
180076448  mov     qword ptr [rsp + 0x28], rbp
18007644d  mov     qword ptr [rsp + 0x20], r12
180076452  mov     dword ptr [rsp + 0x28], edi
180076456  mov     eax, dword ptr [rsp + 0x2c]
18007645a  mov     dword ptr [rsp + 0x2c], eax
18007645e  mov     r8, rbx
180076461  lea     rdx, [rsp + 0x20]
180076466  mov     rcx, rsi
180076469  call    0x1800774d0
18007646e  mov     qword ptr [r15], rax
180076471  mov     byte ptr [r15 + 8], 1
180076476  mov     rax, r15
180076479  mov     rbx, qword ptr [rsp + 0x88]
180076481  add     rsp, 0x40
180076485  pop     r15
180076487  pop     r14
180076489  pop     r13
18007648b  pop     r12
18007648d  pop     rdi
18007648e  pop     rsi
18007648f  pop     rbp
180076490  ret     
180076491  call    0x18006dab0
180076496  int3    
