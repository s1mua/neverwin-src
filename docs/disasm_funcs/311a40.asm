; rva start 0x311a40 end 0x311c52 size 530 fragments 1
180311a40  mov     rax, rsp
180311a43  mov     qword ptr [rax + 8], rbx
180311a47  mov     qword ptr [rax + 0x18], rsi
180311a4b  push    rdi
180311a4c  sub     rsp, 0x90
180311a53  mov     r10, qword ptr [rip + 0x98eff6] ; rva 0xca0a50
180311a5a  mov     rsi, r8
180311a5d  movaps  xmmword ptr [rax - 0x18], xmm6
180311a61  mov     rdi, rdx
180311a64  movaps  xmmword ptr [rax - 0x28], xmm7
180311a68  xor     r8d, r8d
180311a6b  mov     rbx, r9
180311a6e  mov     rax, qword ptr [r10 + 0x14f8]
180311a75  mov     byte ptr [rax + 0xce], 1
180311a7c  movsd   xmm0, qword ptr [rdx]
180311a80  mov     rdx, rsi
180311a83  mov     rax, qword ptr [r10 + 0x14f8]
180311a8a  movsd   qword ptr [rax + 0x118], xmm0
180311a92  mov     byte ptr [rax + 0x159], 1
180311a99  call    0x180415e30
180311a9e  xor     ecx, ecx
180311aa0  mov     byte ptr [rbx], al
180311aa2  call    0x1803dd930
180311aa7  mov     rcx, qword ptr [rip + 0x98efa2] ; rva 0xca0a50
180311aae  xorps   xmm7, xmm7
180311ab1  mov     r8d, dword ptr [rcx + 0x1578]
180311ab8  mov     edx, dword ptr [rcx + 0x1ee8]
180311abe  mov     ecx, edx
180311ac0  test    r8d, r8d
180311ac3  je      0x180311ad4
180311ac5  cmp     r8d, edx
180311ac8  jne     0x180311ad4
180311aca  movss   xmm6, dword ptr [rip + 0x59a87a] ; rva 0x8ac34c
180311ad2  jmp     0x180311ae5
180311ad4  test    al, al
180311ad6  je      0x180311ae2
180311ad8  movss   xmm6, dword ptr [rip + 0x59a714] ; rva 0x8ac1f4
180311ae0  jmp     0x180311ae5
180311ae2  xorps   xmm6, xmm6
180311ae5  lea     r9, [rsp + 0x50]
180311aea  movss   dword ptr [rsp + 0x50], xmm6
180311af0  lea     r8, [rsp + 0xa8]
180311af8  movss   dword ptr [rsp + 0x54], xmm6
180311afe  lea     rdx, [rsp + 0x40]
180311b03  movss   dword ptr [rsp + 0x58], xmm6
180311b09  mov     dword ptr [rsp + 0xa8], ecx
180311b10  mov     dword ptr [rsp + 0x5c], 0
180311b18  mov     dword ptr [rsp + 0x60], 0xffffffff
180311b20  call    0x18034a380
180311b25  mov     rcx, qword ptr [rsp + 0x40]
180311b2a  xor     r9d, r9d
180311b2d  movss   xmm2, dword ptr [rip + 0x59a5e3] ; rva 0x8ac118
180311b35  add     rcx, 0x14
180311b39  movaps  xmm1, xmm6
180311b3c  call    0x1802b3660
180311b41  movaps  xmm6, xmm0
180311b44  comiss  xmm6, xmm7
180311b47  jbe     0x180311c20
180311b4d  mov     r8, qword ptr [rip + 0x98eefc] ; rva 0xca0a50
180311b54  lea     rcx, [rsp + 0x30]
180311b59  movaps  xmm3, xmm0
180311b5c  mov     dword ptr [rsp + 0x38], 0x3f800000
180311b64  mulss   xmm3, dword ptr [rip + 0x59a644] ; rva 0x8ac1b0
180311b6c  mov     dword ptr [rsp + 0x30], 0
180311b74  mov     rax, qword ptr [r8 + 0x14f8]
180311b7b  mov     dword ptr [rsp + 0x28], 0
180311b83  mulss   xmm3, dword ptr [rip + 0x59a741] ; rva 0x8ac2cc
180311b8b  mov     byte ptr [rax + 0xce], 1
180311b92  lea     rax, [rsp + 0x34]
180311b97  mov     edx, dword ptr [rip + 0x64f3a7] ; rva 0x960f44
180311b9d  movsd   xmm0, qword ptr [rsi]
180311ba1  and     edx, 0xffffff
180311ba7  movsd   xmm1, qword ptr [rdi]
180311bab  addps   xmm1, xmm0
180311bae  movss   dword ptr [rsp + 0x34], xmm3
180311bb4  comiss  xmm7, xmm3
180311bb7  movsd   qword ptr [rsp + 0xb8], xmm1
180311bc0  cmovbe  rcx, rax
180311bc4  lea     rax, [rsp + 0x38]
180311bc9  comiss  xmm3, dword ptr [rip + 0x59a77c] ; rva 0x8ac34c
180311bd0  cmovbe  rax, rcx
180311bd4  mov     rcx, qword ptr [r8 + 0x14f8]
180311bdb  lea     r8, [rsp + 0xb8]
180311be3  movss   xmm0, dword ptr [rax]
180311be7  mulss   xmm0, dword ptr [rip + 0x59afa5] ; rva 0x8acb94
180311bef  mov     rcx, qword ptr [rcx + 0x2c8]
180311bf6  addss   xmm0, dword ptr [rip + 0x59a5f6] ; rva 0x8ac1f4
180311bfe  cvttss2si r9, xmm0
180311c03  movss   xmm0, dword ptr [rip + 0x59aba1] ; rva 0x8ac7ac
180311c0b  shl     r9d, 0x18
180311c0f  or      r9d, edx
180311c12  movss   dword ptr [rsp + 0x20], xmm0
180311c18  mov     rdx, rdi
180311c1b  call    0x1803fe590
180311c20  mulss   xmm6, dword ptr [rip + 0x59a52c] ; rva 0x8ac154
180311c28  lea     r11, [rsp + 0x90]
180311c30  mov     rbx, qword ptr [r11 + 0x10]
180311c34  mov     rsi, qword ptr [r11 + 0x20]
180311c38  movaps  xmm7, xmmword ptr [rsp + 0x70]
180311c3d  addss   xmm6, dword ptr [rip + 0x59a60f] ; rva 0x8ac254
180311c45  movaps  xmm0, xmm6
180311c48  movaps  xmm6, xmmword ptr [r11 - 0x10]
180311c4d  mov     rsp, r11
180311c50  pop     rdi
180311c51  ret     
