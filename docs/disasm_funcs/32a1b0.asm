; rva start 0x32a1b0 end 0x32a2c7 size 279 fragments 1
18032a1b0  sub     rsp, 0x68
18032a1b4  cmp     byte ptr [rcx + 0x30], 0
18032a1b8  mov     r10, rcx
18032a1bb  movaps  xmmword ptr [rsp + 0x50], xmm6
18032a1c0  xorps   xmm6, xmm6
18032a1c3  jne     0x18032a1cd
18032a1c5  movss   xmm6, dword ptr [rip + 0x58217f] ; rva 0x8ac34c
18032a1cd  mov     r9d, 0xffffffff
18032a1d3  lea     rdx, [rip + 0x43fa07] ; rva 0x769be1
18032a1da  mov     al, 0x70
18032a1dc  lea     r11, [rip + 0x3983dd] ; rva 0x6c25c0
18032a1e3  cmp     al, 0x23
18032a1e5  jne     0x18032a1fc
18032a1e7  cmp     byte ptr [rdx], al
18032a1e9  jne     0x18032a1fc
18032a1eb  cmp     byte ptr [rdx + 1], al
18032a1ee  jne     0x18032a1fc
18032a1f0  mov     r9d, 0xffffffff
18032a1f6  add     rdx, 2
18032a1fa  jmp     0x18032a20e
18032a1fc  movzx   ecx, r9b
18032a200  movzx   eax, al
18032a203  xor     rcx, rax
18032a206  shr     r9d, 8
18032a20a  xor     r9d, dword ptr [r11 + rcx*4]
18032a20e  movzx   eax, byte ptr [rdx]
18032a211  inc     rdx
18032a214  test    al, al
18032a216  jne     0x18032a1e3
18032a218  cmp     qword ptr [r10 + 0x18], 0xf
18032a21d  jbe     0x18032a222
18032a21f  mov     r10, qword ptr [r10]
18032a222  movzx   eax, byte ptr [r10]
18032a226  lea     rdx, [r10 + 1]
18032a22a  mov     r8d, r9d
18032a22d  test    al, al
18032a22f  je      0x18032a263
18032a231  cmp     al, 0x23
18032a233  jne     0x18032a247
18032a235  cmp     byte ptr [rdx], al
18032a237  jne     0x18032a247
18032a239  cmp     byte ptr [rdx + 1], al
18032a23c  jne     0x18032a247
18032a23e  mov     r8d, r9d
18032a241  add     rdx, 2
18032a245  jmp     0x18032a259
18032a247  movzx   ecx, r8b
18032a24b  movzx   eax, al
18032a24e  xor     rcx, rax
18032a251  shr     r8d, 8
18032a255  xor     r8d, dword ptr [r11 + rcx*4]
18032a259  movzx   eax, byte ptr [rdx]
18032a25c  inc     rdx
18032a25f  test    al, al
18032a261  jne     0x18032a231
18032a263  not     r8d
18032a266  movss   dword ptr [rsp + 0x30], xmm6
18032a26c  mov     dword ptr [rsp + 0x70], r8d
18032a271  lea     r9, [rsp + 0x30]
18032a276  lea     r8, [rsp + 0x70]
18032a27b  movss   dword ptr [rsp + 0x34], xmm6
18032a281  lea     rdx, [rsp + 0x20]
18032a286  movss   dword ptr [rsp + 0x38], xmm6
18032a28c  mov     dword ptr [rsp + 0x3c], 0
18032a294  mov     dword ptr [rsp + 0x40], 0xffffffff
18032a29c  call    0x18034a380
18032a2a1  mov     rcx, qword ptr [rsp + 0x20]
18032a2a6  xor     r9d, r9d
18032a2a9  movss   xmm2, dword ptr [rip + 0x581e67] ; rva 0x8ac118
18032a2b1  add     rcx, 0x14
18032a2b5  movaps  xmm1, xmm6
18032a2b8  call    0x1802b3660
18032a2bd  movaps  xmm6, xmmword ptr [rsp + 0x50]
18032a2c2  add     rsp, 0x68
18032a2c6  ret     
