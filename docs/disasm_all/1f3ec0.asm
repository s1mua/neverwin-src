; rva start 0x1f3ec0 end 0x1f3f63 size 163
1801f3ec0  mov     qword ptr [rsp + 0x10], rbx
1801f3ec5  push    rdi
1801f3ec6  sub     rsp, 0x40
1801f3eca  cmp     byte ptr [rcx + 0xc3], 0
1801f3ed1  mov     rbx, rcx
1801f3ed4  mov     edi, dword ptr [rcx + 0x30]
1801f3ed7  movd    xmm1, edi
1801f3edb  cvtdq2ps xmm1, xmm1
1801f3ede  mulss   xmm1, dword ptr [rip + 0x6b8126] ; rva 0x8ac00c
1801f3ee6  je      0x1801f3ef5
1801f3ee8  movss   xmm0, dword ptr [rcx + 0xc4]
1801f3ef0  comiss  xmm0, xmm1
1801f3ef3  jae     0x1801f3f4e
1801f3ef5  mov     eax, dword ptr [rcx + 0x18]
1801f3ef8  test    al, 0x20
1801f3efa  jne     0x1801f3f4e
1801f3efc  cmp     byte ptr [rcx + 0x1d], 0
1801f3f00  jne     0x1801f3f4e
1801f3f02  cmp     byte ptr [rcx + 0x29], 0
1801f3f06  jne     0x1801f3f4e
1801f3f08  test    al, 1
1801f3f0a  je      0x1801f3f4e
1801f3f0c  cmp     word ptr [rcx + 0xc0], 0x31
1801f3f14  jne     0x1801f3f1f
1801f3f16  cmp     byte ptr [rcx + 0xd8], 0
1801f3f1d  jne     0x1801f3f4e
1801f3f1f  cmp     byte ptr [rcx + 0xd9], 0
1801f3f26  je      0x1801f3f5b
1801f3f28  cmp     byte ptr [rcx + 0xda], 0
1801f3f2f  je      0x1801f4012
1801f3f35  movss   xmm0, dword ptr [rcx + 0xe8]
1801f3f3d  addss   xmm0, dword ptr [rcx + 0xdc]
1801f3f45  comiss  xmm0, xmm1
1801f3f48  jb      0x1801f4012
1801f3f4e  xor     al, al
1801f3f50  mov     rbx, qword ptr [rsp + 0x58]
1801f3f55  add     rsp, 0x40
1801f3f59  pop     rdi
1801f3f5a  ret     
1801f3f5b  movss   xmm0, dword ptr [rcx + 0xec]
