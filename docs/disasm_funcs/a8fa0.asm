; rva start 0xa8fa0 end 0xa91bc size 540 fragments 1
1800a8fa0  mov     rax, rsp
1800a8fa3  push    rbx
1800a8fa4  push    rbp
1800a8fa5  push    rsi
1800a8fa6  push    rdi
1800a8fa7  sub     rsp, 0xa8
1800a8fae  mov     rbp, qword ptr [rip + 0xc26ac3] ; rva 0xccfa78
1800a8fb5  mov     rbx, rcx
1800a8fb8  movaps  xmmword ptr [rax - 0x38], xmm6
1800a8fbc  movaps  xmmword ptr [rax - 0x48], xmm7
1800a8fc0  movaps  xmmword ptr [rax - 0x58], xmm8
1800a8fc5  movaps  xmmword ptr [rax - 0x68], xmm9
1800a8fca  movaps  xmmword ptr [rax - 0x78], xmm10
1800a8fcf  movaps  xmmword ptr [rsp + 0x40], xmm11
1800a8fd5  movaps  xmmword ptr [rsp + 0x30], xmm12
1800a8fdb  movaps  xmmword ptr [rsp + 0x20], xmm13
1800a8fe1  test    rbp, rbp
1800a8fe4  jne     0x1800a8ff2
1800a8fe6  lea     rdx, [rip + 0x636d2b] ; rva 0x6dfd18
1800a8fed  call    0x180484c10
1800a8ff2  mov     edx, 2
1800a8ff7  mov     rcx, rbx
1800a8ffa  call    0x18047e140
1800a8fff  xorps   xmm13, xmm13
1800a9003  mov     edx, 1
1800a9008  mov     rcx, rbx
1800a900b  cvtsd2ss xmm13, xmm0
1800a9010  call    0x18047e140
1800a9015  mov     edx, 3
1800a901a  mov     rcx, rbx
1800a901d  xorps   xmm11, xmm11
1800a9021  cvtsd2ss xmm11, xmm0
1800a9026  call    0x180063eb0
1800a902b  mov     edx, 5
1800a9030  mov     rcx, rbx
1800a9033  mov     esi, eax
1800a9035  call    0x18047e140
1800a903a  xorps   xmm12, xmm12
1800a903e  mov     edx, 4
1800a9043  mov     rcx, rbx
1800a9046  cvtsd2ss xmm12, xmm0
1800a904b  call    0x18047e140
1800a9050  mov     edx, 6
1800a9055  mov     rcx, rbx
1800a9058  xorps   xmm9, xmm9
1800a905c  cvtsd2ss xmm9, xmm0
1800a9061  call    0x180063eb0
1800a9066  mov     edx, 8
1800a906b  mov     rcx, rbx
1800a906e  mov     edi, eax
1800a9070  call    0x18047e140
1800a9075  xorps   xmm10, xmm10
1800a9079  mov     edx, 7
1800a907e  mov     rcx, rbx
1800a9081  cvtsd2ss xmm10, xmm0
1800a9086  call    0x18047e140
1800a908b  mov     edx, 9
1800a9090  mov     rcx, rbx
1800a9093  xorps   xmm8, xmm8
1800a9097  cvtsd2ss xmm8, xmm0
1800a909c  call    0x180063eb0
1800a90a1  mov     rcx, qword ptr [rbp + 0x38]
1800a90a5  mov     edx, 3
1800a90aa  mov     r8d, edx
1800a90ad  mov     ebx, eax
1800a90af  movss   xmm6, dword ptr [rcx]
1800a90b3  movss   xmm7, dword ptr [rcx + 4]
1800a90b8  mov     rcx, rbp
1800a90bb  call    0x1803fc3a0
1800a90c0  movzx   ecx, word ptr [rbp + 0x34]
1800a90c4  mov     rdx, qword ptr [rbp + 0x48]
1800a90c8  mov     word ptr [rdx], cx
1800a90cb  add     qword ptr [rbp + 0x48], 2
1800a90d0  movzx   ecx, word ptr [rbp + 0x34]
1800a90d4  mov     rdx, qword ptr [rbp + 0x48]
1800a90d8  inc     cx
1800a90db  mov     word ptr [rdx], cx
1800a90de  add     qword ptr [rbp + 0x48], 2
1800a90e3  movzx   eax, word ptr [rbp + 0x34]
1800a90e7  mov     rcx, qword ptr [rbp + 0x48]
1800a90eb  add     ax, 2
1800a90ef  mov     word ptr [rcx], ax
1800a90f2  mov     rax, qword ptr [rbp + 0x40]
1800a90f6  add     qword ptr [rbp + 0x48], 2
1800a90fb  movss   dword ptr [rax], xmm11
1800a9100  movss   dword ptr [rax + 4], xmm13
1800a9106  mov     rax, qword ptr [rbp + 0x40]
1800a910a  movss   dword ptr [rax + 8], xmm6
1800a910f  movss   dword ptr [rax + 0xc], xmm7
1800a9114  mov     rax, qword ptr [rbp + 0x40]
1800a9118  mov     dword ptr [rax + 0x10], esi
1800a911b  mov     rcx, qword ptr [rbp + 0x40]
1800a911f  inc     dword ptr [rbp + 0x34]
1800a9122  lea     rax, [rcx + 0x14]
1800a9126  mov     qword ptr [rbp + 0x40], rax
1800a912a  movss   dword ptr [rax], xmm9
1800a912f  movss   dword ptr [rcx + 0x18], xmm12
1800a9135  mov     rax, qword ptr [rbp + 0x40]
1800a9139  movss   dword ptr [rax + 8], xmm6
1800a913e  movss   dword ptr [rax + 0xc], xmm7
1800a9143  mov     rax, qword ptr [rbp + 0x40]
1800a9147  movaps  xmm13, xmmword ptr [rsp + 0x20]
1800a914d  lea     r11, [rsp + 0xa8]
1800a9155  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800a915a  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800a915f  movaps  xmm12, xmmword ptr [r11 - 0x78]
1800a9164  mov     dword ptr [rax + 0x10], edi
1800a9167  mov     rcx, qword ptr [rbp + 0x40]
1800a916b  inc     dword ptr [rbp + 0x34]
1800a916e  lea     rax, [rcx + 0x14]
1800a9172  mov     qword ptr [rbp + 0x40], rax
1800a9176  movss   dword ptr [rax], xmm8
1800a917b  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800a9180  movss   dword ptr [rcx + 0x18], xmm10
1800a9186  mov     rax, qword ptr [rbp + 0x40]
1800a918a  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800a918f  movss   dword ptr [rax + 8], xmm6
1800a9194  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800a9199  movss   dword ptr [rax + 0xc], xmm7
1800a919e  mov     rax, qword ptr [rbp + 0x40]
1800a91a2  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800a91a7  mov     dword ptr [rax + 0x10], ebx
1800a91aa  add     qword ptr [rbp + 0x40], 0x14
1800a91af  inc     dword ptr [rbp + 0x34]
1800a91b2  xor     eax, eax
1800a91b4  mov     rsp, r11
1800a91b7  pop     rdi
1800a91b8  pop     rsi
1800a91b9  pop     rbp
1800a91ba  pop     rbx
1800a91bb  ret     
