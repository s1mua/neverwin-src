; rva start 0x486770 end 0x48687d size 269 fragments 1
180486770  mov     qword ptr [rsp + 0x10], rbx
180486775  mov     qword ptr [rsp + 0x18], rbp
18048677a  push    rsi
18048677b  push    rdi
18048677c  push    r14
18048677e  sub     rsp, 0x20
180486782  mov     rax, qword ptr [rcx + 0x10]
180486786  mov     rsi, rcx
180486789  movabs  rcx, 0x7fffffffffff
180486793  mov     edx, 1
180486798  mov     rdi, qword ptr [rax + 0x110]
18048679f  and     rdi, rcx
1804867a2  mov     rcx, rsi
1804867a5  call    0x1804a8f10
1804867aa  mov     edx, 2
1804867af  mov     rcx, rsi
1804867b2  mov     rbp, rax
1804867b5  call    0x1804a8a20
1804867ba  mov     rcx, rsi
1804867bd  mov     rbx, rax
1804867c0  call    0x18047ef40
1804867c5  mov     r14, rax
1804867c8  lea     r8, [rsp + 0x40]
1804867cd  movabs  rax, 0x8100000000000074
1804867d7  mov     rdx, rdi
1804867da  mov     rcx, rsi
1804867dd  mov     qword ptr [rsp + 0x40], rax
1804867e2  call    0x1804931f0
1804867e7  movabs  rdx, 0xfffc800000000000
1804867f1  lea     r8, [rsp + 0x40]
1804867f6  mov     rcx, r14
1804867f9  or      rcx, rdx
1804867fc  mov     rdx, rdi
1804867ff  mov     qword ptr [rax], rcx
180486802  movabs  rax, 0x8100000000000066
18048680c  mov     rcx, rsi
18048680f  mov     qword ptr [rsp + 0x40], rax
180486814  call    0x1804931f0
180486819  movabs  rcx, 0xfffb800000000000
180486823  or      rbx, rcx
180486826  mov     qword ptr [rax], rbx
180486829  movzx   eax, byte ptr [rdi + 8]
18048682d  test    al, 4
18048682f  je      0x180486846
180486831  mov     rcx, qword ptr [rsi + 0x10]
180486835  and     al, 0xfb
180486837  mov     byte ptr [rdi + 8], al
18048683a  mov     rax, qword ptr [rcx + 0x40]
18048683e  mov     qword ptr [rdi + 0x18], rax
180486842  mov     qword ptr [rcx + 0x40], rdi
180486846  lea     rdx, [rbp + 0x18]
18048684a  test    rbp, rbp
18048684d  jne     0x180486856
18048684f  lea     rdx, [rip + 0x104ded] ; rva 0x58b643
180486856  mov     r9, r14
180486859  lea     r8, [rip + 0x150] ; rva 0x4869b0
180486860  mov     rcx, rsi
180486863  call    0x1804a9830
180486868  mov     rbx, qword ptr [rsp + 0x48]
18048686d  xor     eax, eax
18048686f  mov     rbp, qword ptr [rsp + 0x50]
180486874  add     rsp, 0x20
180486878  pop     r14
18048687a  pop     rdi
18048687b  pop     rsi
18048687c  ret     
