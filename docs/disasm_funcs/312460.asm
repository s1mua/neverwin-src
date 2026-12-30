; rva start 0x312460 end 0x312737 size 727 fragments 1
180312460  mov     qword ptr [rsp + 0x10], rbx
180312465  mov     qword ptr [rsp + 0x18], rbp
18031246a  push    rsi
18031246b  push    rdi
18031246c  push    r14
18031246e  sub     rsp, 0x70
180312472  mov     rax, qword ptr [rip + 0x607087] ; rva 0x919500
180312479  xor     rax, rsp
18031247c  mov     qword ptr [rsp + 0x68], rax
180312481  movzx   ebp, dl
180312484  mov     rsi, rcx
180312487  xor     r14d, r14d
18031248a  mov     dword ptr [rsp + 0x20], r14d
18031248f  cmp     byte ptr [rip + 0x9bea73], r14b
180312496  je      0x180312713
18031249c  cmp     byte ptr [rip + 0x9beb01], r14b
1803124a3  je      0x180312713
1803124a9  cmp     byte ptr [rip + 0x6e4e30], r14b
1803124b0  je      0x180312713
1803124b6  mov     rax, qword ptr [rip + 0xdf4c9b] ; rva 0x1107158
1803124bd  cmp     qword ptr [rip + 0xdf4c8c], rax
1803124c4  je      0x1803124d1
1803124c6  cmp     byte ptr [rax - 4], r14b
1803124ca  je      0x1803124d1
1803124cc  mov     r8b, 1
1803124cf  jmp     0x1803124e1
1803124d1  xor     r8b, r8b
1803124d4  cmp     byte ptr [rip + 0x6e4e07], r8b
1803124db  je      0x180312713
1803124e1  test    bpl, bpl
1803124e4  jne     0x180312518
1803124e6  test    rsi, rsi
1803124e9  je      0x180312518
1803124eb  mov     rax, rsi
1803124ee  cmp     rsi, -1
1803124f2  jae     0x180312518
1803124f4  movzx   ecx, byte ptr [rax]
1803124f7  test    cl, cl
1803124f9  je      0x18031250e
1803124fb  cmp     cl, 0x23
1803124fe  jne     0x180312505
180312500  cmp     byte ptr [rax + 1], cl
180312503  je      0x18031250e
180312505  inc     rax
180312508  cmp     rax, -1
18031250c  jb      0x1803124f4
18031250e  cmp     rax, rsi
180312511  je      0x180312518
180312513  xor     dil, dil
180312516  jmp     0x18031251b
180312518  mov     dil, 1
18031251b  mov     rdx, qword ptr [rip + 0xdf4ffe] ; rva 0x1107520
180312522  mov     rcx, qword ptr [rip + 0xdf4fff] ; rva 0x1107528
180312529  cmp     rdx, rcx
18031252c  je      0x1803125d3
180312532  test    r8b, r8b
180312535  je      0x1803125e5
18031253b  mov     rax, qword ptr [rip + 0xdf4c96] ; rva 0x11071d8
180312542  sub     rax, qword ptr [rip + 0xdf4c87] ; rva 0x11071d0
180312549  sub     rcx, rdx
18031254c  cmp     rax, rcx
18031254f  jne     0x1803125e5
180312555  mov     rbx, r14
180312558  mov     rax, qword ptr [rip + 0xdf4b09] ; rva 0x1107068
18031255f  mov     rcx, qword ptr [rip + 0xdf4afa] ; rva 0x1107060
180312566  sub     rax, rcx
180312569  sar     rax, 5
18031256d  test    rax, rax
180312570  je      0x1803125bf
180312572  mov     rax, qword ptr [rip + 0xdf4f8f] ; rva 0x1107508
180312579  mov     rdx, qword ptr [rip + 0xdf4f80] ; rva 0x1107500
180312580  sub     rax, rdx
180312583  sar     rax, 5
180312587  cmp     rbx, rax
18031258a  jae     0x1803125bf
18031258c  mov     rax, rbx
18031258f  shl     rax, 5
180312593  add     rdx, rax
180312596  add     rcx, rax
180312599  call    0x1802b9090
18031259e  test    al, al
1803125a0  je      0x1803125e5
1803125a2  inc     rbx
1803125a5  mov     rax, qword ptr [rip + 0xdf4abc] ; rva 0x1107068
1803125ac  mov     rcx, qword ptr [rip + 0xdf4aad] ; rva 0x1107060
1803125b3  sub     rax, rcx
1803125b6  sar     rax, 5
1803125ba  cmp     rbx, rax
1803125bd  jb      0x180312572
1803125bf  cmp     byte ptr [rip + 0x9bde49], r14b
1803125c6  jne     0x180312713
1803125cc  test    dil, dil
1803125cf  jne     0x1803125e5
1803125d1  jmp     0x1803125e0
1803125d3  cmp     byte ptr [rip + 0x9bde35], r14b
1803125da  jne     0x180312713
1803125e0  test    bpl, bpl
1803125e3  je      0x1803125ec
1803125e5  mov     al, 1
1803125e7  jmp     0x180312715
1803125ec  test    dil, dil
1803125ef  jne     0x180312703
1803125f5  mov     rbx, rsi
1803125f8  cmp     rsi, -1
1803125fc  jae     0x180312619
1803125fe  nop     
180312600  movzx   eax, byte ptr [rbx]
180312603  test    al, al
180312605  je      0x180312619
180312607  cmp     al, 0x23
180312609  jne     0x180312610
18031260b  cmp     byte ptr [rbx + 1], al
18031260e  je      0x180312619
180312610  inc     rbx
180312613  cmp     rbx, -1
180312617  jb      0x180312600
180312619  mov     rdx, rsi
18031261c  lea     rcx, [rsp + 0x48]
180312621  call    0x1802b3fe0
180312626  nop     
180312627  mov     edi, 1
18031262c  mov     dword ptr [rsp + 0x20], edi
180312630  mov     rcx, rax
180312633  call    0x1802b3ef0
180312638  test    al, al
18031263a  jne     0x180312696
18031263c  xorps   xmm0, xmm0
18031263f  movups  xmmword ptr [rsp + 0x28], xmm0
180312644  mov     qword ptr [rsp + 0x38], r14
180312649  mov     qword ptr [rsp + 0x40], r14
18031264e  cmp     rsi, rbx
180312651  jne     0x180312667
180312653  mov     qword ptr [rsp + 0x38], r14
180312658  mov     qword ptr [rsp + 0x40], 0xf
180312661  mov     byte ptr [rsp + 0x28], al
180312665  jmp     0x18031267b
180312667  sub     rbx, rsi
18031266a  mov     r8, rbx
18031266d  mov     rdx, rsi
180312670  lea     rcx, [rsp + 0x28]
180312675  call    0x1800133a0
18031267a  nop     
18031267b  mov     edi, 3
180312680  mov     dword ptr [rsp + 0x20], edi
180312684  lea     rcx, [rsp + 0x28]
180312689  call    0x1802b3ef0
18031268e  test    al, al
180312690  jne     0x180312696
180312692  mov     al, 1
180312694  jmp     0x180312698
180312696  xor     al, al
180312698  mov     byte ptr [rip + 0x9be6b8], al
18031269e  test    dil, 2
1803126a2  je      0x1803126f3
1803126a4  and     edi, 0xfffffffd
1803126a7  mov     rdx, qword ptr [rsp + 0x40]
1803126ac  cmp     rdx, 0xf
1803126b0  jbe     0x1803126e0
1803126b2  inc     rdx
1803126b5  mov     rcx, qword ptr [rsp + 0x28]
1803126ba  cmp     rdx, 0x1000
1803126c1  jb      0x1803126db
1803126c3  mov     rax, qword ptr [rcx - 8]
1803126c7  sub     rcx, rax
1803126ca  sub     rcx, 8
1803126ce  cmp     rcx, 0x1f
1803126d2  ja      0x18031270c
1803126d4  add     rdx, 0x27
1803126d8  mov     rcx, rax
1803126db  call    0x1804ece80
1803126e0  mov     qword ptr [rsp + 0x38], r14
1803126e5  mov     qword ptr [rsp + 0x40], 0xf
1803126ee  mov     byte ptr [rsp + 0x28], 0
1803126f3  test    dil, 1
1803126f7  je      0x180312703
1803126f9  lea     rcx, [rsp + 0x48]
1803126fe  call    0x18000f890
180312703  movzx   eax, byte ptr [rip + 0x9be64c] ; rva 0xcd0d56
18031270a  jmp     0x180312715
18031270c  mov     ecx, 5
180312711  int     0x29
180312713  xor     al, al
180312715  mov     rcx, qword ptr [rsp + 0x68]
18031271a  xor     rcx, rsp
18031271d  call    0x1804eca80
180312722  lea     r11, [rsp + 0x70]
180312727  mov     rbx, qword ptr [r11 + 0x28]
18031272b  mov     rbp, qword ptr [r11 + 0x30]
18031272f  mov     rsp, r11
180312732  pop     r14
180312734  pop     rdi
180312735  pop     rsi
180312736  ret     
