; rva start 0x360070 end 0x3602f1 size 641 fragments 1
180360070  mov     qword ptr [rsp + 8], rcx
180360075  push    rbx
180360076  push    rbp
180360077  push    rsi
180360078  push    rdi
180360079  push    r12
18036007b  push    r13
18036007d  push    r14
18036007f  push    r15
180360081  sub     rsp, 0x48
180360085  mov     rbp, r9
180360088  mov     rbx, r8
18036008b  mov     r14, rdx
18036008e  mov     r10, qword ptr [r8 + 0x10]
180360092  cmp     qword ptr [r8 + 0x18], 0xf
180360097  jbe     0x18036009c
180360099  mov     r8, qword ptr [r8]
18036009c  movabs  rdi, 0xcbf29ce484222325
1803600a6  xor     ecx, ecx
1803600a8  test    r10, r10
1803600ab  je      0x1803600d4
1803600ad  movabs  rdx, 0x100000001b3
1803600b7  nop     word ptr [rax + rax]
1803600c0  movzx   eax, byte ptr [rcx + r8]
1803600c5  xor     rdi, rax
1803600c8  imul    rdi, rdx
1803600cc  inc     rcx
1803600cf  cmp     rcx, r10
1803600d2  jb      0x1803600c0
1803600d4  mov     r9, rdi
1803600d7  mov     r8, rbx
1803600da  lea     rdx, [rsp + 0x30]
1803600df  lea     rcx, [rip + 0x9418da] ; rva 0xca19c0
1803600e6  call    0x1800268a0
1803600eb  mov     rax, qword ptr [rsp + 0x38]
1803600f0  test    rax, rax
1803600f3  je      0x180360102
1803600f5  mov     qword ptr [r14], rax
1803600f8  mov     byte ptr [r14 + 8], 0
1803600fd  jmp     0x1803602d0
180360102  movabs  rax, 0x333333333333333
18036010c  cmp     qword ptr [rip + 0x9418bd], rax
180360113  je      0x1803602e4
180360119  lea     rax, [rip + 0x9418a8] ; rva 0xca19c8
180360120  mov     qword ptr [rsp + 0x20], rax
180360125  mov     qword ptr [rsp + 0x28], 0
18036012e  mov     ecx, 0x50
180360133  call    0x1804ecaa0
180360138  mov     rsi, rax
18036013b  mov     qword ptr [rsp + 0x28], rax
180360140  lea     r15, [rax + 0x10]
180360144  mov     qword ptr [rsp + 0x90], r15
18036014c  mov     rdx, rbx
18036014f  mov     rcx, r15
180360152  call    0x180024b50
180360157  nop     
180360158  lea     rcx, [rsi + 0x30]
18036015c  mov     rdx, rbp
18036015f  call    0x180024b50
180360164  nop     
180360165  mov     rdx, qword ptr [rip + 0x941864] ; rva 0xca19d0
18036016c  lea     rcx, [rdx + 1]
180360170  xorps   xmm0, xmm0
180360173  test    rcx, rcx
180360176  js      0x18036017f
180360178  cvtsi2ss xmm0, rcx
18036017d  jmp     0x180360194
18036017f  mov     rax, rcx
180360182  shr     rax, 1
180360185  and     ecx, 1
180360188  or      rax, rcx
18036018b  cvtsi2ss xmm0, rax
180360190  addss   xmm0, xmm0
180360194  mov     rcx, qword ptr [rip + 0x94185d] ; rva 0xca19f8
18036019b  xorps   xmm1, xmm1
18036019e  test    rcx, rcx
1803601a1  js      0x1803601aa
1803601a3  cvtsi2ss xmm1, rcx
1803601a8  jmp     0x1803601bf
1803601aa  mov     rax, rcx
1803601ad  shr     rax, 1
1803601b0  and     ecx, 1
1803601b3  or      rax, rcx
1803601b6  cvtsi2ss xmm1, rax
1803601bb  addss   xmm1, xmm1
1803601bf  divss   xmm0, xmm1
1803601c3  comiss  xmm0, dword ptr [rip + 0x9417f6] ; rva 0xca19c0
1803601ca  jbe     0x180360269
1803601d0  lea     rcx, [rip + 0x9417e9] ; rva 0xca19c0
1803601d7  call    0x1800280b0
1803601dc  mov     rdx, qword ptr [rip + 0x94180d] ; rva 0xca19f0
1803601e3  and     rdx, rdi
1803601e6  mov     rax, rdx
1803601e9  add     rax, rax
1803601ec  mov     r8, qword ptr [rip + 0x9417e5] ; rva 0xca19d8
1803601f3  mov     rbx, qword ptr [r8 + rax*8 + 8]
1803601f8  mov     rcx, qword ptr [rip + 0x9417c9] ; rva 0xca19c8
1803601ff  cmp     rbx, rcx
180360202  je      0x180360260
180360204  add     rdx, rdx
180360207  mov     r12, qword ptr [r8 + rdx*8]
18036020b  mov     r13, qword ptr [rsi + 0x28]
18036020f  mov     rbp, qword ptr [rsi + 0x20]
180360213  lea     rdx, [rbx + 0x10]
180360217  cmp     qword ptr [rbx + 0x28], 0xf
18036021c  jbe     0x180360221
18036021e  mov     rdx, qword ptr [rdx]
180360221  cmp     r13, 0xf
180360225  jbe     0x18036022c
180360227  mov     rcx, qword ptr [r15]
18036022a  jmp     0x18036022f
18036022c  mov     rcx, r15
18036022f  cmp     rbp, qword ptr [rbx + 0x20]
180360233  jne     0x180360246
180360235  test    rbp, rbp
180360238  je      0x180360251
18036023a  mov     r8, rbp
18036023d  call    0x180540bc0
180360242  test    eax, eax
180360244  je      0x180360251
180360246  cmp     rbx, r12
180360249  je      0x18036025d
18036024b  mov     rbx, qword ptr [rbx + 8]
18036024f  jmp     0x180360213
180360251  mov     rcx, qword ptr [rbx]
180360254  mov     rdx, qword ptr [rip + 0x941775] ; rva 0xca19d0
18036025b  jmp     0x18036026e
18036025d  mov     rcx, rbx
180360260  mov     rdx, qword ptr [rip + 0x941769] ; rva 0xca19d0
180360267  jmp     0x18036026e
180360269  mov     rcx, qword ptr [rsp + 0x30]
18036026e  mov     r8, qword ptr [rcx + 8]
180360272  inc     rdx
180360275  mov     qword ptr [rip + 0x941754], rdx
18036027c  mov     qword ptr [rsi], rcx
18036027f  mov     qword ptr [rsi + 8], r8
180360283  mov     qword ptr [r8], rsi
180360286  mov     qword ptr [rcx + 8], rsi
18036028a  mov     rdx, qword ptr [rip + 0x941747] ; rva 0xca19d8
180360291  mov     rax, qword ptr [rip + 0x941758] ; rva 0xca19f0
180360298  and     rax, rdi
18036029b  add     rax, rax
18036029e  mov     r9, qword ptr [rdx + rax*8]
1803602a2  cmp     r9, qword ptr [rip + 0x94171f] ; rva 0xca19c8
1803602a9  jne     0x1803602b1
1803602ab  mov     qword ptr [rdx + rax*8], rsi
1803602af  jmp     0x1803602c3
1803602b1  cmp     r9, rcx
1803602b4  jne     0x1803602bc
1803602b6  mov     qword ptr [rdx + rax*8], rsi
1803602ba  jmp     0x1803602c8
1803602bc  cmp     qword ptr [rdx + rax*8 + 8], r8
1803602c1  jne     0x1803602c8
1803602c3  mov     qword ptr [rdx + rax*8 + 8], rsi
1803602c8  mov     qword ptr [r14], rsi
1803602cb  mov     byte ptr [r14 + 8], 1
1803602d0  mov     rax, r14
1803602d3  add     rsp, 0x48
1803602d7  pop     r15
1803602d9  pop     r14
1803602db  pop     r13
1803602dd  pop     r12
1803602df  pop     rdi
1803602e0  pop     rsi
1803602e1  pop     rbp
1803602e2  pop     rbx
1803602e3  ret     
1803602e4  lea     rcx, [rip + 0x373a85] ; rva 0x6d3d70
1803602eb  call    0x1804e4cd0
1803602f0  int3    
