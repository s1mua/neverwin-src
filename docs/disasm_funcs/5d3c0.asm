; rva start 0x5d3c0 end 0x5d469 size 169 fragments 1
18005d3c0  mov     qword ptr [rsp + 8], rbx
18005d3c5  push    rdi
18005d3c6  sub     rsp, 0x20
18005d3ca  lea     r8, [rip + 0x682743] ; rva 0x6dfb14
18005d3d1  mov     edx, 1
18005d3d6  mov     rdi, rcx
18005d3d9  call    0x18047e2c0
18005d3de  mov     rbx, qword ptr [rax]
18005d3e1  test    rbx, rbx
18005d3e4  je      0x18005d3ef
18005d3e6  cmp     rbx, qword ptr [rip + 0xc72623] ; rva 0xccfa10
18005d3ed  je      0x18005d403
18005d3ef  lea     rdx, [rip + 0x68320a] ; rva 0x6e0600
18005d3f6  mov     rcx, rdi
18005d3f9  call    0x180484c10
18005d3fe  test    rbx, rbx
18005d401  je      0x18005d45c
18005d403  mov     rbx, qword ptr [rbx + 0x40]
18005d407  movabs  rcx, 0x7ffffffefffe
18005d411  lea     rax, [rbx - 0x10000]
18005d418  cmp     rax, rcx
18005d41b  ja      0x18005d45c
18005d41d  mov     rax, qword ptr [rbx + 0x40]
18005d421  sub     rax, 0x10000
18005d427  cmp     rax, rcx
18005d42a  ja      0x18005d45c
18005d42c  movss   xmm1, dword ptr [rbx + 0x58]
18005d431  mov     rcx, rdi
18005d434  cvtps2pd xmm1, xmm1
18005d437  call    0x18047f4f0
18005d43c  movss   xmm1, dword ptr [rbx + 0x5c]
18005d441  mov     rcx, rdi
18005d444  cvtps2pd xmm1, xmm1
18005d447  call    0x18047f4f0
18005d44c  mov     eax, 2
18005d451  mov     rbx, qword ptr [rsp + 0x30]
18005d456  add     rsp, 0x20
18005d45a  pop     rdi
18005d45b  ret     
18005d45c  mov     rbx, qword ptr [rsp + 0x30]
18005d461  xor     eax, eax
18005d463  add     rsp, 0x20
18005d467  pop     rdi
18005d468  ret     
