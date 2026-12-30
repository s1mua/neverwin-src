; rva start 0x37ae7e end 0x37af4d size 207
18037ae7e  movaps  xmmword ptr [rsp + 0xd0], xmm6
18037ae86  lea     rdx, [r14 + 0xe8]
18037ae8d  movaps  xmmword ptr [rsp + 0xc0], xmm7
18037ae95  lea     rcx, [rsp + 0x20]
18037ae9a  movaps  xmmword ptr [rsp + 0xb0], xmm8
18037aea3  call    0x180023a00
18037aea8  cmp     byte ptr [rsi], 0
18037aeab  movss   xmm2, dword ptr [r12]
18037aeb1  movss   xmm6, dword ptr [rax]
18037aeb5  movss   xmm7, dword ptr [rax + 4]
18037aeba  movaps  xmm0, xmm6
18037aebd  movss   xmm8, dword ptr [rax + 8]
18037aec3  movaps  xmm1, xmm7
18037aec6  je      0x18037aee4
18037aec8  mov     rax, qword ptr [rsp + 0x38]
18037aecd  mulss   xmm0, dword ptr [rax]
18037aed1  mov     rax, qword ptr [rsp + 0x40]
18037aed6  mulss   xmm1, dword ptr [rax]
18037aeda  mov     rax, qword ptr [rsp + 0x48]
18037aedf  movss   xmm9, dword ptr [rax]
18037aee4  mulss   xmm0, xmm2
18037aee8  lea     rdx, [rsp + 0x20]
18037aeed  lea     rcx, [r14 + 0xe8]
18037aef4  mulss   xmm1, xmm2
18037aef8  movss   dword ptr [rsp + 0x20], xmm0
18037aefe  movaps  xmm0, xmm8
18037af02  mulss   xmm0, xmm9
18037af07  movss   dword ptr [rsp + 0x24], xmm1
18037af0d  mulss   xmm0, xmm2
18037af11  movss   dword ptr [rsp + 0x28], xmm0
18037af17  call    0x180023a50
18037af1c  test    al, al
18037af1e  je      0x18037af34
18037af20  movss   dword ptr [rdi + 0x18], xmm6
18037af25  movss   dword ptr [rdi + 0x1c], xmm7
18037af2a  movss   dword ptr [rdi + 0x20], xmm8
18037af30  mov     qword ptr [rdi + 0x10], r14
18037af34  movaps  xmm8, xmmword ptr [rsp + 0xb0]
18037af3d  movaps  xmm7, xmmword ptr [rsp + 0xc0]
18037af45  movaps  xmm6, xmmword ptr [rsp + 0xd0]
