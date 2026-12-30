; rva start 0x8ee0 end 0x8fe2 size 258 fragments 1
180008ee0  mov     qword ptr [rsp + 8], rbx
180008ee5  push    rdi
180008ee6  sub     rsp, 0x20
180008eea  mov     ecx, 0x40
180008eef  call    0x1804ecaa0
180008ef4  mov     rbx, rax
180008ef7  mov     qword ptr [rax], rax
180008efa  mov     qword ptr [rax + 8], rax
180008efe  mov     qword ptr [rip + 0x10fe213], rax
180008f05  mov     qword ptr [rip + 0x10fe218], 0
180008f10  xorps   xmm0, xmm0
180008f13  movdqa  xmmword ptr [rip + 0x10fe215], xmm0
180008f1b  mov     qword ptr [rip + 0x10fe21a], 7
180008f26  mov     qword ptr [rip + 0x10fe217], 8
180008f31  mov     dword ptr [rip + 0x10fe1d5], 0x3f800000
180008f3b  mov     ecx, 0x80
180008f40  call    0x1804ecaa0
180008f45  mov     rdi, rax
180008f48  mov     rax, qword ptr [rip + 0x10fe1d9] ; rva 0x1107128
180008f4f  mov     rdx, qword ptr [rip + 0x10fe1e2] ; rva 0x1107138
180008f56  sub     rdx, rax
180008f59  je      0x180008f96
180008f5b  sar     rdx, 3
180008f5f  lea     rdx, [rdx*8]
180008f67  cmp     rdx, 0x1000
180008f6e  jb      0x180008f8e
180008f70  mov     rcx, qword ptr [rax - 8]
180008f74  sub     rax, rcx
180008f77  sub     rax, 8
180008f7b  cmp     rax, 0x1f
180008f7f  ja      0x180008f87
180008f81  add     rdx, 0x27
180008f85  jmp     0x180008f91
180008f87  mov     ecx, 5
180008f8c  int     0x29
180008f8e  mov     rcx, rax
180008f91  call    0x1804ece80
180008f96  mov     qword ptr [rip + 0x10fe18b], rdi
180008f9d  lea     rax, [rdi + 0x80]
180008fa4  mov     qword ptr [rip + 0x10fe185], rax
180008fab  mov     qword ptr [rip + 0x10fe186], rax
180008fb2  cmp     rdi, rax
180008fb5  je      0x180008fcc
180008fb7  nop     word ptr [rax + rax]
180008fc0  mov     qword ptr [rdi], rbx
180008fc3  add     rdi, 8
180008fc7  cmp     rdi, rax
180008fca  jne     0x180008fc0
180008fcc  lea     rcx, [rip + 0x55f2dd] ; rva 0x5682b0
180008fd3  mov     rbx, qword ptr [rsp + 0x30]
180008fd8  add     rsp, 0x20
180008fdc  pop     rdi
180008fdd  jmp     0x1804ece40
