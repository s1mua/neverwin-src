; rva start 0x3a5a00 end 0x3a5ce8 size 744 fragments 6
; fragment 0x3a5a00..0x3a5a15
1803a5a00  mov     rax, rsp
1803a5a03  mov     qword ptr [rax + 8], rcx
1803a5a07  push    rbp
1803a5a08  push    rbx
1803a5a09  push    r14
1803a5a0b  mov     rbp, rsp
1803a5a0e  sub     rsp, 0x80
; fragment 0x3a5a15..0x3a5ab2
1803a5a15  mov     qword ptr [rax + 0x10], rsi
1803a5a19  mov     r14, r9
1803a5a1c  mov     qword ptr [rax + 0x20], r15
1803a5a20  mov     esi, r8d
1803a5a23  movaps  xmmword ptr [rax - 0x28], xmm6
1803a5a27  lea     r8, [rbp + 0x20]
1803a5a2b  mov     r15d, edx
1803a5a2e  movaps  xmmword ptr [rax - 0x38], xmm7
1803a5a32  lea     rdx, [rbp - 0x58]
1803a5a36  movaps  xmmword ptr [rax - 0x58], xmm9
1803a5a3b  call    0x1803a9970
1803a5a40  xorps   xmm7, xmm7
1803a5a43  xorps   xmm6, xmm6
1803a5a46  xorps   xmm9, xmm9
1803a5a4a  mov     rbx, qword ptr [rax]
1803a5a4d  mov     rax, qword ptr [rip + 0x8faffc] ; rva 0xca0a50
1803a5a54  mov     rcx, qword ptr [rax + 0x10]
1803a5a58  mov     qword ptr [rbx + 0x30], rcx
1803a5a5c  mov     r9, qword ptr [rbp + 0x20]
1803a5a60  test    sil, 1
1803a5a64  je      0x1803a5a93
1803a5a66  mov     rax, qword ptr [rip + 0xd63323] ; rva 0x1108d90
1803a5a6d  mov     rcx, qword ptr [rip + 0xd63324] ; rva 0x1108d98
1803a5a74  cmp     rax, rcx
1803a5a77  je      0x1803a5a93
1803a5a79  nop     dword ptr [rax]
1803a5a80  cmp     qword ptr [rax], r9
1803a5a83  jne     0x1803a5a8a
1803a5a85  addss   xmm6, dword ptr [rax + 8]
1803a5a8a  add     rax, 0x10
1803a5a8e  cmp     rax, rcx
1803a5a91  jne     0x1803a5a80
1803a5a93  test    sil, 2
1803a5a97  je      0x1803a5b3d
1803a5a9d  cmp     qword ptr [rip + 0xd6308b], 0
1803a5aa5  je      0x1803a5b3d
1803a5aab  mov     rcx, qword ptr [rip + 0x5bbf9e] ; rva 0x961a50
; fragment 0x3a5ab2..0x3a5b3d
1803a5ab2  movaps  xmmword ptr [rsp + 0x50], xmm8
1803a5ab8  test    rcx, rcx
1803a5abb  je      0x1803a5ada
1803a5abd  call    0x18000f3a0
1803a5ac2  test    rax, rax
1803a5ac5  je      0x1803a5ad6
1803a5ac7  lea     rcx, [rax + 0x30]
1803a5acb  call    0x18000f3d0
1803a5ad0  mov     r9, qword ptr [rbp + 0x20]
1803a5ad4  jmp     0x1803a5add
1803a5ad6  mov     r9, qword ptr [rbp + 0x20]
1803a5ada  xorps   xmm0, xmm0
1803a5add  movss   xmm8, dword ptr [rip + 0xd6333a] ; rva 0x1108e20
1803a5ae6  subss   xmm8, xmm0
1803a5aeb  mov     dword ptr [rbp + 0x30], 0
1803a5af2  comiss  xmm8, xmm7
1803a5af6  jbe     0x1803a5b37
1803a5af8  movss   xmm0, dword ptr [rip + 0x506c50] ; rva 0x8ac750
1803a5b00  comiss  xmm0, xmm8
1803a5b04  jb      0x1803a5b37
1803a5b06  mov     rcx, qword ptr [rip + 0xd63023] ; rva 0x1108b30
1803a5b0d  lea     r8, [rbp + 0x30]
1803a5b11  mov     rdx, r9
1803a5b14  call    0x1803c5580
1803a5b19  test    al, al
1803a5b1b  je      0x1803a5b33
1803a5b1d  mov     eax, dword ptr [rbp + 0x30]
1803a5b20  test    eax, eax
1803a5b22  jle     0x1803a5b33
1803a5b24  movd    xmm0, eax
1803a5b28  movaps  xmm9, xmm8
1803a5b2c  cvtdq2ps xmm0, xmm0
1803a5b2f  addss   xmm6, xmm0
1803a5b33  mov     r9, qword ptr [rbp + 0x20]
1803a5b37  movaps  xmm8, xmmword ptr [rsp + 0x50]
; fragment 0x3a5b3d..0x3a5b95
1803a5b3d  mov     rcx, qword ptr [rip + 0xd62ee4] ; rva 0x1108a28
1803a5b44  mov     r8, qword ptr [rip + 0xd62ee5] ; rva 0x1108a30
1803a5b4b  cmp     rcx, r8
1803a5b4e  je      0x1803a5b7c
1803a5b50  cmp     qword ptr [rcx], r9
1803a5b53  jne     0x1803a5b73
1803a5b55  mov     edx, dword ptr [rcx + 0xc]
1803a5b58  lea     eax, [rdx - 2]
1803a5b5b  cmp     eax, 1
1803a5b5e  ja      0x1803a5b73
1803a5b60  bt      esi, edx
1803a5b63  jae     0x1803a5b73
1803a5b65  movss   xmm0, dword ptr [rcx + 8]
1803a5b6a  comiss  xmm0, xmm7
1803a5b6d  jbe     0x1803a5b73
1803a5b6f  addss   xmm6, xmm0
1803a5b73  add     rcx, 0x10
1803a5b77  cmp     rcx, r8
1803a5b7a  jne     0x1803a5b50
1803a5b7c  comiss  xmm6, xmm7
1803a5b7f  mov     rax, qword ptr [rip + 0x8faeca] ; rva 0xca0a50
1803a5b86  mov     rsi, qword ptr [rsp + 0xa8]
1803a5b8e  movss   xmm3, dword ptr [rax + 0x40]
1803a5b93  jbe     0x1803a5ba1
; fragment 0x3a5b95..0x3a5cb6
1803a5b95  test    r15d, r15d
1803a5b98  jle     0x1803a5ba1
1803a5b9a  mov     dl, 1
1803a5b9c  movaps  xmm0, xmm3
1803a5b9f  jmp     0x1803a5bad
1803a5ba1  movaps  xmm0, xmm3
1803a5ba4  xor     dl, dl
1803a5ba6  xorps   xmm0, xmmword ptr [rip + 0x508313] ; rva 0x8adec0
1803a5bad  divss   xmm0, dword ptr [rip + 0x50659f] ; rva 0x8ac154
1803a5bb5  lea     rax, [rbp - 0x5c]
1803a5bb9  mov     dword ptr [rbp + 0x30], 0
1803a5bc0  lea     rcx, [rbp + 0x30]
1803a5bc4  mov     dword ptr [rbp - 0x60], 0x3f800000
1803a5bcb  movss   xmm1, dword ptr [rip + 0x506779] ; rva 0x8ac34c
1803a5bd3  addss   xmm0, dword ptr [rbx + 0x24]
1803a5bd8  comiss  xmm7, xmm0
1803a5bdb  movss   dword ptr [rbp - 0x5c], xmm0
1803a5be0  cmovbe  rcx, rax
1803a5be4  lea     rax, [rbp - 0x60]
1803a5be8  comiss  xmm0, xmm1
1803a5beb  cmovbe  rax, rcx
1803a5bef  mov     eax, dword ptr [rax]
1803a5bf1  mov     dword ptr [rbx + 0x24], eax
1803a5bf4  test    dl, dl
1803a5bf6  je      0x1803a5c90
1803a5bfc  comiss  xmm9, xmm7
1803a5c00  mov     dword ptr [rbx + 0x28], r15d
1803a5c04  movss   dword ptr [rbx + 0x18], xmm6
1803a5c09  movss   dword ptr [rbx + 0x1c], xmm9
1803a5c0f  ja      0x1803a5c70
1803a5c11  movss   xmm9, dword ptr [rip + 0x50667a] ; rva 0x8ac294
1803a5c1a  lea     rcx, [rbp + 0x30]
1803a5c1e  mov     eax, 1
1803a5c23  mov     dword ptr [rbp - 0x60], 0x3f800000
1803a5c2a  cmp     r15d, eax
1803a5c2d  mov     dword ptr [rbp + 0x30], 0
1803a5c34  cmovl   r15d, eax
1803a5c38  lea     rax, [rbp - 0x5c]
1803a5c3c  movd    xmm0, r15d
1803a5c41  cvtdq2ps xmm0, xmm0
1803a5c44  divss   xmm6, xmm0
1803a5c48  comiss  xmm7, xmm6
1803a5c4b  movss   dword ptr [rbp - 0x5c], xmm6
1803a5c50  cmovbe  rcx, rax
1803a5c54  lea     rax, [rbp - 0x60]
1803a5c58  comiss  xmm6, xmm1
1803a5c5b  cmovbe  rax, rcx
1803a5c5f  movss   xmm2, dword ptr [rax]
1803a5c63  mulss   xmm2, dword ptr [rip + 0x506589] ; rva 0x8ac1f4
1803a5c6b  subss   xmm9, xmm2
1803a5c70  movss   xmm2, dword ptr [rip + 0x506388] ; rva 0x8ac000
1803a5c78  maxss   xmm2, xmm9
1803a5c7d  divss   xmm3, xmm2
1803a5c81  addss   xmm3, dword ptr [rbx + 0x20]
1803a5c86  movaps  xmm0, xmm3
1803a5c89  call    0x180519fe0
1803a5c8e  jmp     0x1803a5c93
1803a5c90  xorps   xmm0, xmm0
1803a5c93  movss   dword ptr [rbx + 0x20], xmm0
1803a5c98  comiss  xmm7, dword ptr [rbx + 0x24]
1803a5c9c  mov     r15, qword ptr [rsp + 0xb8]
1803a5ca4  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803a5ca9  movaps  xmm9, xmmword ptr [rsp + 0x40]
1803a5caf  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803a5cb4  jae     0x1803a5cdc
; fragment 0x3a5cb6..0x3a5ce8
1803a5cb6  mov     byte ptr [r14 + 0x4d0], 1
1803a5cbe  mov     eax, dword ptr [rbx + 0x18]
1803a5cc1  mov     dword ptr [r14 + 0x4d4], eax
1803a5cc8  mov     eax, dword ptr [rbx + 0x20]
1803a5ccb  mov     dword ptr [r14 + 0x4d8], eax
1803a5cd2  mov     eax, dword ptr [rbx + 0x24]
1803a5cd5  mov     dword ptr [r14 + 0x4dc], eax
1803a5cdc  add     rsp, 0x80
1803a5ce3  pop     r14
1803a5ce5  pop     rbx
1803a5ce6  pop     rbp
1803a5ce7  ret     
