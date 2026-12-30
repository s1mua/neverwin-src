; rva start 0x1d7e4f end 0x1d7e98 size 73
1801d7e4f  movaps  xmmword ptr [rsp + 0x3a0], xmm6
1801d7e57  xorps   xmm6, xmm6
1801d7e5a  movaps  xmmword ptr [rsp + 0x370], xmm9
1801d7e63  test    r14d, r14d
1801d7e66  je      0x1801d7ec1
1801d7e68  mov     ecx, r14d
1801d7e6b  add     rcx, rbx
1801d7e6e  call    0x18000f3a0
1801d7e73  test    rax, rax
1801d7e76  je      0x1801d7ec1
1801d7e78  mov     ecx, dword ptr [rip + 0xac8ad2] ; rva 0xca0950
1801d7e7e  test    ecx, ecx
1801d7e80  je      0x1801d7ec1
1801d7e82  lea     rdx, [rax + rcx]
1801d7e86  lea     rcx, [rsp + 0x50]
1801d7e8b  call    0x1800111b0
1801d7e90  movss   xmm9, dword ptr [rax + 8]
1801d7e96  jmp     0x1801d7ec5
