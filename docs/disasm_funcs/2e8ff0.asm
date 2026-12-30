; rva start 0x2e8ff0 end 0x2e934f size 863 fragments 1
1802e8ff0  mov     rax, rsp
1802e8ff3  mov     qword ptr [rax + 0x10], rbx
1802e8ff7  push    rbp
1802e8ff8  push    rsi
1802e8ff9  push    rdi
1802e8ffa  lea     rbp, [rax - 0x5f]
1802e8ffe  sub     rsp, 0x100
1802e9005  movaps  xmmword ptr [rax - 0x28], xmm7
1802e9009  movaps  xmmword ptr [rax - 0x38], xmm8
1802e900e  movaps  xmmword ptr [rax - 0x48], xmm9
1802e9013  movaps  xmmword ptr [rax - 0x58], xmm11
1802e9018  mov     rax, qword ptr [rip + 0x6304e1] ; rva 0x919500
1802e901f  xor     rax, rsp
1802e9022  mov     qword ptr [rbp - 9], rax
1802e9026  mov     rdi, r8
1802e9029  movzx   esi, dl
1802e902c  mov     rbx, rcx
1802e902f  mov     rax, qword ptr [rip + 0x9b7a1a] ; rva 0xca0a50
1802e9036  mov     rcx, qword ptr [rax + 0x14f8]
1802e903d  movss   xmm11, dword ptr [rcx + 0x118]
1802e9046  movss   xmm7, dword ptr [rcx + 0x11c]
1802e904e  mov     ecx, dword ptr [rbx]
1802e9050  call    0x1803e8a70
1802e9055  mov     byte ptr [rbp - 0x3a], 0
1802e9059  mov     qword ptr [rbp - 0x39], 0xf
1802e9061  mov     qword ptr [rbp - 0x31], 0xf
1802e9069  movsd   xmm0, qword ptr [rip + 0x477187] ; rva 0x7601f8
1802e9071  movsd   qword ptr [rbp - 0x49], xmm0
1802e9076  mov     eax, dword ptr [rip + 0x477184] ; rva 0x760200
1802e907c  mov     dword ptr [rbp - 0x41], eax
1802e907f  movzx   eax, word ptr [rip + 0x47717e] ; rva 0x760204
1802e9086  mov     word ptr [rbp - 0x3d], ax
1802e908a  movzx   eax, byte ptr [rip + 0x477175] ; rva 0x760206
1802e9091  mov     byte ptr [rbp - 0x3b], al
1802e9094  mov     byte ptr [rbp - 0x3a], 0
1802e9098  lea     r8, [rbx + 0x28]
1802e909c  lea     rdx, [rbp - 0x49]
1802e90a0  lea     rcx, [rbp - 0x29]
1802e90a4  call    0x1800667a0
1802e90a9  nop     
1802e90aa  mov     rdx, qword ptr [rbp - 0x31]
1802e90ae  cmp     rdx, 0xf
1802e90b2  jbe     0x1802e90e1
1802e90b4  inc     rdx
1802e90b7  mov     rcx, qword ptr [rbp - 0x49]
1802e90bb  cmp     rdx, 0x1000
1802e90c2  jb      0x1802e90dc
1802e90c4  mov     rax, qword ptr [rcx - 8]
1802e90c8  sub     rcx, rax
1802e90cb  sub     rcx, 8
1802e90cf  cmp     rcx, 0x1f
1802e90d3  ja      0x1802e9140
1802e90d5  add     rdx, 0x27
1802e90d9  mov     rcx, rax
1802e90dc  call    0x1804ece80
1802e90e1  mov     qword ptr [rbp - 0x39], 0
1802e90e9  mov     qword ptr [rbp - 0x31], 0xf
1802e90f1  mov     byte ptr [rbp - 0x49], 0
1802e90f5  lea     rcx, [rbp - 0x29]
1802e90f9  cmp     qword ptr [rbp - 0x11], 0xf
1802e90fe  cmova   rcx, qword ptr [rbp - 0x29]
1802e9103  xor     r9d, r9d
1802e9106  xor     r8d, r8d
1802e9109  movzx   edx, sil
1802e910d  call    0x1802b74f0
1802e9112  test    al, al
1802e9114  je      0x1802e9119
1802e9116  mov     byte ptr [rdi], 1
1802e9119  mov     rax, qword ptr [rip + 0x9b7930] ; rva 0xca0a50
1802e9120  mov     rcx, qword ptr [rax + 0x14f8]
1802e9127  mov     eax, dword ptr [rcx + 0x108]
1802e912d  cmp     eax, 1
1802e9130  jg      0x1802e9147
1802e9132  lea     rcx, [rip + 0x5be9d7] ; rva 0x8a7b10
1802e9139  call    0x1803ebc00
1802e913e  jmp     0x1802e914f
1802e9140  mov     ecx, 5
1802e9145  int     0x29
1802e9147  dec     eax
1802e9149  mov     dword ptr [rcx + 0x108], eax
1802e914f  movss   xmm3, dword ptr [rip + 0x5c3759] ; rva 0x8ac8b0
1802e9157  movss   xmm2, dword ptr [rip + 0x5c3785] ; rva 0x8ac8e4
1802e915f  mov     edx, dword ptr [rbx]
1802e9161  lea     rcx, [rbp - 0x69]
1802e9165  call    0x1802c16b0
1802e916a  mov     rbx, rax
1802e916d  mov     rsi, qword ptr [rax]
1802e9170  test    rsi, rsi
1802e9173  je      0x1802e9313
1802e9179  cmp     dword ptr [rax + 8], 0
1802e917d  jle     0x1802e9313
1802e9183  cmp     dword ptr [rax + 0xc], 0
1802e9187  jle     0x1802e9313
1802e918d  movss   xmm9, dword ptr [rax + 0x1c]
1802e9193  movss   xmm0, dword ptr [rip + 0x5c385d] ; rva 0x8ac9f8
1802e919b  subss   xmm0, xmm9
1802e91a0  mulss   xmm0, dword ptr [rip + 0x5c304c] ; rva 0x8ac1f4
1802e91a8  addss   xmm0, xmm7
1802e91ac  call    0x18053f0d0
1802e91b1  movaps  xmm8, xmm0
1802e91b5  movss   xmm0, dword ptr [rip + 0x5c389f] ; rva 0x8aca5c
1802e91bd  movaps  xmm7, xmm0
1802e91c0  minss   xmm7, dword ptr [rbx + 0x18]
1802e91c5  addss   xmm11, dword ptr [rip + 0x5c36e2] ; rva 0x8ac8b0
1802e91ce  subss   xmm0, xmm7
1802e91d2  mulss   xmm0, dword ptr [rip + 0x5c301a] ; rva 0x8ac1f4
1802e91da  addss   xmm0, xmm11
1802e91df  call    0x18053f0d0
1802e91e4  movss   dword ptr [rbp - 0x71], xmm0
1802e91e9  movss   dword ptr [rbp - 0x6d], xmm8
1802e91ef  mov     rcx, qword ptr [rip + 0x9b785a] ; rva 0xca0a50
1802e91f6  mov     rax, qword ptr [rcx + 0x14f8]
1802e91fd  mov     byte ptr [rax + 0xce], 1
1802e9204  mov     rax, qword ptr [rcx + 0x14f8]
1802e920b  mov     rbx, qword ptr [rax + 0x2c8]
1802e9212  mov     dword ptr [rsp + 0x30], 0x3f800000
1802e921a  mov     dword ptr [rsp + 0x34], 0x3f800000
1802e9222  mov     qword ptr [rsp + 0x38], 0
1802e922b  addss   xmm0, xmm7
1802e922f  movss   dword ptr [rbp - 0x79], xmm0
1802e9234  addss   xmm8, xmm9
1802e9239  movss   dword ptr [rbp - 0x75], xmm8
1802e923f  cmp     rsi, qword ptr [rbx + 0x78]
1802e9243  jne     0x1802e9251
1802e9245  cmp     qword ptr [rbx + 0x70], 0
1802e924a  jne     0x1802e9251
1802e924c  xor     dil, dil
1802e924f  jmp     0x1802e92cb
1802e9251  mov     r8d, dword ptr [rbx + 0xb0]
1802e9258  mov     ecx, dword ptr [rbx + 0xb4]
1802e925e  cmp     r8d, ecx
1802e9261  jne     0x1802e9290
1802e9263  inc     r8d
1802e9266  test    ecx, ecx
1802e9268  je      0x1802e9275
1802e926a  mov     eax, ecx
1802e926c  cdq     
1802e926d  sub     eax, edx
1802e926f  sar     eax, 1
1802e9271  add     eax, ecx
1802e9273  jmp     0x1802e927a
1802e9275  mov     eax, 8
1802e927a  cmp     eax, r8d
1802e927d  cmovg   r8d, eax
1802e9281  mov     edx, r8d
1802e9284  lea     rcx, [rbx + 0xb0]
1802e928b  call    0x1803f7030
1802e9290  movsxd  rcx, dword ptr [rbx + 0xb0]
1802e9297  add     rcx, rcx
1802e929a  mov     rax, qword ptr [rbx + 0xb8]
1802e92a1  mov     qword ptr [rax + rcx*8], 0
1802e92a9  mov     qword ptr [rax + rcx*8 + 8], rsi
1802e92ae  inc     dword ptr [rbx + 0xb0]
1802e92b4  mov     qword ptr [rbx + 0x70], 0
1802e92bc  mov     qword ptr [rbx + 0x78], rsi
1802e92c0  mov     rcx, rbx
1802e92c3  call    0x1803fc0a0
1802e92c8  mov     dil, 1
1802e92cb  mov     edx, 6
1802e92d0  mov     r8d, 4
1802e92d6  mov     rcx, rbx
1802e92d9  call    0x1803fc3a0
1802e92de  mov     dword ptr [rsp + 0x28], 0xffffffff
1802e92e6  lea     rax, [rsp + 0x30]
1802e92eb  mov     qword ptr [rsp + 0x20], rax
1802e92f0  lea     r9, [rsp + 0x38]
1802e92f5  lea     r8, [rbp - 0x79]
1802e92f9  lea     rdx, [rbp - 0x71]
1802e92fd  mov     rcx, rbx
1802e9300  call    0x1803fc4a0
1802e9305  test    dil, dil
1802e9308  je      0x1802e9313
1802e930a  mov     rcx, rbx
1802e930d  call    0x1803fc340
1802e9312  nop     
1802e9313  lea     rcx, [rbp - 0x29]
1802e9317  call    0x18000f890
1802e931c  mov     rcx, qword ptr [rbp - 9]
1802e9320  xor     rcx, rsp
1802e9323  call    0x1804eca80
1802e9328  lea     r11, [rsp + 0x100]
1802e9330  mov     rbx, qword ptr [r11 + 0x28]
1802e9334  movaps  xmm7, xmmword ptr [r11 - 0x10]
1802e9339  movaps  xmm8, xmmword ptr [r11 - 0x20]
1802e933e  movaps  xmm9, xmmword ptr [r11 - 0x30]
1802e9343  movaps  xmm11, xmmword ptr [r11 - 0x40]
1802e9348  mov     rsp, r11
1802e934b  pop     rdi
1802e934c  pop     rsi
1802e934d  pop     rbp
1802e934e  ret     
