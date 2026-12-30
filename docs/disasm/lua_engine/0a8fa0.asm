; 0a8fa0-0a91bc size 540
0a8fa0  mov     rax, rsp
0a8fa3  push    rbx
0a8fa4  push    rbp
0a8fa5  push    rsi
0a8fa6  push    rdi
0a8fa7  sub     rsp, 0xa8
0a8fae  mov     rbp, qword ptr [rip + 0xc26ac3] ; rva 0xccfa78
0a8fb5  mov     rbx, rcx
0a8fb8  movaps  xmmword ptr [rax - 0x38], xmm6
0a8fbc  movaps  xmmword ptr [rax - 0x48], xmm7
0a8fc0  movaps  xmmword ptr [rax - 0x58], xmm8
0a8fc5  movaps  xmmword ptr [rax - 0x68], xmm9
0a8fca  movaps  xmmword ptr [rax - 0x78], xmm10
0a8fcf  movaps  xmmword ptr [rsp + 0x40], xmm11
0a8fd5  movaps  xmmword ptr [rsp + 0x30], xmm12
0a8fdb  movaps  xmmword ptr [rsp + 0x20], xmm13
0a8fe1  test    rbp, rbp
0a8fe4  jne     0x1800a8ff2
0a8fe6  lea     rdx, [rip + 0x636d2b] ; "render.* draws only inside a paint callback"
0a8fed  call    0x180484c10 ; -> 0x484c10
0a8ff2  mov     edx, 2
0a8ff7  mov     rcx, rbx
0a8ffa  call    0x18047e140 ; -> 0x47e140
0a8fff  xorps   xmm13, xmm13
0a9003  mov     edx, 1
0a9008  mov     rcx, rbx
0a900b  cvtsd2ss xmm13, xmm0
0a9010  call    0x18047e140 ; -> 0x47e140
0a9015  mov     edx, 3
0a901a  mov     rcx, rbx
0a901d  xorps   xmm11, xmm11
0a9021  cvtsd2ss xmm11, xmm0
0a9026  call    0x180063eb0 ; -> 0x63eb0
0a902b  mov     edx, 5
0a9030  mov     rcx, rbx
0a9033  mov     esi, eax
0a9035  call    0x18047e140 ; -> 0x47e140
0a903a  xorps   xmm12, xmm12
0a903e  mov     edx, 4
0a9043  mov     rcx, rbx
0a9046  cvtsd2ss xmm12, xmm0
0a904b  call    0x18047e140 ; -> 0x47e140
0a9050  mov     edx, 6
0a9055  mov     rcx, rbx
0a9058  xorps   xmm9, xmm9
0a905c  cvtsd2ss xmm9, xmm0
0a9061  call    0x180063eb0 ; -> 0x63eb0
0a9066  mov     edx, 8
0a906b  mov     rcx, rbx
0a906e  mov     edi, eax
0a9070  call    0x18047e140 ; -> 0x47e140
0a9075  xorps   xmm10, xmm10
0a9079  mov     edx, 7
0a907e  mov     rcx, rbx
0a9081  cvtsd2ss xmm10, xmm0
0a9086  call    0x18047e140 ; -> 0x47e140
0a908b  mov     edx, 9
0a9090  mov     rcx, rbx
0a9093  xorps   xmm8, xmm8
0a9097  cvtsd2ss xmm8, xmm0
0a909c  call    0x180063eb0 ; -> 0x63eb0
0a90a1  mov     rcx, qword ptr [rbp + 0x38]
0a90a5  mov     edx, 3
0a90aa  mov     r8d, edx
0a90ad  mov     ebx, eax
0a90af  movss   xmm6, dword ptr [rcx]
0a90b3  movss   xmm7, dword ptr [rcx + 4]
0a90b8  mov     rcx, rbp
0a90bb  call    0x1803fc3a0 ; -> 0x3fc3a0
0a90c0  movzx   ecx, word ptr [rbp + 0x34]
0a90c4  mov     rdx, qword ptr [rbp + 0x48]
0a90c8  mov     word ptr [rdx], cx
0a90cb  add     qword ptr [rbp + 0x48], 2
0a90d0  movzx   ecx, word ptr [rbp + 0x34]
0a90d4  mov     rdx, qword ptr [rbp + 0x48]
0a90d8  inc     cx
0a90db  mov     word ptr [rdx], cx
0a90de  add     qword ptr [rbp + 0x48], 2
0a90e3  movzx   eax, word ptr [rbp + 0x34]
0a90e7  mov     rcx, qword ptr [rbp + 0x48]
0a90eb  add     ax, 2
0a90ef  mov     word ptr [rcx], ax
0a90f2  mov     rax, qword ptr [rbp + 0x40]
0a90f6  add     qword ptr [rbp + 0x48], 2
0a90fb  movss   dword ptr [rax], xmm11
0a9100  movss   dword ptr [rax + 4], xmm13
0a9106  mov     rax, qword ptr [rbp + 0x40]
0a910a  movss   dword ptr [rax + 8], xmm6
0a910f  movss   dword ptr [rax + 0xc], xmm7
0a9114  mov     rax, qword ptr [rbp + 0x40]
0a9118  mov     dword ptr [rax + 0x10], esi
0a911b  mov     rcx, qword ptr [rbp + 0x40]
0a911f  inc     dword ptr [rbp + 0x34]
0a9122  lea     rax, [rcx + 0x14]
0a9126  mov     qword ptr [rbp + 0x40], rax
0a912a  movss   dword ptr [rax], xmm9
0a912f  movss   dword ptr [rcx + 0x18], xmm12
0a9135  mov     rax, qword ptr [rbp + 0x40]
0a9139  movss   dword ptr [rax + 8], xmm6
0a913e  movss   dword ptr [rax + 0xc], xmm7
0a9143  mov     rax, qword ptr [rbp + 0x40]
0a9147  movaps  xmm13, xmmword ptr [rsp + 0x20]
0a914d  lea     r11, [rsp + 0xa8]
0a9155  movaps  xmm9, xmmword ptr [r11 - 0x48]
0a915a  movaps  xmm11, xmmword ptr [r11 - 0x68]
0a915f  movaps  xmm12, xmmword ptr [r11 - 0x78]
0a9164  mov     dword ptr [rax + 0x10], edi
0a9167  mov     rcx, qword ptr [rbp + 0x40]
0a916b  inc     dword ptr [rbp + 0x34]
0a916e  lea     rax, [rcx + 0x14]
0a9172  mov     qword ptr [rbp + 0x40], rax
0a9176  movss   dword ptr [rax], xmm8
0a917b  movaps  xmm8, xmmword ptr [r11 - 0x38]
0a9180  movss   dword ptr [rcx + 0x18], xmm10
0a9186  mov     rax, qword ptr [rbp + 0x40]
0a918a  movaps  xmm10, xmmword ptr [r11 - 0x58]
0a918f  movss   dword ptr [rax + 8], xmm6
0a9194  movaps  xmm6, xmmword ptr [r11 - 0x18]
0a9199  movss   dword ptr [rax + 0xc], xmm7
0a919e  mov     rax, qword ptr [rbp + 0x40]
0a91a2  movaps  xmm7, xmmword ptr [r11 - 0x28]
0a91a7  mov     dword ptr [rax + 0x10], ebx
0a91aa  add     qword ptr [rbp + 0x40], 0x14
0a91af  inc     dword ptr [rbp + 0x34]
0a91b2  xor     eax, eax
0a91b4  mov     rsp, r11
0a91b7  pop     rdi
0a91b8  pop     rsi
0a91b9  pop     rbp
0a91ba  pop     rbx
0a91bb  ret     
