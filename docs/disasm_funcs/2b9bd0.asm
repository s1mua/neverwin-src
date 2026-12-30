; rva start 0x2b9bd0 end 0x2b9e84 size 692 fragments 3
; fragment 0x2b9bd0..0x2b9d40
1802b9bd0  sub     rsp, 0x88
1802b9bd7  cmp     byte ptr [rip + 0xe4d4b2], 0
1802b9bde  je      0x1802b9c39
1802b9be0  mov     eax, dword ptr [rip + 0xe4d4e2] ; rva 0x11070c8
1802b9be6  movss   xmm0, dword ptr [rip + 0xe4d4d6] ; rva 0x11070c4
1802b9bee  movss   xmm3, dword ptr [rip + 0xe4d4ba] ; rva 0x11070b0
1802b9bf6  mov     r8, qword ptr [rip + 0xe4d4ab] ; rva 0x11070a8
1802b9bfd  mov     rdx, qword ptr [rip + 0xe4d49c] ; rva 0x11070a0
1802b9c04  mov     rcx, qword ptr [rip + 0xe4d48d] ; rva 0x1107098
1802b9c0b  mov     dword ptr [rsp + 0x38], eax
1802b9c0f  lea     rax, [rip + 0xe4d4a6] ; rva 0x11070bc
1802b9c16  movss   dword ptr [rsp + 0x30], xmm0
1802b9c1c  mov     qword ptr [rsp + 0x28], rax
1802b9c21  lea     rax, [rip + 0xe4d48c] ; rva 0x11070b4
1802b9c28  mov     qword ptr [rsp + 0x20], rax
1802b9c2d  mov     byte ptr [rip + 0xe4d45c], 0
1802b9c34  call    0x1802b6f70
1802b9c39  mov     rdx, qword ptr [rip + 0xe4d2c8] ; rva 0x1106f08
1802b9c40  test    rdx, rdx
1802b9c43  je      0x1802b9cdd
1802b9c49  mov     rcx, qword ptr [rip + 0x9e6e00] ; rva 0xca0a50
1802b9c50  mov     rax, qword ptr [rcx + 0x14f8]
1802b9c57  mov     byte ptr [rax + 0xce], 1
1802b9c5e  cmp     rdx, qword ptr [rcx + 0x14f8]
1802b9c65  jne     0x1802b9cdd
1802b9c67  call    0x1803e79e0
1802b9c6c  mov     rax, qword ptr [rip + 0xe4d295] ; rva 0x1106f08
1802b9c73  mov     r9d, dword ptr [rip + 0xe4d89e] ; rva 0x1107518
1802b9c7a  mov     r10, qword ptr [rax + 0x2c8]
1802b9c81  cmp     r9d, dword ptr [r10 + 0x20]
1802b9c85  jge     0x1802b9cd2
1802b9c87  movss   xmm1, dword ptr [rip + 0x5f2565] ; rva 0x8ac1f4
1802b9c8f  nop     
1802b9c90  mov     rdx, qword ptr [r10 + 0x28]
1802b9c94  movsxd  rax, r9d
1802b9c97  inc     r9d
1802b9c9a  lea     r8, [rax + rax*4]
1802b9c9e  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802b9ca3  mov     eax, ecx
1802b9ca5  shr     eax, 0x18
1802b9ca8  and     ecx, 0xffffff
1802b9cae  movd    xmm0, eax
1802b9cb2  cvtdq2ps xmm0, xmm0
1802b9cb5  mulss   xmm0, xmm1
1802b9cb9  addss   xmm0, xmm1
1802b9cbd  cvttss2si rax, xmm0
1802b9cc2  shl     eax, 0x18
1802b9cc5  or      eax, ecx
1802b9cc7  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802b9ccc  cmp     r9d, dword ptr [r10 + 0x20]
1802b9cd0  jl      0x1802b9c90
1802b9cd2  mov     qword ptr [rip + 0xe4d22b], 0
1802b9cdd  cmp     byte ptr [rip + 0xa167a8], 0
1802b9ce4  je      0x1802b9d17
1802b9ce6  mov     rcx, qword ptr [rip + 0x9e6d63] ; rva 0xca0a50
1802b9ced  mov     rax, qword ptr [rcx + 0x14f8]
1802b9cf4  mov     byte ptr [rax + 0xce], 1
1802b9cfb  mov     rax, qword ptr [rcx + 0x14f8]
1802b9d02  cmp     qword ptr [rip + 0xe4d95f], rax
1802b9d09  jne     0x1802b9d17
1802b9d0b  call    0x1803e0390
1802b9d10  mov     byte ptr [rip + 0xa16775], 0
1802b9d17  cmp     byte ptr [rip + 0x73d3a2], 0
1802b9d1e  je      0x1802b9e7c
1802b9d24  movss   xmm1, dword ptr [rip + 0x73d3b8] ; rva 0x9f70e4
1802b9d2c  mov     eax, dword ptr [rip + 0x73d3a2] ; rva 0x9f70d4
1802b9d32  cmp     dword ptr [rip + 0x73be08], eax
1802b9d38  movss   xmm2, dword ptr [rip + 0x73d3a8] ; rva 0x9f70e8
; fragment 0x2b9d40..0x2b9e7c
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
; fragment 0x2b9e7c..0x2b9e84
1802b9e7c  add     rsp, 0x88
1802b9e83  ret     
