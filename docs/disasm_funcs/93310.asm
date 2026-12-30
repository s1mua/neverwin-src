; rva start 0x93310 end 0x936f8 size 1000 fragments 1
180093310  push    rbp
180093312  push    rbx
180093313  push    rsi
180093314  push    rdi
180093315  push    r14
180093317  lea     rbp, [rsp - 0x37]
18009331c  sub     rsp, 0x100
180093323  mov     rax, qword ptr [rip + 0x8861d6] ; rva 0x919500
18009332a  xor     rax, rsp
18009332d  mov     qword ptr [rbp + 0x27], rax
180093331  mov     r14, r8
180093334  lea     ebx, [rcx - 1]
180093337  mov     rsi, rdx
18009333a  lea     rcx, [rbp - 0x79]
18009333e  xor     edx, edx
180093340  mov     r8d, 0xa0
180093346  mov     rdi, r9
180093349  call    0x180540170
18009334e  cmp     ebx, 6
180093351  ja      0x1800936c0
180093357  lea     rdx, [rip - 0x9335e] ; rva 0x0
18009335e  movsxd  rax, ebx
180093361  mov     ecx, dword ptr [rdx + rax*4 + 0x936dc]
180093368  add     rcx, rdx
18009336b  jmp     rcx
18009336d  mov     r8d, 0xc
180093373  lea     rdx, [rip + 0x6533de] ; rva 0x6e6758
18009337a  mov     rcx, rdi
18009337d  call    0x1800134a0
180093382  mov     r8d, 0x42
180093388  lea     rdx, [rip + 0x6536c1] ; rva 0x6e6a50
18009338f  mov     rcx, rdi
180093392  call    0x1800134a0
180093397  mov     r8d, 9
18009339d  lea     rdx, [rip + 0x653404] ; rva 0x6e67a8
1800933a4  mov     rcx, rdi
1800933a7  call    0x1800134a0
1800933ac  mov     r8d, 0x42
1800933b2  lea     rdx, [rip + 0x653697] ; rva 0x6e6a50
1800933b9  jmp     0x1800936b8
1800933be  mov     eax, dword ptr [rsi + 8]
1800933c1  lea     r9, [rip + 0x653180] ; rva 0x6e6548
1800933c8  jmp     0x18009368f
1800933cd  mov     eax, dword ptr [rsi + 0xc]
1800933d0  lea     r9, [rip + 0x653171] ; rva 0x6e6548
1800933d7  lea     r8, [rip + 0x653632] ; rva 0x6e6a10
1800933de  mov     dword ptr [rsp + 0x20], eax
1800933e2  mov     edx, 0xa0
1800933e7  lea     rcx, [rbp - 0x79]
1800933eb  call    0x1800136b0
1800933f0  lea     rcx, [rbp - 0x79]
1800933f4  call    0x180540dc0
1800933f9  mov     r8, rax
1800933fc  lea     rdx, [rbp - 0x79]
180093400  mov     rcx, rdi
180093403  call    0x1800134a0
180093408  mov     eax, dword ptr [rsi + 0x10]
18009340b  lea     r9, [rip + 0x65311e] ; rva 0x6e6530
180093412  lea     r8, [rip + 0x6535f7] ; rva 0x6e6a10
180093419  mov     dword ptr [rsp + 0x20], eax
18009341d  mov     edx, 0xa0
180093422  lea     rcx, [rbp - 0x79]
180093426  call    0x1800136b0
18009342b  lea     rcx, [rbp - 0x79]
18009342f  call    0x180540dc0
180093434  mov     r8, rax
180093437  lea     rdx, [rbp - 0x79]
18009343b  mov     rcx, rdi
18009343e  call    0x1800134a0
180093443  cmp     byte ptr [rsi + 0x14], 0
180093447  je      0x180093453
180093449  movss   xmm0, dword ptr [rip + 0x818baf] ; rva 0x8ac000
180093451  jmp     0x180093456
180093453  xorps   xmm0, xmm0
180093456  cvtps2pd xmm0, xmm0
180093459  lea     r9, [rip + 0x653118] ; rva 0x6e6578
180093460  lea     r8, [rip + 0x653599] ; rva 0x6e6a00
180093467  movsd   qword ptr [rsp + 0x20], xmm0
18009346d  jmp     0x18009369a
180093472  mov     eax, dword ptr [rsi + 0x18]
180093475  lea     r9, [rip + 0x6530dc] ; rva 0x6e6558
18009347c  lea     r8, [rip + 0x65358d] ; rva 0x6e6a10
180093483  mov     dword ptr [rsp + 0x20], eax
180093487  mov     edx, 0xa0
18009348c  lea     rcx, [rbp - 0x79]
180093490  call    0x1800136b0
180093495  lea     rcx, [rbp - 0x79]
180093499  call    0x180540dc0
18009349e  mov     r8, rax
1800934a1  lea     rdx, [rbp - 0x79]
1800934a5  mov     rcx, rdi
1800934a8  call    0x1800134a0
1800934ad  mov     r8d, 9
1800934b3  lea     rdx, [rip + 0x6532ee] ; rva 0x6e67a8
1800934ba  mov     rcx, rdi
1800934bd  call    0x1800134a0
1800934c2  mov     r8d, 0x42
1800934c8  lea     rdx, [rip + 0x653581] ; rva 0x6e6a50
1800934cf  mov     rcx, rdi
1800934d2  call    0x1800134a0
1800934d7  movss   xmm0, dword ptr [rsi + 0x2c]
1800934dc  lea     r8, [rip + 0x65353d] ; rva 0x6e6a20
1800934e3  movss   xmm1, dword ptr [rsi + 0x28]
1800934e8  lea     rcx, [rbp - 0x79]
1800934ec  movss   xmm3, dword ptr [rsi + 0x20]
1800934f1  mov     edx, 0xa0
1800934f6  movss   xmm2, dword ptr [rsi + 0x24]
1800934fb  cvtps2pd xmm0, xmm0
1800934fe  cvtps2pd xmm1, xmm1
180093501  movsd   qword ptr [rsp + 0x30], xmm0
180093507  cvtps2pd xmm3, xmm3
18009350a  cvtps2pd xmm2, xmm2
18009350d  movsd   qword ptr [rsp + 0x28], xmm1
180093513  movq    r9, xmm3
180093518  movsd   qword ptr [rsp + 0x20], xmm2
18009351e  call    0x1800136b0
180093523  lea     rcx, [rbp - 0x79]
180093527  call    0x180540dc0
18009352c  mov     r8, rax
18009352f  lea     rdx, [rbp - 0x79]
180093533  mov     rcx, rdi
180093536  call    0x1800134a0
18009353b  movsd   xmm0, qword ptr [r14]
180093540  lea     rdx, [rbp - 0x7d]
180093544  mov     eax, dword ptr [r14 + 8]
180093548  lea     rcx, [rsp + 0x40]
18009354d  movsd   qword ptr [rsp + 0x40], xmm0
180093553  mov     dword ptr [rsp + 0x48], eax
180093557  call    0x1804e9c00
18009355c  lea     r9, [rip + 0x653025] ; rva 0x6e6588
180093563  mov     edx, 0xa0
180093568  lea     r8, [rip + 0x653491] ; rva 0x6e6a00
18009356f  lea     rcx, [rbp - 0x79]
180093573  movss   xmm0, dword ptr [rax]
180093577  cvtps2pd xmm0, xmm0
18009357a  movsd   qword ptr [rsp + 0x20], xmm0
180093580  call    0x1800136b0
180093585  lea     rcx, [rbp - 0x79]
180093589  call    0x180540dc0
18009358e  mov     r8, rax
180093591  lea     rdx, [rbp - 0x79]
180093595  mov     rcx, rdi
180093598  call    0x1800134a0
18009359d  mov     rcx, r14
1800935a0  call    0x180092fe0
1800935a5  xorps   xmm1, xmm1
1800935a8  lea     r9, [rip + 0x653019] ; rva 0x6e65c8
1800935af  cvtss2sd xmm1, xmm0
1800935b3  lea     r8, [rip + 0x653446] ; rva 0x6e6a00
1800935ba  movsd   qword ptr [rsp + 0x20], xmm1
1800935c0  jmp     0x18009369a
1800935c5  mov     eax, dword ptr [rsi + 0x30]
1800935c8  lea     r9, [rip + 0x652fe1] ; rva 0x6e65b0
1800935cf  jmp     0x18009368f
1800935d4  mov     eax, dword ptr [rsi + 0x34]
1800935d7  lea     r9, [rip + 0x652f6a] ; rva 0x6e6548
1800935de  lea     r8, [rip + 0x65342b] ; rva 0x6e6a10
1800935e5  mov     dword ptr [rsp + 0x20], eax
1800935e9  mov     edx, 0xa0
1800935ee  lea     rcx, [rbp - 0x79]
1800935f2  call    0x1800136b0
1800935f7  lea     rcx, [rbp - 0x79]
1800935fb  call    0x180540dc0
180093600  mov     r8, rax
180093603  lea     rdx, [rbp - 0x79]
180093607  mov     rcx, rdi
18009360a  call    0x1800134a0
18009360f  mov     eax, dword ptr [rsi + 0x38]
180093612  lea     r9, [rip + 0x652f5f] ; rva 0x6e6578
180093619  lea     r8, [rip + 0x6533f0] ; rva 0x6e6a10
180093620  mov     dword ptr [rsp + 0x20], eax
180093624  mov     edx, 0xa0
180093629  lea     rcx, [rbp - 0x79]
18009362d  call    0x1800136b0
180093632  lea     rcx, [rbp - 0x79]
180093636  call    0x180540dc0
18009363b  mov     r8, rax
18009363e  lea     rdx, [rbp - 0x79]
180093642  mov     rcx, rdi
180093645  call    0x1800134a0
18009364a  mov     eax, dword ptr [rsi + 0x3c]
18009364d  lea     r9, [rip + 0x652edc] ; rva 0x6e6530
180093654  lea     r8, [rip + 0x6533b5] ; rva 0x6e6a10
18009365b  mov     dword ptr [rsp + 0x20], eax
18009365f  mov     edx, 0xa0
180093664  lea     rcx, [rbp - 0x79]
180093668  call    0x1800136b0
18009366d  lea     rcx, [rbp - 0x79]
180093671  call    0x180540dc0
180093676  mov     r8, rax
180093679  lea     rdx, [rbp - 0x79]
18009367d  mov     rcx, rdi
180093680  call    0x1800134a0
180093685  mov     eax, dword ptr [rsi + 0x40]
180093688  lea     r9, [rip + 0x652f69] ; rva 0x6e65f8
18009368f  lea     r8, [rip + 0x65337a] ; rva 0x6e6a10
180093696  mov     dword ptr [rsp + 0x20], eax
18009369a  mov     edx, 0xa0
18009369f  lea     rcx, [rbp - 0x79]
1800936a3  call    0x1800136b0
1800936a8  lea     rcx, [rbp - 0x79]
1800936ac  call    0x180540dc0
1800936b1  mov     r8, rax
1800936b4  lea     rdx, [rbp - 0x79]
1800936b8  mov     rcx, rdi
1800936bb  call    0x1800134a0
1800936c0  mov     rcx, qword ptr [rbp + 0x27]
1800936c4  xor     rcx, rsp
1800936c7  call    0x1804eca80
1800936cc  add     rsp, 0x100
1800936d3  pop     r14
1800936d5  pop     rdi
1800936d6  pop     rsi
1800936d7  pop     rbx
1800936d8  pop     rbp
1800936d9  ret     
1800936da  nop     
1800936dc  insd    dword ptr [rdi], dx
1800936dd  xor     ecx, dword ptr [rcx]
1800936df  add     al, al
1800936e1  or      dword ptr ss:[rax], eax
1800936e4  mov     esi, 0xcd000933
1800936e9  xor     ecx, dword ptr [rcx]
1800936eb  add     byte ptr [rdx + 0x34], dh
1800936ee  or      dword ptr [rax], eax
