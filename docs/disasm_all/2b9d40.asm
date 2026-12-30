; rva start 0x2b9d40 end 0x2b9e7c size 316
1802b9d40  movaps  xmmword ptr [rsp + 0x70], xmm6
1802b9d45  movaps  xmm6, xmm1
1802b9d48  mov     byte ptr [rip + 0x73d371], 0
1802b9d4f  jne     0x1802b9d7a
1802b9d51  mov     eax, dword ptr [rip + 0x73d381] ; rva 0x9f70d8
1802b9d57  cmp     dword ptr [rip + 0x73bde7], eax
1802b9d5d  jne     0x1802b9d7a
1802b9d5f  movss   xmm0, dword ptr [rip + 0x73bde1] ; rva 0x9f5b48
1802b9d67  ucomiss xmm0, xmm2
1802b9d6a  jp      0x1802b9d7a
1802b9d6c  jne     0x1802b9d7a
1802b9d6e  movss   xmm6, dword ptr [rip + 0x73bdda] ; rva 0x9f5b50
1802b9d76  minss   xmm6, xmm1
1802b9d7a  mov     rax, qword ptr [rip + 0x9e6ccf] ; rva 0xca0a50
1802b9d81  movss   xmm0, dword ptr [rip + 0x73d367] ; rva 0x9f70f0
1802b9d89  movaps  xmmword ptr [rsp + 0x60], xmm7
1802b9d8e  movss   xmm3, dword ptr [rax + 0xd04]
1802b9d96  movss   xmm4, dword ptr [rax + 0x110]
1802b9d9e  subss   xmm0, xmm3
1802b9da2  comiss  xmm4, xmm0
1802b9da5  jb      0x1802b9df7
1802b9da7  movss   xmm5, dword ptr [rax + 0xd08]
1802b9daf  movaps  xmm0, xmm2
1802b9db2  movss   xmm7, dword ptr [rax + 0x114]
1802b9dba  subss   xmm0, xmm5
1802b9dbe  comiss  xmm7, xmm0
1802b9dc1  jb      0x1802b9df7
1802b9dc3  addss   xmm1, xmm3
1802b9dc7  comiss  xmm1, xmm4
1802b9dca  jbe     0x1802b9df7
1802b9dcc  movss   xmm0, dword ptr [rip + 0x73d318] ; rva 0x9f70ec
1802b9dd4  addss   xmm0, xmm5
1802b9dd8  comiss  xmm0, xmm7
1802b9ddb  jbe     0x1802b9df7
1802b9ddd  mov     ecx, 1
1802b9de2  call    0x1803e7af0
1802b9de7  movss   xmm2, dword ptr [rip + 0x73d2f9] ; rva 0x9f70e8
1802b9def  test    al, al
1802b9df1  je      0x1802b9df7
1802b9df3  mov     cl, 1
1802b9df5  jmp     0x1802b9df9
1802b9df7  xor     cl, cl
1802b9df9  mov     r8, qword ptr [rip + 0x9e6c50] ; rva 0xca0a50
1802b9e00  lea     rax, [rip + 0x73d2f1] ; rva 0x9f70f8
1802b9e07  cmp     qword ptr [rip + 0x73d301], 0xf
1802b9e0f  movss   xmm0, dword ptr [rip + 0x73d2d5] ; rva 0x9f70ec
1802b9e17  cmova   rax, qword ptr [rip + 0x73d2d9] ; rva 0x9f70f8
1802b9e1f  movss   xmm3, dword ptr [r8 + 0x1200]
1802b9e28  mov     r8, qword ptr [r8 + 0x11f0]
1802b9e2f  mov     edx, dword ptr [rip + 0x73d29b] ; rva 0x9f70d0
1802b9e35  mov     byte ptr [rsp + 0x50], cl
1802b9e39  mov     rcx, qword ptr [rip + 0x73d288] ; rva 0x9f70c8
1802b9e40  mov     qword ptr [rsp + 0x48], rax
1802b9e45  mov     eax, dword ptr [rip + 0x73d2a9] ; rva 0x9f70f4
1802b9e4b  mov     dword ptr [rsp + 0x40], eax
1802b9e4f  lea     rax, [rip + 0x73d286] ; rva 0x9f70dc
1802b9e56  movss   dword ptr [rsp + 0x38], xmm0
1802b9e5c  movss   dword ptr [rsp + 0x30], xmm2
1802b9e62  movss   dword ptr [rsp + 0x28], xmm6
1802b9e68  mov     qword ptr [rsp + 0x20], rax
1802b9e6d  call    0x1802b80b0
1802b9e72  movaps  xmm7, xmmword ptr [rsp + 0x60]
1802b9e77  movaps  xmm6, xmmword ptr [rsp + 0x70]
