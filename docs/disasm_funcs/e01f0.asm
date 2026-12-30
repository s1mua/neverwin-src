; rva start 0xe01f0 end 0xe02be size 206 fragments 1
1800e01f0  mov     qword ptr [rsp + 0x18], rbx
1800e01f5  push    rdi
1800e01f6  sub     rsp, 0x100
1800e01fd  mov     rax, qword ptr [rip + 0x8392fc] ; rva 0x919500
1800e0204  xor     rax, rsp
1800e0207  mov     qword ptr [rsp + 0xf0], rax
1800e020f  mov     rbx, rdx
1800e0212  mov     qword ptr [rsp + 0x48], rcx
1800e0217  mov     rdi, rcx
1800e021a  xor     edx, edx
1800e021c  lea     rcx, [rsp + 0x50]
1800e0221  mov     r8d, 0xa0
1800e0227  call    0x180540170
1800e022c  mov     rax, qword ptr [rbx + 0x10]
1800e0230  lea     rcx, [rip + 0x4ab40c] ; rva 0x58b643
1800e0237  mov     r9d, dword ptr [rbx]
1800e023a  lea     r8, [rip + 0x6118b7] ; rva 0x6f1af8
1800e0241  test    rax, rax
1800e0244  mov     edx, 0xa0
1800e0249  cmovne  rcx, rax
1800e024d  mov     eax, dword ptr [rbx + 8]
1800e0250  mov     qword ptr [rsp + 0x30], rcx
1800e0255  lea     rcx, [rsp + 0x50]
1800e025a  mov     dword ptr [rsp + 0x28], eax
1800e025e  mov     eax, dword ptr [rbx + 4]
1800e0261  mov     dword ptr [rsp + 0x20], eax
1800e0265  call    0x1800136b0
1800e026a  xorps   xmm0, xmm0
1800e026d  lea     rcx, [rsp + 0x50]
1800e0272  movups  xmmword ptr [rdi], xmm0
1800e0275  mov     qword ptr [rdi + 0x10], 0
1800e027d  mov     qword ptr [rdi + 0x18], 0
1800e0285  call    0x180540dc0
1800e028a  mov     r8, rax
1800e028d  lea     rdx, [rsp + 0x50]
1800e0292  mov     rcx, rdi
1800e0295  call    0x1800133a0
1800e029a  mov     rax, rdi
1800e029d  mov     rcx, qword ptr [rsp + 0xf0]
1800e02a5  xor     rcx, rsp
1800e02a8  call    0x1804eca80
1800e02ad  mov     rbx, qword ptr [rsp + 0x120]
1800e02b5  add     rsp, 0x100
1800e02bc  pop     rdi
1800e02bd  ret     
