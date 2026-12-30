; rva start 0x280d30 end 0x280ddf size 175 fragments 1 leaf
180280d30  movzx   r8d, cl
180280d34  movabs  r10, 0x100000001b3
180280d3e  mov     r9d, ecx
180280d41  movabs  rax, 0xcbf29ce484222325
180280d4b  xor     r8, rax
180280d4e  mov     eax, ecx
180280d50  imul    r8, r10
180280d54  sar     eax, 8
180280d57  movzx   edx, al
180280d5a  mov     eax, ecx
180280d5c  xor     r8, rdx
180280d5f  sar     eax, 0x10
180280d62  mov     rdx, qword ptr [rip + 0xa2073f] ; rva 0xca14a8
180280d69  imul    r8, r10
180280d6d  movzx   ecx, al
180280d70  mov     eax, r9d
180280d73  xor     r8, rcx
180280d76  sar     eax, 0x18
180280d79  imul    r8, r10
180280d7d  movzx   ecx, al
180280d80  xor     r8, rcx
180280d83  mov     rcx, qword ptr [rip + 0xa20746] ; rva 0xca14d0
180280d8a  imul    r8, r10
180280d8e  and     rcx, r8
180280d91  mov     r8, qword ptr [rip + 0xa20720] ; rva 0xca14b8
180280d98  add     rcx, rcx
180280d9b  mov     rax, qword ptr [r8 + rcx*8 + 8]
180280da0  cmp     rax, rdx
180280da3  je      0x180280dc4
180280da5  mov     rcx, qword ptr [r8 + rcx*8]
180280da9  cmp     r9d, dword ptr [rax + 0x10]
180280dad  je      0x180280dbf
180280daf  nop     
180280db0  cmp     rax, rcx
180280db3  je      0x180280dc4
180280db5  mov     rax, qword ptr [rax + 8]
180280db9  cmp     r9d, dword ptr [rax + 0x10]
180280dbd  jne     0x180280db0
180280dbf  test    rax, rax
180280dc2  jne     0x180280dc7
180280dc4  mov     rax, rdx
180280dc7  cmp     rax, rdx
180280dca  jne     0x180280dcf
180280dcc  xor     eax, eax
180280dce  ret     
180280dcf  imul    rax, qword ptr [rax + 0x18], 0x98
180280dd7  add     rax, qword ptr [rip + 0xa7ba72] ; rva 0xcfc850
180280dde  ret     
