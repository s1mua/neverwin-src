; rva start 0x36d410 end 0x36d728 size 792 fragments 5
; fragment 0x36d410..0x36d4ff
18036d410  push    rbx
18036d412  push    rbp
18036d413  push    rsi
18036d414  push    rdi
18036d415  push    r14
18036d417  push    r15
18036d419  sub     rsp, 0x58
18036d41d  mov     rax, rdx
18036d420  movzx   ebx, r9b
18036d424  sub     rax, rcx
18036d427  mov     rbp, r8
18036d42a  sar     rax, 2
18036d42e  mov     rsi, rdx
18036d431  mov     rdi, rcx
18036d434  cmp     rax, 0x20
18036d438  jle     0x18036d4e6
18036d43e  nop     
18036d440  mov     r9, rsi
18036d443  sub     r9, rdi
18036d446  mov     r8, r9
18036d449  sar     r8, 3
18036d44d  test    rbp, rbp
18036d450  jle     0x18036d52f
18036d456  lea     rdx, [rdi + r8*4]
18036d45a  movzx   r9d, bl
18036d45e  lea     r8, [rsi - 4]
18036d462  mov     rcx, rdi
18036d465  call    0x18036d960
18036d46a  mov     r8, rdx
18036d46d  lea     rcx, [rsp + 0x30]
18036d472  mov     rdx, rdi
18036d475  mov     r9, rsi
18036d478  call    0x18036daf0
18036d47d  mov     r15, qword ptr [rsp + 0x30]
18036d482  mov     rcx, rbp
18036d485  mov     r14, qword ptr [rsp + 0x38]
18036d48a  mov     rax, r15
18036d48d  sar     rcx, 2
18036d491  sub     rax, rdi
18036d494  sar     rbp, 1
18036d497  movzx   r9d, bl
18036d49b  add     rbp, rcx
18036d49e  sar     rax, 2
18036d4a2  mov     rcx, rsi
18036d4a5  mov     r8, rbp
18036d4a8  sub     rcx, r14
18036d4ab  sar     rcx, 2
18036d4af  cmp     rax, rcx
18036d4b2  jge     0x18036d4c4
18036d4b4  mov     rdx, r15
18036d4b7  mov     rcx, rdi
18036d4ba  call    0x18036d410
18036d4bf  mov     rdi, r14
18036d4c2  jmp     0x18036d4d2
18036d4c4  mov     rdx, rsi
18036d4c7  mov     rcx, r14
18036d4ca  call    0x18036d410
18036d4cf  mov     rsi, r15
18036d4d2  mov     rax, rsi
18036d4d5  sub     rax, rdi
18036d4d8  sar     rax, 2
18036d4dc  cmp     rax, 0x20
18036d4e0  jg      0x18036d440
18036d4e6  cmp     rdi, rsi
18036d4e9  je      0x18036d71b
18036d4ef  lea     rbp, [rdi + 4]
18036d4f3  mov     rbx, rbp
18036d4f6  cmp     rbp, rsi
18036d4f9  je      0x18036d71b
; fragment 0x36d4ff..0x36d52f
18036d4ff  movaps  xmmword ptr [rsp + 0x40], xmm6
18036d504  movss   xmm6, dword ptr [rbx]
18036d508  movss   xmm0, dword ptr [rdi]
18036d50c  comiss  xmm0, xmm6
18036d50f  jbe     0x18036d6d4
18036d515  mov     r8, rbx
18036d518  mov     rdx, rdi
18036d51b  sub     r8, rdi
18036d51e  mov     rcx, rbp
18036d521  call    0x180540530
18036d526  movss   dword ptr [rdi], xmm6
18036d52a  jmp     0x18036d709
; fragment 0x36d52f..0x36d6d4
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
; fragment 0x36d6d4..0x36d71b
18036d6d4  movss   xmm0, dword ptr [rbx - 4]
18036d6d9  lea     rcx, [rbx - 4]
18036d6dd  comiss  xmm0, xmm6
18036d6e0  mov     rdx, rbx
18036d6e3  jbe     0x18036d705
18036d6e5  nop     word ptr [rax + rax]
18036d6f0  mov     eax, dword ptr [rcx]
18036d6f2  mov     dword ptr [rdx], eax
18036d6f4  mov     rdx, rcx
18036d6f7  movss   xmm0, dword ptr [rcx - 4]
18036d6fc  sub     rcx, 4
18036d700  comiss  xmm0, xmm6
18036d703  ja      0x18036d6f0
18036d705  movss   dword ptr [rdx], xmm6
18036d709  add     rbx, 4
18036d70d  cmp     rbx, rsi
18036d710  jne     0x18036d504
18036d716  movaps  xmm6, xmmword ptr [rsp + 0x40]
; fragment 0x36d71b..0x36d728
18036d71b  add     rsp, 0x58
18036d71f  pop     r15
18036d721  pop     r14
18036d723  pop     rdi
18036d724  pop     rsi
18036d725  pop     rbp
18036d726  pop     rbx
18036d727  ret     
