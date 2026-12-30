; rva start 0x3a5a15 end 0x3a5ab2 size 157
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
