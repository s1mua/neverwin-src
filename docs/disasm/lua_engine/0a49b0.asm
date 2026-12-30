; 0a49b0-0a4a30 size 128
0a49b0  mov     qword ptr [rsp + 8], rbx
0a49b5  push    rdi
0a49b6  sub     rsp, 0x20
0a49ba  lea     r8, [rip + 0x63b153] ; "wl.cmd"
0a49c1  mov     edx, 1
0a49c6  mov     rdi, rcx
0a49c9  call    0x18047e2c0 ; -> 0x47e2c0
0a49ce  mov     rbx, qword ptr [rax]
0a49d1  test    rbx, rbx
0a49d4  je      0x1800a49df
0a49d6  cmp     rbx, qword ptr [rip + 0xc2b033] ; rva 0xccfa10
0a49dd  je      0x1800a49f3
0a49df  lea     rdx, [rip + 0x63bc1a] ; "a command is only valid inside its createmove ca"
0a49e6  mov     rcx, rdi
0a49e9  call    0x180484c10 ; -> 0x484c10
0a49ee  test    rbx, rbx
0a49f1  je      0x1800a4a23
0a49f3  mov     rcx, qword ptr [rbx + 0x40]
0a49f7  movabs  rdx, 0x7ffffffefffe
0a4a01  lea     rax, [rcx - 0x10000]
0a4a08  cmp     rax, rdx
0a4a0b  ja      0x1800a4a23
0a4a0d  mov     rax, qword ptr [rcx + 0x40]
0a4a11  sub     rax, 0x10000
0a4a17  cmp     rax, rdx
0a4a1a  ja      0x1800a4a23
0a4a1c  mov     dword ptr [rcx + 0x20], 0
0a4a23  mov     rbx, qword ptr [rsp + 0x30]
0a4a28  xor     eax, eax
0a4a2a  add     rsp, 0x20
0a4a2e  pop     rdi
0a4a2f  ret     
