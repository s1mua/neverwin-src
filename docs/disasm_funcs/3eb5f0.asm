; rva start 0x3eb5f0 end 0x3ebbf7 size 1543 fragments 6
; fragment 0x3eb5f0..0x3eb601
1803eb5f0  push    rsi
1803eb5f2  push    rdi
1803eb5f3  sub     rsp, 0x38
1803eb5f7  mov     rdi, qword ptr [rip + 0x8b5452] ; rva 0xca0a50
1803eb5fe  mov     rsi, rcx
; fragment 0x3eb601..0x3eb669
1803eb601  mov     qword ptr [rsp + 0x20], r15
1803eb606  mov     rcx, qword ptr [rdi + 0x2360]
1803eb60d  test    rcx, rcx
1803eb610  je      0x1803eb64d
1803eb612  nop     dword ptr [rax]
1803eb616  nop     word ptr [rax + rax]
1803eb620  mov     rax, qword ptr [rdi + 0x14f8]
1803eb627  cmp     qword ptr [rcx + 0x188], rax
1803eb62e  jne     0x1803eb64d
1803eb630  lea     rcx, [rip + 0x4bcfa1] ; rva 0x8a85d8
1803eb637  call    0x1803ebc00
1803eb63c  call    0x18040e8a0
1803eb641  mov     rcx, qword ptr [rdi + 0x2360]
1803eb648  test    rcx, rcx
1803eb64b  jne     0x1803eb620
1803eb64d  mov     rax, qword ptr [rdi + 0x23c8]
1803eb654  mov     r15, qword ptr [rdi + 0x14f8]
1803eb65b  mov     qword ptr [rsp + 0x58], rbx
1803eb660  test    rax, rax
1803eb663  je      0x1803eb7cf
; fragment 0x3eb669..0x3eb7cf
1803eb669  mov     qword ptr [rsp + 0x30], r12
1803eb66e  mov     qword ptr [rsp + 0x60], rbp
1803eb673  mov     qword ptr [rsp + 0x28], r14
1803eb678  nop     dword ptr [rax + rax]
1803eb680  cmp     qword ptr [rax], r15
1803eb683  jne     0x1803eb7c0
1803eb689  lea     rcx, [rip + 0x4bcf08] ; rva 0x8a8598
1803eb690  call    0x1803ebc00
1803eb695  mov     rbp, qword ptr [rip + 0x8b53b4] ; rva 0xca0a50
1803eb69c  mov     r14, qword ptr [rbp + 0x14f8]
1803eb6a3  cmp     byte ptr [r14 + 0xd1], 0
1803eb6ab  jne     0x1803eb7b0
1803eb6b1  mov     rbx, qword ptr [rbp + 0x23c8]
1803eb6b8  test    rbx, rbx
1803eb6bb  jne     0x1803eb6ce
1803eb6bd  lea     rcx, [rip + 0x4be44c] ; rva 0x8a9b10
1803eb6c4  call    0x1803ebc00
1803eb6c9  jmp     0x1803eb7b0
1803eb6ce  cmp     byte ptr [rbx + 0x83], 0
1803eb6d5  je      0x1803eb6df
1803eb6d7  mov     rcx, rbx
1803eb6da  call    0x1804235e0
1803eb6df  cmp     byte ptr [rbx + 0x84], 0
1803eb6e6  jne     0x1803eb704
1803eb6e8  cmp     dword ptr [rbx + 0x2c], 0
1803eb6ec  je      0x1803eb704
1803eb6ee  mov     eax, dword ptr [rbx + 0x34]
1803eb6f1  inc     eax
1803eb6f3  cmp     eax, dword ptr [rbp + 4]
1803eb6f6  jl      0x1803eb704
1803eb6f8  movss   xmm1, dword ptr [rbx + 0x50]
1803eb6fd  addss   xmm1, dword ptr [rbx + 0x44]
1803eb702  jmp     0x1803eb724
1803eb704  movss   xmm1, dword ptr [rbx + 0x44]
1803eb709  movss   xmm0, dword ptr [r14 + 0x11c]
1803eb712  subss   xmm0, xmm1
1803eb716  maxss   xmm0, dword ptr [rbx + 0x4c]
1803eb71b  movss   dword ptr [rbx + 0x4c], xmm0
1803eb720  addss   xmm1, xmm0
1803eb724  movss   dword ptr [r14 + 0x11c], xmm1
1803eb72d  cmp     byte ptr [rbx + 0x82], 1
1803eb734  jle     0x1803eb747
1803eb736  movsd   xmm0, qword ptr [rbx + 0x98]
1803eb73e  movsd   qword ptr [r14 + 0x118], xmm0
1803eb747  test    dword ptr [rbx + 0x18], 0x100000
1803eb74e  mov     word ptr [rbx + 0x8a], 0xffff
1803eb757  jne     0x1803eb75e
1803eb759  call    0x1803e8b00
1803eb75e  mov     ecx, dword ptr [rbp + 0x23f8]
1803eb764  lea     eax, [rcx - 1]
1803eb767  mov     dword ptr [rbp + 0x23f8], eax
1803eb76d  cmp     ecx, 1
1803eb770  jne     0x1803eb776
1803eb772  xor     ecx, ecx
1803eb774  jmp     0x1803eb7a9
1803eb776  lea     eax, [rcx - 2]
1803eb779  movsxd  rdx, eax
1803eb77c  mov     rax, qword ptr [rbp + 0x2400]
1803eb783  add     rdx, rdx
1803eb786  mov     rcx, qword ptr [rax + rdx*8]
1803eb78a  test    rcx, rcx
1803eb78d  jne     0x1803eb7a9
1803eb78f  movsxd  rax, dword ptr [rax + rdx*8 + 8]
1803eb794  imul    rcx, rax, 0xb0
1803eb79b  mov     rax, qword ptr [rip + 0x8b52ae] ; rva 0xca0a50
1803eb7a2  add     rcx, qword ptr [rax + 0x23d8]
1803eb7a9  mov     qword ptr [rbp + 0x23c8], rcx
1803eb7b0  mov     rax, qword ptr [rdi + 0x23c8]
1803eb7b7  test    rax, rax
1803eb7ba  jne     0x1803eb680
1803eb7c0  mov     rbp, qword ptr [rsp + 0x60]
1803eb7c5  mov     r14, qword ptr [rsp + 0x28]
1803eb7ca  mov     r12, qword ptr [rsp + 0x30]
; fragment 0x3eb7cf..0x3eb8c4
1803eb7cf  mov     rax, qword ptr [rdi + 0x24a0]
1803eb7d6  test    rax, rax
1803eb7d9  je      0x1803eb806
1803eb7db  nop     dword ptr [rax + rax]
1803eb7e0  mov     rax, qword ptr [rax + 0x28]
1803eb7e4  cmp     qword ptr [rax], r15
1803eb7e7  jne     0x1803eb806
1803eb7e9  lea     rcx, [rip + 0x4bcd88] ; rva 0x8a8578
1803eb7f0  call    0x1803ebc00
1803eb7f5  call    0x180421100
1803eb7fa  mov     rax, qword ptr [rdi + 0x24a0]
1803eb801  test    rax, rax
1803eb804  jne     0x1803eb7e0
1803eb806  cmp     byte ptr [r15 + 0x17b], 0
1803eb80e  je      0x1803eb821
1803eb810  lea     rcx, [rip + 0x4bcd49] ; rva 0x8a8560
1803eb817  call    0x1803ebc00
1803eb81c  call    0x180421fa0
1803eb821  movsx   eax, word ptr [rsi + 4]
1803eb825  cmp     dword ptr [r15 + 0x1a0], eax
1803eb82c  jle     0x1803eb84e
1803eb82e  nop     
1803eb830  lea     rcx, [rip + 0x4bcd11] ; rva 0x8a8548
1803eb837  call    0x1803ebc00
1803eb83c  call    0x18041ffb0
1803eb841  movsx   eax, word ptr [rsi + 4]
1803eb845  cmp     dword ptr [r15 + 0x1a0], eax
1803eb84c  jg      0x1803eb830
1803eb84e  movsx   eax, word ptr [rsi + 0xe]
1803eb852  cmp     dword ptr [rdi + 0x2010], eax
1803eb858  jle     0x1803eb87d
1803eb85a  nop     word ptr [rax + rax]
1803eb860  lea     rcx, [rip + 0x4bccc9] ; rva 0x8a8530
1803eb867  call    0x1803ebc00
1803eb86c  call    0x1803ecb10
1803eb871  movsx   eax, word ptr [rsi + 0xe]
1803eb875  cmp     dword ptr [rdi + 0x2010], eax
1803eb87b  jg      0x1803eb860
1803eb87d  movsx   eax, word ptr [rsi + 2]
1803eb881  cmp     dword ptr [r15 + 0x108], eax
1803eb888  jle     0x1803eb8ae
1803eb88a  nop     word ptr [rax + rax]
1803eb890  lea     rcx, [rip + 0x4bce31] ; rva 0x8a86c8
1803eb897  call    0x1803ebc00
1803eb89c  call    0x1803e8b00
1803eb8a1  movsx   eax, word ptr [rsi + 2]
1803eb8a5  cmp     dword ptr [r15 + 0x108], eax
1803eb8ac  jg      0x1803eb890
1803eb8ae  movzx   eax, word ptr [rsi + 0x14]
1803eb8b2  mov     r15, qword ptr [rsp + 0x20]
1803eb8b7  cmp     word ptr [rdi + 0x26d0], ax
1803eb8be  jle     0x1803eb9c4
; fragment 0x3eb8c4..0x3ebb80
1803eb8c4  lea     rcx, [rip + 0x4bcde5] ; rva 0x8a86b0
1803eb8cb  call    0x1803ebc00
1803eb8d0  test    byte ptr [rdi + 0x1ea8], 0x40
1803eb8d7  mov     rdx, qword ptr [rip + 0x8b5172] ; rva 0xca0a50
1803eb8de  je      0x1803eb94e
1803eb8e0  movzx   eax, word ptr [rdx + 0x26d0]
1803eb8e7  test    ax, ax
1803eb8ea  jg      0x1803eb8fd
1803eb8ec  lea     rcx, [rip + 0x4bc145] ; rva 0x8a7a38
1803eb8f3  call    0x1803ebc00
1803eb8f8  jmp     0x1803eb9b3
1803eb8fd  dec     ax
1803eb900  test    dword ptr [rdx + 0x1ea8], 0x40
1803eb90a  mov     word ptr [rdx + 0x26d0], ax
1803eb911  mov     ecx, dword ptr [rdx + 0x2000]
1803eb917  lea     eax, [rcx - 1]
1803eb91a  mov     dword ptr [rdx + 0x2000], eax
1803eb920  lea     eax, [rcx - 2]
1803eb923  movsxd  rcx, eax
1803eb926  mov     rax, qword ptr [rdx + 0x2008]
1803eb92d  mov     r8d, dword ptr [rax + rcx*4]
1803eb931  mov     dword ptr [rdx + 0x1ea8], r8d
1803eb938  je      0x1803eb9b3
1803eb93a  test    r8b, 0x40
1803eb93e  jne     0x1803eb9b3
1803eb940  mov     eax, dword ptr [rdx + 0x26cc]
1803eb946  mov     dword ptr [rdx + 0xc9c], eax
1803eb94c  jmp     0x1803eb9b3
1803eb94e  dec     word ptr [rdx + 0x26d0]
1803eb955  mov     ecx, dword ptr [rdx + 0x2000]
1803eb95b  lea     eax, [rcx - 1]
1803eb95e  mov     dword ptr [rdx + 0x2000], eax
1803eb964  lea     eax, [rcx - 2]
1803eb967  movsxd  rcx, eax
1803eb96a  mov     rax, qword ptr [rdx + 0x2008]
1803eb971  mov     ecx, dword ptr [rax + rcx*4]
1803eb974  mov     dword ptr [rdx + 0x1ea8], ecx
1803eb97a  movsxd  rax, dword ptr [rdx + 0x14c8]
1803eb981  imul    rcx, rax, 0x88
1803eb988  mov     rax, qword ptr [rdx + 0x14d0]
1803eb98f  mov     ecx, dword ptr [rcx + rax - 0x18]
1803eb993  mov     dword ptr [rdx + 0xc9c], ecx
1803eb999  movsxd  rax, dword ptr [rdi + 0x14c8]
1803eb9a0  imul    rcx, rax, 0x88
1803eb9a7  mov     rax, qword ptr [rdi + 0x14d0]
1803eb9ae  mov     byte ptr [rcx + rax - 0x1a], 0
1803eb9b3  movzx   eax, word ptr [rsi + 0x14]
1803eb9b7  cmp     word ptr [rdi + 0x26d0], ax
1803eb9be  jg      0x1803eb8c4
1803eb9c4  movsx   eax, word ptr [rsi + 6]
1803eb9c8  cmp     dword ptr [rdi + 0x1fc0], eax
1803eb9ce  jle     0x1803eba68
1803eb9d4  lea     rcx, [rip + 0x4bccbd] ; rva 0x8a8698
1803eb9db  call    0x1803ebc00
1803eb9e0  mov     rbx, qword ptr [rip + 0x8b5069] ; rva 0xca0a50
1803eb9e7  mov     eax, dword ptr [rbx + 0x1fc0]
1803eb9ed  cmp     eax, 1
1803eb9f0  jge     0x1803eba0f
1803eb9f2  lea     rcx, [rip + 0x4bbc27] ; rva 0x8a7620
1803eb9f9  call    0x1803ebc00
1803eb9fe  mov     r8d, dword ptr [rbx + 0x1fc0]
1803eba05  mov     eax, r8d
1803eba08  test    r8d, r8d
1803eba0b  jle     0x1803eba58
1803eba0d  jmp     0x1803eba20
1803eba0f  mov     r8d, 1
1803eba15  nop     word ptr [rax + rax]
1803eba20  cdqe    
1803eba22  dec     r8d
1803eba25  lea     rdx, [rax + rax*4]
1803eba29  mov     rax, qword ptr [rbx + 0x1fc8]
1803eba30  movsxd  rcx, dword ptr [rax + rdx*4 - 0x14]
1803eba35  movups  xmm0, xmmword ptr [rax + rdx*4 - 0x10]
1803eba3a  add     rcx, rcx
1803eba3d  movups  xmmword ptr [rbx + rcx*8 + 0xde0], xmm0
1803eba45  mov     eax, dword ptr [rbx + 0x1fc0]
1803eba4b  dec     eax
1803eba4d  mov     dword ptr [rbx + 0x1fc0], eax
1803eba53  test    r8d, r8d
1803eba56  jg      0x1803eba20
1803eba58  movsx   eax, word ptr [rsi + 6]
1803eba5c  cmp     dword ptr [rdi + 0x1fc0], eax
1803eba62  jg      0x1803eb9d4
1803eba68  movsx   eax, word ptr [rsi + 0x10]
1803eba6c  cmp     dword ptr [rdi + 0x2000], eax
1803eba72  jle     0x1803ebacb
1803eba74  lea     rcx, [rip + 0x4bcc05] ; rva 0x8a8680
1803eba7b  call    0x1803ebc00
1803eba80  mov     rdx, qword ptr [rip + 0x8b4fc9] ; rva 0xca0a50
1803eba87  mov     ecx, dword ptr [rdx + 0x2000]
1803eba8d  cmp     ecx, 1
1803eba90  jg      0x1803ebaa0
1803eba92  lea     rcx, [rip + 0x4bbfc7] ; rva 0x8a7a60
1803eba99  call    0x1803ebc00
1803eba9e  jmp     0x1803ebabf
1803ebaa0  lea     eax, [rcx - 1]
1803ebaa3  mov     dword ptr [rdx + 0x2000], eax
1803ebaa9  lea     eax, [rcx - 2]
1803ebaac  movsxd  rcx, eax
1803ebaaf  mov     rax, qword ptr [rdx + 0x2008]
1803ebab6  mov     ecx, dword ptr [rax + rcx*4]
1803ebab9  mov     dword ptr [rdx + 0x1ea8], ecx
1803ebabf  movsx   eax, word ptr [rsi + 0x10]
1803ebac3  cmp     dword ptr [rdi + 0x2000], eax
1803ebac9  jg      0x1803eba74
1803ebacb  movsx   eax, word ptr [rsi + 8]
1803ebacf  cmp     dword ptr [rdi + 0x1fd0], eax
1803ebad5  jle     0x1803ebb02
1803ebad7  nop     word ptr [rax + rax]
1803ebae0  lea     rcx, [rip + 0x4bcb81] ; rva 0x8a8668
1803ebae7  call    0x1803ebc00
1803ebaec  mov     ecx, 1
1803ebaf1  call    0x1803d8a40
1803ebaf6  movsx   eax, word ptr [rsi + 8]
1803ebafa  cmp     dword ptr [rdi + 0x1fd0], eax
1803ebb00  jg      0x1803ebae0
1803ebb02  movsx   eax, word ptr [rsi + 0xa]
1803ebb06  cmp     dword ptr [rdi + 0x1fe0], eax
1803ebb0c  jle     0x1803ebb6e
1803ebb0e  nop     
1803ebb10  lea     rcx, [rip + 0x4bcb39] ; rva 0x8a8650
1803ebb17  call    0x1803ebc00
1803ebb1c  mov     rbx, qword ptr [rip + 0x8b4f2d] ; rva 0xca0a50
1803ebb23  movsxd  rax, dword ptr [rbx + 0x1fe0]
1803ebb2a  test    eax, eax
1803ebb2c  jg      0x1803ebb3c
1803ebb2e  lea     rcx, [rip + 0x4bbffb] ; rva 0x8a7b30
1803ebb35  call    0x1803ebc00
1803ebb3a  jmp     0x1803ebb62
1803ebb3c  mov     rcx, qword ptr [rbx + 0x1fe8]
1803ebb43  add     rax, rax
1803ebb46  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803ebb4c  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803ebb52  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803ebb57  call    0x1803e8680
1803ebb5c  dec     dword ptr [rbx + 0x1fe0]
1803ebb62  movsx   eax, word ptr [rsi + 0xa]
1803ebb66  cmp     dword ptr [rdi + 0x1fe0], eax
1803ebb6c  jg      0x1803ebb10
1803ebb6e  movsx   eax, word ptr [rsi + 0xc]
1803ebb72  mov     rbx, qword ptr [rsp + 0x58]
1803ebb77  cmp     dword ptr [rdi + 0x1ff0], eax
1803ebb7d  jle     0x1803ebbf0
1803ebb7f  nop     
; fragment 0x3ebb80..0x3ebbf7
1803ebb80  lea     rcx, [rip + 0x4bcab1] ; rva 0x8a8638
1803ebb87  call    0x1803ebc00
1803ebb8c  mov     rdx, qword ptr [rip + 0x8b4ebd] ; rva 0xca0a50
1803ebb93  mov     rax, qword ptr [rdx + 0x28e8]
1803ebb9a  mov     r8d, dword ptr [rdx + 0x1ff0]
1803ebba1  movsx   ecx, word ptr [rax + 0xc]
1803ebba5  cmp     r8d, ecx
1803ebba8  jg      0x1803ebbb8
1803ebbaa  lea     rcx, [rip + 0x4bc00f] ; rva 0x8a7bc0
1803ebbb1  call    0x1803ebc00
1803ebbb6  jmp     0x1803ebbe4
1803ebbb8  lea     eax, [r8 - 1]
1803ebbbc  mov     dword ptr [rdx + 0x1ff0], eax
1803ebbc2  test    eax, eax
1803ebbc4  je      0x1803ebbda
1803ebbc6  lea     eax, [r8 - 2]
1803ebbca  movsxd  rcx, eax
1803ebbcd  mov     rax, qword ptr [rdx + 0x1ff8]
1803ebbd4  mov     r8d, dword ptr [rax + rcx*8]
1803ebbd8  jmp     0x1803ebbdd
1803ebbda  xor     r8d, r8d
1803ebbdd  mov     dword ptr [rdx + 0x1ea4], r8d
1803ebbe4  movsx   eax, word ptr [rsi + 0xc]
1803ebbe8  cmp     dword ptr [rdi + 0x1ff0], eax
1803ebbee  jg      0x1803ebb80
1803ebbf0  add     rsp, 0x38
1803ebbf4  pop     rdi
1803ebbf5  pop     rsi
1803ebbf6  ret     
