; rva start 0x36d52f end 0x36d6d4 size 421
18036d52f  mov     rbx, r9
18036d532  sar     rbx, 2
18036d536  test    r8, r8
18036d539  jle     0x18036d5ec
18036d53f  mov     r11, r9
18036d542  lea     r10, [rbx - 1]
18036d546  and     r11d, 4
18036d54a  sar     r10, 1
18036d54d  nop     dword ptr [rax]
18036d550  mov     rax, r8
18036d553  dec     r8
18036d556  mov     rcx, r8
18036d559  mov     rdx, r8
18036d55c  movss   xmm1, dword ptr [rdi + rax*4 - 4]
18036d562  cmp     r8, r10
18036d565  jge     0x18036d595
18036d567  nop     word ptr [rax + rax]
18036d570  movss   xmm0, dword ptr [rdi + rdx*8 + 4]
18036d576  xor     eax, eax
18036d578  comiss  xmm0, dword ptr [rdi + rdx*8 + 8]
18036d57d  setbe   al
18036d580  inc     rax
18036d583  lea     rdx, [rax + rdx*2]
18036d587  mov     eax, dword ptr [rdi + rdx*4]
18036d58a  mov     dword ptr [rdi + rcx*4], eax
18036d58d  mov     rcx, rdx
18036d590  cmp     rdx, r10
18036d593  jl      0x18036d570
18036d595  cmp     rcx, r10
18036d598  jne     0x18036d5b1
18036d59a  test    r11, r11
18036d59d  jne     0x18036d5b1
18036d59f  mov     rax, r9
18036d5a2  and     rax, 0xfffffffffffffffc
18036d5a6  mov     eax, dword ptr [rdi + rax - 4]
18036d5aa  mov     dword ptr [rdi + rcx*4], eax
18036d5ad  lea     rcx, [rbx - 1]
18036d5b1  cmp     r8, rcx
18036d5b4  jge     0x18036d5de
18036d5b6  nop     word ptr [rax + rax]
18036d5c0  lea     rax, [rcx - 1]
18036d5c4  sar     rax, 1
18036d5c7  movss   xmm0, dword ptr [rdi + rax*4]
18036d5cc  comiss  xmm1, xmm0
18036d5cf  jbe     0x18036d5de
18036d5d1  movss   dword ptr [rdi + rcx*4], xmm0
18036d5d6  mov     rcx, rax
18036d5d9  cmp     r8, rax
18036d5dc  jl      0x18036d5c0
18036d5de  movss   dword ptr [rdi + rcx*4], xmm1
18036d5e3  test    r8, r8
18036d5e6  jg      0x18036d550
18036d5ec  cmp     rbx, 2
18036d5f0  jl      0x18036d71b
18036d5f6  nop     word ptr [rax + rax]
18036d600  mov     rax, rsi
18036d603  sub     rax, rdi
18036d606  sar     rax, 2
18036d60a  cmp     rax, 2
18036d60e  jl      0x18036d6b3
18036d614  movss   xmm1, dword ptr [rsi - 4]
18036d619  lea     r9, [rsi - 4]
18036d61d  mov     eax, dword ptr [rdi]
18036d61f  xor     r8d, r8d
18036d622  mov     dword ptr [r9], eax
18036d625  xor     ecx, ecx
18036d627  sub     r9, rdi
18036d62a  mov     rdx, r9
18036d62d  sar     rdx, 2
18036d631  dec     rdx
18036d634  mov     r10, rdx
18036d637  sar     r10, 1
18036d63a  test    r10, r10
18036d63d  jle     0x18036d666
18036d63f  nop     
18036d640  movss   xmm0, dword ptr [rdi + rcx*8 + 4]
18036d646  xor     eax, eax
18036d648  comiss  xmm0, dword ptr [rdi + rcx*8 + 8]
18036d64d  setbe   al
18036d650  inc     rax
18036d653  lea     rcx, [rax + rcx*2]
18036d657  mov     eax, dword ptr [rdi + rcx*4]
18036d65a  mov     dword ptr [rdi + r8*4], eax
18036d65e  mov     r8, rcx
18036d661  cmp     rcx, r10
18036d664  jl      0x18036d640
18036d666  cmp     r8, r10
18036d669  jne     0x18036d680
18036d66b  test    r9b, 4
18036d66f  jne     0x18036d680
18036d671  and     r9, 0xfffffffffffffffc
18036d675  mov     eax, dword ptr [rdi + r9 - 4]
18036d67a  mov     dword ptr [rdi + r8*4], eax
18036d67e  jmp     0x18036d683
18036d680  mov     rdx, r8
18036d683  test    rdx, rdx
18036d686  jle     0x18036d6ae
18036d688  nop     dword ptr [rax + rax]
18036d690  lea     rax, [rdx - 1]
18036d694  sar     rax, 1
18036d697  movss   xmm0, dword ptr [rdi + rax*4]
18036d69c  comiss  xmm1, xmm0
18036d69f  jbe     0x18036d6ae
18036d6a1  movss   dword ptr [rdi + rdx*4], xmm0
18036d6a6  mov     rdx, rax
18036d6a9  test    rax, rax
18036d6ac  jg      0x18036d690
18036d6ae  movss   dword ptr [rdi + rdx*4], xmm1
18036d6b3  add     rsi, -4
18036d6b7  mov     rax, rsi
18036d6ba  sub     rax, rdi
18036d6bd  cmp     rax, 8
18036d6c1  jge     0x18036d600
18036d6c7  add     rsp, 0x58
18036d6cb  pop     r15
18036d6cd  pop     r14
18036d6cf  pop     rdi
18036d6d0  pop     rsi
18036d6d1  pop     rbp
18036d6d2  pop     rbx
18036d6d3  ret     
