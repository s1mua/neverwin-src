; rva start 0x1732f0 end 0x173362 size 114 fragments 1
1801732f0  mov     qword ptr [rsp + 8], rbx
1801732f5  mov     qword ptr [rsp + 0x10], rsi
1801732fa  push    rdi
1801732fb  sub     rsp, 0x20
1801732ff  mov     rbx, r8
180173302  mov     rdi, rdx
180173305  mov     rsi, rcx
180173308  call    0x1801c2460
18017330d  test    al, al
18017330f  je      0x180173352
180173311  mov     rcx, qword ptr [rsi]
180173314  mov     rdx, rdi
180173317  call    0x1800f2fa0
18017331c  test    rax, rax
18017331f  je      0x180173352
180173321  cmp     dword ptr [rax], 3
180173324  jne     0x180173352
180173326  xorps   xmm0, xmm0
180173329  lea     r9, [rax + 0x10]
18017332d  movups  xmmword ptr [rbx], xmm0
180173330  movups  xmmword ptr [rbx + 0x10], xmm0
180173334  cmp     qword ptr [rax + 0x28], 0xf
180173339  jbe     0x18017333e
18017333b  mov     r9, qword ptr [r9]
18017333e  lea     r8, [rip + 0x55fe53] ; rva 0x6d3198
180173345  mov     edx, 0x20
18017334a  mov     rcx, rbx
18017334d  call    0x1800136b0
180173352  mov     rbx, qword ptr [rsp + 0x30]
180173357  mov     rsi, qword ptr [rsp + 0x38]
18017335c  add     rsp, 0x20
180173360  pop     rdi
180173361  ret     
