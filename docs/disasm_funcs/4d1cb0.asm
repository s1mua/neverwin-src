; rva start 0x4d1cb0 end 0x4d1e1e size 366 fragments 1
1804d1cb0  push    rbx
1804d1cb2  push    rbp
1804d1cb3  push    rsi
1804d1cb4  push    rdi
1804d1cb5  push    r12
1804d1cb7  push    r14
1804d1cb9  push    r15
1804d1cbb  sub     rsp, 0x30
1804d1cbf  mov     edi, dword ptr [rcx + 0xa8]
1804d1cc5  mov     r14d, edx
1804d1cc8  or      dword ptr [rcx + 0xac], edx
1804d1cce  not     edi
1804d1cd0  and     edi, edx
1804d1cd2  mov     rbx, rcx
1804d1cd5  and     edi, 0xffff0000
1804d1cdb  je      0x1804d1dcd
1804d1ce1  mov     r15d, 0x8000
1804d1ce7  mov     r12d, 0x100ff2fc
1804d1ced  nop     dword ptr [rax]
1804d1cf0  bsf     esi, edi
1804d1cf3  movzx   ecx, word ptr [rbx + rsi*4]
1804d1cf7  cmp     cx, r15w
1804d1cfb  ja      0x1804d1d0c
1804d1cfd  mov     edx, ecx
1804d1cff  mov     rcx, rbx
1804d1d02  call    0x1804d1f50
1804d1d07  jmp     0x1804d1db2
1804d1d0c  mov     rax, qword ptr [rbx + 0x90]
1804d1d13  lea     rbp, [rax + rcx*8]
1804d1d17  mov     rcx, rbx
1804d1d1a  mov     rdx, rbp
1804d1d1d  call    0x1804d2290
1804d1d22  movzx   r8d, byte ptr [rbp + 6]
1804d1d27  mov     r9d, eax
1804d1d2a  movzx   ecx, r8b
1804d1d2e  mov     r10d, r8d
1804d1d31  or      cl, 0x80
1804d1d34  mov     byte ptr [rbp + 6], cl
1804d1d37  mov     ecx, dword ptr [rbx + 0xa8]
1804d1d3d  mov     edx, dword ptr [rbx + 0xb0]
1804d1d43  bts     ecx, r8d
1804d1d47  mov     dword ptr [rbx + 0xa8], ecx
1804d1d4d  mov     ecx, r8d
1804d1d50  shr     edx, cl
1804d1d52  test    dl, 1
1804d1d55  jne     0x1804d1db2
1804d1d57  mov     eax, dword ptr [rbx + 0xac]
1804d1d5d  bts     eax, r8d
1804d1d61  mov     dword ptr [rsp + 0x20], r9d
1804d1d66  mov     dword ptr [rbx + 0xac], eax
1804d1d6c  mov     r9d, 4
1804d1d72  movzx   ecx, byte ptr [rbp + 4]
1804d1d76  cmp     r8b, 0x10
1804d1d7a  jae     0x1804d1d9b
1804d1d7c  mov     eax, 0x605fd9
1804d1d81  mov     edx, 0x8b0000fe
1804d1d86  shr     eax, cl
1804d1d88  and     al, 1
1804d1d8a  neg     al
1804d1d8c  sbb     r8d, r8d
1804d1d8f  and     r8d, 0x80200
1804d1d96  or      r8d, r10d
1804d1d99  jmp     0x1804d1daa
1804d1d9b  and     cl, 0x1f
1804d1d9e  mov     edx, 0x100ff3fc
1804d1da3  cmp     cl, 0xe
1804d1da6  cmove   edx, r12d
1804d1daa  mov     rcx, rbx
1804d1dad  call    0x1804d0810
1804d1db2  mov     rax, qword ptr [rbx + 0x88]
1804d1db9  btr     edi, esi
1804d1dbc  cmp     qword ptr [rbx + 0x80], rax
1804d1dc3  jb      0x1804d1e15
1804d1dc5  test    edi, edi
1804d1dc7  jne     0x1804d1cf0
1804d1dcd  mov     esi, dword ptr [rbx + 0xa8]
1804d1dd3  not     esi
1804d1dd5  and     esi, r14d
1804d1dd8  je      0x1804d1e06
1804d1dda  nop     word ptr [rax + rax]
1804d1de0  bsf     edi, esi
1804d1de3  mov     rcx, rbx
1804d1de6  movzx   edx, word ptr [rbx + rdi*4]
1804d1dea  call    0x1804d20f0
1804d1def  mov     rax, qword ptr [rbx + 0x88]
1804d1df6  btr     esi, edi
1804d1df9  cmp     qword ptr [rbx + 0x80], rax
1804d1e00  jb      0x1804d1e15
1804d1e02  test    esi, esi
1804d1e04  jne     0x1804d1de0
1804d1e06  add     rsp, 0x30
1804d1e0a  pop     r15
1804d1e0c  pop     r14
1804d1e0e  pop     r12
1804d1e10  pop     rdi
1804d1e11  pop     rsi
1804d1e12  pop     rbp
1804d1e13  pop     rbx
1804d1e14  ret     
1804d1e15  mov     rcx, rbx
1804d1e18  call    0x1804ccb30
1804d1e1d  int3    
