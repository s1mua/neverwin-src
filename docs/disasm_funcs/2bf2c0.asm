; rva start 0x2bf2c0 end 0x2bf7b3 size 1267 fragments 1
1802bf2c0  mov     rax, rsp
1802bf2c3  mov     byte ptr [rax + 0x18], r8b
1802bf2c7  push    rbp
1802bf2c8  push    rbx
1802bf2c9  push    rsi
1802bf2ca  push    rdi
1802bf2cb  push    r12
1802bf2cd  push    r13
1802bf2cf  push    r14
1802bf2d1  push    r15
1802bf2d3  lea     rbp, [rax - 0xd8]
1802bf2da  sub     rsp, 0x198
1802bf2e1  movaps  xmmword ptr [rax - 0x58], xmm6
1802bf2e5  movaps  xmmword ptr [rax - 0x68], xmm7
1802bf2e9  movaps  xmmword ptr [rax - 0x78], xmm8
1802bf2ee  movaps  xmmword ptr [rax - 0x88], xmm9
1802bf2f6  movaps  xmmword ptr [rax - 0x98], xmm10
1802bf2fe  movaps  xmmword ptr [rax - 0xa8], xmm11
1802bf306  movaps  xmmword ptr [rax - 0xb8], xmm12
1802bf30e  mov     rax, qword ptr [rip + 0x65a1eb] ; rva 0x919500
1802bf315  xor     rax, rsp
1802bf318  mov     qword ptr [rbp + 0x10], rax
1802bf31c  movaps  xmm12, xmm3
1802bf320  mov     r14, rdx
1802bf323  mov     qword ptr [rsp + 0x40], rcx
1802bf328  mov     rax, qword ptr [rbp + 0x110]
1802bf32f  mov     qword ptr [rsp + 0x48], rax
1802bf334  movzx   eax, byte ptr [rbp + 0x118]
1802bf33b  mov     byte ptr [rsp + 0x30], al
1802bf33f  mov     r9, rdx
1802bf342  movzx   r8d, byte ptr [rbp + 0x128]
1802bf34a  lea     rcx, [rip + 0x49d08f] ; rva 0x75c3e0
1802bf351  call    0x1802bce80
1802bf356  test    al, al
1802bf358  je      0x1802bf76c
1802bf35e  xorps   xmm0, xmm0
1802bf361  movups  xmmword ptr [rbp - 0x70], xmm0
1802bf365  movups  xmmword ptr [rbp - 0x60], xmm0
1802bf369  movups  xmmword ptr [rbp - 0x50], xmm0
1802bf36d  movups  xmmword ptr [rbp - 0x40], xmm0
1802bf371  movups  xmmword ptr [rbp - 0x30], xmm0
1802bf375  movups  xmmword ptr [rbp - 0x20], xmm0
1802bf379  movups  xmmword ptr [rbp - 0x10], xmm0
1802bf37d  movups  xmmword ptr [rbp], xmm0
1802bf381  xor     esi, esi
1802bf383  lea     rbx, [rip + 0x69e1a6] ; rva 0x95d530
1802bf38a  lea     rdi, [rip + 0x6a1a9f] ; rva 0x960e30
1802bf391  cmp     byte ptr [rbx], 0
1802bf394  je      0x1802bf3d6
1802bf396  mov     rcx, rbx
1802bf399  call    0x180540dc0
1802bf39e  mov     r8, qword ptr [r14 + 0x10]
1802bf3a2  cmp     qword ptr [r14 + 0x18], 0xf
1802bf3a7  jbe     0x1802bf3ae
1802bf3a9  mov     rcx, qword ptr [r14]
1802bf3ac  jmp     0x1802bf3b1
1802bf3ae  mov     rcx, r14
1802bf3b1  cmp     r8, rax
1802bf3b4  jne     0x1802bf3d6
1802bf3b6  test    r8, r8
1802bf3b9  je      0x1802bf3c7
1802bf3bb  mov     rdx, rbx
1802bf3be  call    0x180540bc0
1802bf3c3  test    eax, eax
1802bf3c5  jne     0x1802bf3d6
1802bf3c7  cmp     esi, 0x10
1802bf3ca  jge     0x1802bf3d4
1802bf3cc  movsxd  rax, esi
1802bf3cf  mov     qword ptr [rbp + rax*8 - 0x70], rbx
1802bf3d4  inc     esi
1802bf3d6  add     rbx, 0xe4
1802bf3dd  cmp     rbx, rdi
1802bf3e0  jne     0x1802bf391
1802bf3e2  mov     r13d, 0x10
1802bf3e8  cmp     esi, r13d
1802bf3eb  cmovg   esi, r13d
1802bf3ef  xor     r12b, r12b
1802bf3f2  xorps   xmm11, xmm11
1802bf3f6  xorps   xmm8, xmm8
1802bf3fa  xorps   xmm6, xmm6
1802bf3fd  xor     r15d, r15d
1802bf400  movss   xmm9, dword ptr [rip + 0x5ed3e3] ; rva 0x8ac7ec
1802bf409  movss   xmm10, dword ptr [rip + 0x5ecde2] ; rva 0x8ac1f4
1802bf412  test    esi, esi
1802bf414  jle     0x1802bf574
1802bf41a  nop     word ptr [rax + rax]
1802bf420  mov     rdi, qword ptr [rbp + r15*8 - 0x70]
1802bf425  test    rdi, rdi
1802bf428  je      0x1802bf45d
1802bf42a  mov     rax, qword ptr [rip + 0xa12437] ; rva 0xcd1868
1802bf431  cmp     rax, rdi
1802bf434  jne     0x1802bf45d
1802bf436  xor     eax, eax
1802bf438  xchg    qword ptr [rip + 0xa12429], rax
1802bf43f  mov     ebx, dword ptr [rip + 0xa11ebb] ; rva 0xcd1300
1802bf445  cmp     ebx, -1
1802bf448  je      0x1802bf45d
1802bf44a  cmp     ebx, 1
1802bf44d  jne     0x1802bf45a
1802bf44f  mov     ecx, ebx
1802bf451  xor     eax, eax
1802bf453  nop     
1802bf454  nop     
1802bf455  nop     
1802bf456  test    al, al
1802bf458  jne     0x1802bf45d
1802bf45a  mov     dword ptr [rdi + 0x60], ebx
1802bf45d  lea     rcx, [rdi + 0x70]
1802bf461  cmp     byte ptr [rcx], 0
1802bf464  jne     0x1802bf47c
1802bf466  mov     r9, qword ptr [rsp + 0x40]
1802bf46b  lea     r8, [rip + 0x413d26] ; rva 0x6d3198
1802bf472  mov     edx, 0x30
1802bf477  call    0x1800136b0
1802bf47c  cmp     byte ptr [rbp + 0xf0], 0
1802bf483  je      0x1802bf4dd
1802bf485  movzx   eax, byte ptr [rsp + 0x30]
1802bf48a  mov     byte ptr [rsp + 0x20], al
1802bf48e  mov     r9, qword ptr [rsp + 0x48]
1802bf493  movss   xmm2, dword ptr [rdi + 0x6c]
1802bf498  mov     rdx, r14
1802bf49b  lea     rcx, [rsp + 0x50]
1802bf4a0  call    0x1802bd110
1802bf4a5  cmp     qword ptr [rax + 0x18], 0xf
1802bf4aa  jbe     0x1802bf4af
1802bf4ac  mov     rax, qword ptr [rax]
1802bf4af  lea     rcx, [rdi + 0xd0]
1802bf4b6  mov     r9, rax
1802bf4b9  lea     r8, [rip + 0x413cd8] ; rva 0x6d3198
1802bf4c0  mov     rdx, r13
1802bf4c3  call    0x1800136b0
1802bf4c8  lea     rcx, [rsp + 0x50]
1802bf4cd  call    0x18000f890
1802bf4d2  movzx   eax, byte ptr [rsp + 0x30]
1802bf4d7  mov     byte ptr [rdi + 0xe0], al
1802bf4dd  mov     ecx, r15d
1802bf4e0  call    0x1803e8a70
1802bf4e5  mov     rdx, rdi
1802bf4e8  lea     rcx, [rsp + 0x50]
1802bf4ed  call    0x1802be8d0
1802bf4f2  nop     
1802bf4f3  mov     rdx, rax
1802bf4f6  call    0x1802bd910
1802bf4fb  movzx   ebx, al
1802bf4fe  lea     rcx, [rsp + 0x50]
1802bf503  call    0x18000f890
1802bf508  mov     rax, qword ptr [rip + 0x9e1541] ; rva 0xca0a50
1802bf50f  test    bl, bl
1802bf511  je      0x1802bf540
1802bf513  mov     qword ptr [rip + 0xe47ca6], rdi
1802bf51a  mov     r12b, 1
1802bf51d  movss   xmm8, dword ptr [rax + 0x1efc]
1802bf526  addss   xmm8, xmm9
1802bf52b  movss   xmm6, dword ptr [rax + 0x1f00]
1802bf533  addss   xmm6, dword ptr [rax + 0x1ef8]
1802bf53b  mulss   xmm6, xmm10
1802bf540  mov     rcx, qword ptr [rax + 0x14f8]
1802bf547  mov     eax, dword ptr [rcx + 0x108]
1802bf54d  cmp     eax, 1
1802bf550  jg      0x1802bf560
1802bf552  lea     rcx, [rip + 0x5e85b7] ; rva 0x8a7b10
1802bf559  call    0x1803ebc00
1802bf55e  jmp     0x1802bf568
1802bf560  dec     eax
1802bf562  mov     dword ptr [rcx + 0x108], eax
1802bf568  inc     r15d
1802bf56b  cmp     r15d, esi
1802bf56e  jl      0x1802bf420
1802bf574  call    0x1802bddb0
1802bf579  cmp     esi, 0x10
1802bf57c  jge     0x1802bf6cb
1802bf582  call    0x1802be590
1802bf587  test    al, al
1802bf589  je      0x1802bf6cb
1802bf58f  cmp     byte ptr [rbp + 0xf0], 0
1802bf596  jne     0x1802bf5a1
1802bf598  movss   xmm12, dword ptr [rip + 0x5ecdab] ; rva 0x8ac34c
1802bf5a1  mov     dword ptr [rsp + 0x38], 0
1802bf5a9  lea     rdx, [rsp + 0x38]
1802bf5ae  mov     rcx, r14
1802bf5b1  call    0x1800fca00
1802bf5b6  test    al, al
1802bf5b8  je      0x1802bf5c1
1802bf5ba  movss   xmm12, dword ptr [rsp + 0x38]
1802bf5c1  cmp     byte ptr [rbp + 0xf0], 0
1802bf5c8  je      0x1802bf5d0
1802bf5ca  movaps  xmm7, xmm12
1802bf5ce  jmp     0x1802bf5db
1802bf5d0  mov     rcx, r14
1802bf5d3  call    0x1802bcf40
1802bf5d8  movaps  xmm7, xmm0
1802bf5db  mov     r8d, 1
1802bf5e1  movaps  xmm1, xmm7
1802bf5e4  mov     rcx, r14
1802bf5e7  call    0x1802bfdf0
1802bf5ec  mov     rbx, rax
1802bf5ef  test    rax, rax
1802bf5f2  je      0x1802bf6cb
1802bf5f8  lea     rcx, [rax + 0x70]
1802bf5fc  mov     r9, qword ptr [rsp + 0x40]
1802bf601  lea     r8, [rip + 0x413b90] ; rva 0x6d3198
1802bf608  mov     edx, 0x30
1802bf60d  call    0x1800136b0
1802bf612  cmp     byte ptr [rbp + 0xf0], 0
1802bf619  je      0x1802bf668
1802bf61b  movzx   ecx, byte ptr [rsp + 0x30]
1802bf620  mov     byte ptr [rsp + 0x20], cl
1802bf624  mov     r9, qword ptr [rsp + 0x48]
1802bf629  movaps  xmm2, xmm7
1802bf62c  mov     rdx, r14
1802bf62f  lea     rcx, [rsp + 0x50]
1802bf634  call    0x1802bd110
1802bf639  cmp     qword ptr [rax + 0x18], 0xf
1802bf63e  jbe     0x1802bf643
1802bf640  mov     rax, qword ptr [rax]
1802bf643  lea     rcx, [rbx + 0xd0]
1802bf64a  mov     r9, rax
1802bf64d  lea     r8, [rip + 0x413b44] ; rva 0x6d3198
1802bf654  mov     rdx, r13
1802bf657  call    0x1800136b0
1802bf65c  lea     rcx, [rsp + 0x50]
1802bf661  call    0x18000f890
1802bf666  jmp     0x1802bf679
1802bf668  ucomiss xmm12, xmm11
1802bf66c  jp      0x1802bf674
1802bf66e  jne     0x1802bf674
1802bf670  xor     al, al
1802bf672  jmp     0x1802bf676
1802bf674  mov     al, 1
1802bf676  mov     byte ptr [rbx + 0x68], al
1802bf679  movzx   eax, byte ptr [rsp + 0x30]
1802bf67e  mov     byte ptr [rbx + 0xe0], al
1802bf684  xor     eax, eax
1802bf686  xchg    qword ptr [rip + 0xa121db], rax
1802bf68d  mov     rcx, rbx
1802bf690  xchg    qword ptr [rip + 0xa11cc9], rcx
1802bf697  mov     qword ptr [rip + 0xe47b22], rbx
1802bf69e  mov     r12b, 1
1802bf6a1  mov     rax, qword ptr [rip + 0x9e13a8] ; rva 0xca0a50
1802bf6a8  movss   xmm8, dword ptr [rax + 0x1efc]
1802bf6b1  addss   xmm8, xmm9
1802bf6b6  movss   xmm6, dword ptr [rax + 0x1f00]
1802bf6be  addss   xmm6, dword ptr [rax + 0x1ef8]
1802bf6c6  mulss   xmm6, xmm10
1802bf6cb  call    0x1802b7f90
1802bf6d0  mov     rcx, r14
1802bf6d3  call    0x18031aaf0
1802bf6d8  call    0x1802be270
1802bf6dd  test    al, al
1802bf6df  je      0x1802bf6ee
1802bf6e1  mov     rcx, r14
1802bf6e4  call    0x1800fc6b0
1802bf6e9  call    0x1803ee1f0
1802bf6ee  test    r12b, r12b
1802bf6f1  je      0x1802bf710
1802bf6f3  lea     rcx, [rip + 0x49cb86] ; rva 0x75c280
1802bf6fa  call    0x1802b4d80
1802bf6ff  movss   dword ptr [rip + 0xe47da0], xmm8
1802bf708  movss   dword ptr [rip + 0xe47d9c], xmm6
1802bf710  lea     rax, [rbp + 0xf0]
1802bf717  mov     qword ptr [rsp + 0x50], rax
1802bf71c  lea     rax, [rsp + 0x40]
1802bf721  mov     qword ptr [rsp + 0x58], rax
1802bf726  mov     qword ptr [rsp + 0x60], r14
1802bf72b  lea     rax, [rbp + 0x100]
1802bf732  mov     qword ptr [rsp + 0x68], rax
1802bf737  lea     rax, [rbp + 0x108]
1802bf73e  mov     qword ptr [rsp + 0x70], rax
1802bf743  lea     rax, [rsp + 0x48]
1802bf748  mov     qword ptr [rsp + 0x78], rax
1802bf74d  lea     rax, [rsp + 0x30]
1802bf752  mov     qword ptr [rbp - 0x80], rax
1802bf756  lea     r8, [rsp + 0x50]
1802bf75b  mov     rcx, qword ptr [rip + 0xe47a5e] ; rva 0x11071c0
1802bf762  call    0x18033db20
1802bf767  call    0x1802b5590
1802bf76c  mov     rcx, qword ptr [rbp + 0x10]
1802bf770  xor     rcx, rsp
1802bf773  call    0x1804eca80
1802bf778  lea     r11, [rsp + 0x198]
1802bf780  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802bf785  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802bf78a  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802bf78f  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802bf794  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802bf799  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802bf79e  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802bf7a3  mov     rsp, r11
1802bf7a6  pop     r15
1802bf7a8  pop     r14
1802bf7aa  pop     r13
1802bf7ac  pop     r12
1802bf7ae  pop     rdi
1802bf7af  pop     rsi
1802bf7b0  pop     rbx
1802bf7b1  pop     rbp
1802bf7b2  ret     
