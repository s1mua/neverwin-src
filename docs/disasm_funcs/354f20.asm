; rva start 0x354f20 end 0x3551d3 size 691 fragments 1
180354f20  push    rbx
180354f22  push    rbp
180354f23  push    rsi
180354f24  push    rdi
180354f25  push    r14
180354f27  push    r15
180354f29  sub     rsp, 0x38
180354f2d  mov     rdi, r8
180354f30  mov     r14, rdx
180354f33  movzx   ebp, byte ptr [r8]
180354f37  movabs  rax, 0xcbf29ce484222325
180354f41  xor     rbp, rax
180354f44  movabs  rcx, 0x100000001b3
180354f4e  imul    rbp, rcx
180354f52  movzx   eax, byte ptr [r8 + 1]
180354f57  xor     rbp, rax
180354f5a  imul    rbp, rcx
180354f5e  movzx   eax, byte ptr [r8 + 2]
180354f63  xor     rbp, rax
180354f66  imul    rbp, rcx
180354f6a  movzx   eax, byte ptr [r8 + 3]
180354f6f  xor     rbp, rax
180354f72  imul    rbp, rcx
180354f76  mov     rdx, qword ptr [rip + 0xdb2863] ; rva 0x11077e0
180354f7d  and     rdx, rbp
180354f80  mov     r8, qword ptr [rip + 0xdb2841] ; rva 0x11077c8
180354f87  mov     rax, rdx
180354f8a  add     rax, rax
180354f8d  mov     rcx, qword ptr [r8 + rax*8 + 8]
180354f92  mov     rsi, qword ptr [rip + 0xdb281f] ; rva 0x11077b8
180354f99  cmp     rcx, rsi
180354f9c  je      0x180354fd9
180354f9e  add     rdx, rdx
180354fa1  mov     rdx, qword ptr [r8 + rdx*8]
180354fa5  mov     eax, dword ptr [rdi]
180354fa7  cmp     eax, dword ptr [rcx + 0x10]
180354faa  je      0x180354fbe
180354fac  nop     dword ptr [rax]
180354fb0  cmp     rcx, rdx
180354fb3  je      0x180354fd6
180354fb5  mov     rcx, qword ptr [rcx + 8]
180354fb9  cmp     eax, dword ptr [rcx + 0x10]
180354fbc  jne     0x180354fb0
180354fbe  mov     qword ptr [r14], rcx
180354fc1  mov     byte ptr [r14 + 8], 0
180354fc6  mov     rax, r14
180354fc9  add     rsp, 0x38
180354fcd  pop     r15
180354fcf  pop     r14
180354fd1  pop     rdi
180354fd2  pop     rsi
180354fd3  pop     rbp
180354fd4  pop     rbx
180354fd5  ret     
180354fd6  mov     rsi, rcx
180354fd9  movabs  rax, 0x7ffffffffffffff
180354fe3  cmp     qword ptr [rip + 0xdb27d6], rax
180354fea  je      0x1803551c6
180354ff0  lea     rax, [rip + 0xdb27c1] ; rva 0x11077b8
180354ff7  mov     qword ptr [rsp + 0x20], rax
180354ffc  xor     r15d, r15d
180354fff  mov     qword ptr [rsp + 0x28], r15
180355004  mov     ecx, 0x20
180355009  call    0x1804ecaa0
18035500e  mov     rbx, rax
180355011  mov     qword ptr [rsp + 0x28], rax
180355016  mov     ecx, dword ptr [rdi]
180355018  mov     dword ptr [rax + 0x10], ecx
18035501b  mov     qword ptr [rax + 0x14], r15
18035501f  mov     dword ptr [rax + 0x1c], r15d
180355023  mov     rdx, qword ptr [rip + 0xdb2796] ; rva 0x11077c0
18035502a  lea     rcx, [rdx + 1]
18035502e  xorps   xmm0, xmm0
180355031  test    rcx, rcx
180355034  js      0x18035503d
180355036  cvtsi2ss xmm0, rcx
18035503b  jmp     0x180355052
18035503d  mov     rax, rcx
180355040  shr     rax, 1
180355043  and     ecx, 1
180355046  or      rax, rcx
180355049  cvtsi2ss xmm0, rax
18035504e  addss   xmm0, xmm0
180355052  mov     rdi, qword ptr [rip + 0xdb278f] ; rva 0x11077e8
180355059  xorps   xmm2, xmm2
18035505c  test    rdi, rdi
18035505f  js      0x180355068
180355061  cvtsi2ss xmm2, rdi
180355066  jmp     0x180355080
180355068  mov     rcx, rdi
18035506b  shr     rcx, 1
18035506e  mov     rax, rdi
180355071  and     eax, 1
180355074  or      rcx, rax
180355077  cvtsi2ss xmm2, rcx
18035507c  addss   xmm2, xmm2
180355080  movaps  xmm1, xmm0
180355083  divss   xmm1, xmm2
180355087  movss   xmm3, dword ptr [rip + 0xdb2721] ; rva 0x11077b0
18035508f  comiss  xmm1, xmm3
180355092  jbe     0x18035514f
180355098  divss   xmm0, xmm3
18035509c  call    0x18053ef70
1803550a1  xor     ecx, ecx
1803550a3  movss   xmm1, dword ptr [rip + 0x557c55] ; rva 0x8acd00
1803550ab  comiss  xmm0, xmm1
1803550ae  jb      0x1803550c6
1803550b0  subss   xmm0, xmm1
1803550b4  comiss  xmm0, xmm1
1803550b7  jae     0x1803550c6
1803550b9  movabs  rax, 0x8000000000000000
1803550c3  mov     rcx, rax
1803550c6  cvttss2si rax, xmm0
1803550cb  add     rax, rcx
1803550ce  mov     ecx, 8
1803550d3  cmp     rax, rcx
1803550d6  cmova   rcx, rax
1803550da  cmp     rdi, rcx
1803550dd  jae     0x1803550f8
1803550df  cmp     rdi, 0x200
1803550e6  jae     0x1803550f5
1803550e8  lea     rdi, [rdi*8]
1803550f0  cmp     rdi, rcx
1803550f3  jae     0x1803550f8
1803550f5  mov     rdi, rcx
1803550f8  mov     rdx, rdi
1803550fb  call    0x18035abf0
180355100  mov     rdx, qword ptr [rip + 0xdb26d9] ; rva 0x11077e0
180355107  and     rdx, rbp
18035510a  mov     r8, qword ptr [rip + 0xdb26b7] ; rva 0x11077c8
180355111  mov     rax, rdx
180355114  add     rax, rax
180355117  mov     rcx, qword ptr [r8 + rax*8 + 8]
18035511c  mov     rsi, qword ptr [rip + 0xdb2695] ; rva 0x11077b8
180355123  cmp     rcx, rsi
180355126  je      0x180355148
180355128  add     rdx, rdx
18035512b  mov     r8, qword ptr [r8 + rdx*8]
18035512f  mov     eax, dword ptr [rbx + 0x10]
180355132  cmp     eax, dword ptr [rcx + 0x10]
180355135  je      0x180355145
180355137  cmp     rcx, r8
18035513a  je      0x180355192
18035513c  mov     rcx, qword ptr [rcx + 8]
180355140  cmp     eax, dword ptr [rcx + 0x10]
180355143  jne     0x180355137
180355145  mov     rsi, qword ptr [rcx]
180355148  mov     rdx, qword ptr [rip + 0xdb2671] ; rva 0x11077c0
18035514f  mov     r8, qword ptr [rsi + 8]
180355153  inc     rdx
180355156  mov     qword ptr [rip + 0xdb2663], rdx
18035515d  mov     qword ptr [rbx], rsi
180355160  mov     qword ptr [rbx + 8], r8
180355164  mov     qword ptr [r8], rbx
180355167  mov     qword ptr [rsi + 8], rbx
18035516b  mov     rcx, qword ptr [rip + 0xdb2656] ; rva 0x11077c8
180355172  mov     rax, qword ptr [rip + 0xdb2667] ; rva 0x11077e0
180355179  and     rax, rbp
18035517c  add     rax, rax
18035517f  mov     rdx, qword ptr [rcx + rax*8]
180355183  cmp     rdx, qword ptr [rip + 0xdb262e] ; rva 0x11077b8
18035518a  jne     0x180355197
18035518c  mov     qword ptr [rcx + rax*8], rbx
180355190  jmp     0x1803551a9
180355192  mov     rsi, rcx
180355195  jmp     0x180355148
180355197  cmp     rdx, rsi
18035519a  jne     0x1803551a2
18035519c  mov     qword ptr [rcx + rax*8], rbx
1803551a0  jmp     0x1803551ae
1803551a2  cmp     qword ptr [rcx + rax*8 + 8], r8
1803551a7  jne     0x1803551ae
1803551a9  mov     qword ptr [rcx + rax*8 + 8], rbx
1803551ae  mov     qword ptr [r14], rbx
1803551b1  mov     byte ptr [r14 + 8], 1
1803551b6  mov     rax, r14
1803551b9  add     rsp, 0x38
1803551bd  pop     r15
1803551bf  pop     r14
1803551c1  pop     rdi
1803551c2  pop     rsi
1803551c3  pop     rbp
1803551c4  pop     rbx
1803551c5  ret     
1803551c6  lea     rcx, [rip + 0x37eba3] ; rva 0x6d3d70
1803551cd  call    0x1804e4cd0
1803551d2  int3    
