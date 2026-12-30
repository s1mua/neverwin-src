; rva start 0x3e3c5f end 0x3e3d63 size 260
1803e3c5f  mov     qword ptr [rax + 0x10], rsi
1803e3c63  mov     rsi, qword ptr [rip + 0x8bcde6] ; rva 0xca0a50
1803e3c6a  movaps  xmmword ptr [rax - 0x38], xmm8
1803e3c6f  movups  xmm0, xmmword ptr [rsi + 0xe30]
1803e3c76  movups  xmmword ptr [rax - 0x48], xmm0
1803e3c7a  shufps  xmm0, xmm0, 0xff
1803e3c7e  mulss   xmm0, dword ptr [rsi + 0xc9c]
1803e3c86  movss   dword ptr [rax - 0x3c], xmm0
1803e3c8b  call    0x1803d7f30
1803e3c90  xorps   xmm8, xmm8
1803e3c94  mov     edi, eax
1803e3c96  comiss  xmm7, xmm8
1803e3c9a  jbe     0x1803e3d33
1803e3ca0  test    byte ptr [rbx + 0x14], 0x80
1803e3ca4  jne     0x1803e3d01
1803e3ca6  movss   xmm0, dword ptr [rbx + 0x30]
1803e3cab  lea     rdx, [rbx + 0x28]
1803e3caf  addss   xmm0, dword ptr [rdx]
1803e3cb3  movss   xmm1, dword ptr [rbx + 0x34]
1803e3cb8  lea     r8, [rsp + 0x90]
1803e3cc0  addss   xmm1, dword ptr [rbx + 0x2c]
1803e3cc5  mov     rcx, qword ptr [rbx + 0x2c8]
1803e3ccc  mov     r9d, eax
1803e3ccf  mov     dword ptr [rsp + 0x30], 0
1803e3cd7  movss   dword ptr [rsp + 0x90], xmm0
1803e3ce0  movss   xmm0, dword ptr [rbx + 0x60]
1803e3ce5  movss   dword ptr [rsp + 0x28], xmm7
1803e3ceb  movss   dword ptr [rsp + 0x20], xmm0
1803e3cf1  movss   dword ptr [rsp + 0x94], xmm1
1803e3cfa  call    0x1803fe480
1803e3cff  jmp     0x1803e3d33
1803e3d01  test    byte ptr [rbx + 0x18], 4
1803e3d05  je      0x1803e3d1a
1803e3d07  movaps  xmm3, xmm7
1803e3d0a  mov     r8d, edi
1803e3d0d  mov     edx, 1
1803e3d12  mov     rcx, rbx
1803e3d15  call    0x1803e3a30
1803e3d1a  test    byte ptr [rbx + 0x18], 8
1803e3d1e  je      0x1803e3d33
1803e3d20  movaps  xmm3, xmm7
1803e3d23  mov     r8d, edi
1803e3d26  mov     edx, 3
1803e3d2b  mov     rcx, rbx
1803e3d2e  call    0x1803e3a30
1803e3d33  movzx   r10d, byte ptr [rbx + 0xd8]
1803e3d3b  cmp     r10b, 0xff
1803e3d3f  jne     0x1803e3d4a
1803e3d41  cmp     byte ptr [rbx + 0xd9], r10b
1803e3d48  je      0x1803e3dc4
1803e3d4a  mov     rcx, qword ptr [rip + 0x8bccff] ; rva 0xca0a50
1803e3d51  mov     edx, 0x330
1803e3d56  movzx   r9d, byte ptr [rbx + 0xd9]
1803e3d5e  mov     eax, 0x320
