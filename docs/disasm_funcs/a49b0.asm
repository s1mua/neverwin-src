; rva start 0xa49b0 end 0xa4a30 size 128 fragments 1
1800a49b0  mov     qword ptr [rsp + 8], rbx
1800a49b5  push    rdi
1800a49b6  sub     rsp, 0x20
1800a49ba  lea     r8, [rip + 0x63b153] ; rva 0x6dfb14
1800a49c1  mov     edx, 1
1800a49c6  mov     rdi, rcx
1800a49c9  call    0x18047e2c0
1800a49ce  mov     rbx, qword ptr [rax]
1800a49d1  test    rbx, rbx
1800a49d4  je      0x1800a49df
1800a49d6  cmp     rbx, qword ptr [rip + 0xc2b033] ; rva 0xccfa10
1800a49dd  je      0x1800a49f3
1800a49df  lea     rdx, [rip + 0x63bc1a] ; rva 0x6e0600
1800a49e6  mov     rcx, rdi
1800a49e9  call    0x180484c10
1800a49ee  test    rbx, rbx
1800a49f1  je      0x1800a4a23
1800a49f3  mov     rcx, qword ptr [rbx + 0x40]
1800a49f7  movabs  rdx, 0x7ffffffefffe
1800a4a01  lea     rax, [rcx - 0x10000]
1800a4a08  cmp     rax, rdx
1800a4a0b  ja      0x1800a4a23
1800a4a0d  mov     rax, qword ptr [rcx + 0x40]
1800a4a11  sub     rax, 0x10000
1800a4a17  cmp     rax, rdx
1800a4a1a  ja      0x1800a4a23
1800a4a1c  mov     dword ptr [rcx + 0x20], 0
1800a4a23  mov     rbx, qword ptr [rsp + 0x30]
1800a4a28  xor     eax, eax
1800a4a2a  add     rsp, 0x20
1800a4a2e  pop     rdi
1800a4a2f  ret     
