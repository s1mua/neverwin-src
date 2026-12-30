; rva start 0x2990d0 end 0x29939c size 716 fragments 1
1802990d0  push    rbx
1802990d2  push    rbp
1802990d3  push    rsi
1802990d4  push    rdi
1802990d5  push    r14
1802990d7  push    r15
1802990d9  sub     rsp, 0x38
1802990dd  mov     rdi, r8
1802990e0  mov     r14, rdx
1802990e3  movzx   ebp, byte ptr [r8]
1802990e7  movabs  rax, 0xcbf29ce484222325
1802990f1  xor     rbp, rax
1802990f4  movabs  rcx, 0x100000001b3
1802990fe  imul    rbp, rcx
180299102  movzx   eax, byte ptr [r8 + 1]
180299107  xor     rbp, rax
18029910a  imul    rbp, rcx
18029910e  movzx   eax, byte ptr [r8 + 2]
180299113  xor     rbp, rax
180299116  imul    rbp, rcx
18029911a  movzx   eax, byte ptr [r8 + 3]
18029911f  xor     rbp, rax
180299122  imul    rbp, rcx
180299126  mov     rdx, qword ptr [rip + 0xa65633] ; rva 0xcfe760
18029912d  and     rdx, rbp
180299130  mov     r8, qword ptr [rip + 0xa65611] ; rva 0xcfe748
180299137  mov     rax, rdx
18029913a  add     rax, rax
18029913d  mov     rcx, qword ptr [r8 + rax*8 + 8]
180299142  mov     rsi, qword ptr [rip + 0xa655ef] ; rva 0xcfe738
180299149  cmp     rcx, rsi
18029914c  je      0x180299189
18029914e  add     rdx, rdx
180299151  mov     rdx, qword ptr [r8 + rdx*8]
180299155  mov     eax, dword ptr [rdi]
180299157  cmp     eax, dword ptr [rcx + 0x10]
18029915a  je      0x18029916e
18029915c  nop     dword ptr [rax]
180299160  cmp     rcx, rdx
180299163  je      0x180299186
180299165  mov     rcx, qword ptr [rcx + 8]
180299169  cmp     eax, dword ptr [rcx + 0x10]
18029916c  jne     0x180299160
18029916e  mov     qword ptr [r14], rcx
180299171  mov     byte ptr [r14 + 8], 0
180299176  mov     rax, r14
180299179  add     rsp, 0x38
18029917d  pop     r15
18029917f  pop     r14
180299181  pop     rdi
180299182  pop     rsi
180299183  pop     rbp
180299184  pop     rbx
180299185  ret     
180299186  mov     rsi, rcx
180299189  movabs  rax, 0x3ffffffffffffff
180299193  cmp     qword ptr [rip + 0xa655a6], rax
18029919a  je      0x18029938f
1802991a0  lea     rax, [rip + 0xa65591] ; rva 0xcfe738
1802991a7  mov     qword ptr [rsp + 0x20], rax
1802991ac  xor     r15d, r15d
1802991af  mov     qword ptr [rsp + 0x28], r15
1802991b4  mov     ecx, 0x40
1802991b9  call    0x1804ecaa0
1802991be  mov     rbx, rax
1802991c1  mov     qword ptr [rsp + 0x28], rax
1802991c6  mov     ecx, dword ptr [rdi]
1802991c8  mov     dword ptr [rax + 0x10], ecx
1802991cb  mov     dword ptr [rax + 0x1a], r15d
1802991cf  mov     word ptr [rax + 0x1e], r15w
1802991d4  mov     qword ptr [rax + 0x38], r15
1802991d8  mov     word ptr [rax + 0x18], r15w
1802991dd  mov     qword ptr [rax + 0x20], r15
1802991e1  mov     qword ptr [rax + 0x28], r15
1802991e5  mov     qword ptr [rax + 0x30], r15
1802991e9  mov     rdx, qword ptr [rip + 0xa65550] ; rva 0xcfe740
1802991f0  lea     rcx, [rdx + 1]
1802991f4  xorps   xmm0, xmm0
1802991f7  test    rcx, rcx
1802991fa  js      0x180299203
1802991fc  cvtsi2ss xmm0, rcx
180299201  jmp     0x180299218
180299203  mov     rax, rcx
180299206  shr     rax, 1
180299209  and     ecx, 1
18029920c  or      rax, rcx
18029920f  cvtsi2ss xmm0, rax
180299214  addss   xmm0, xmm0
180299218  mov     rdi, qword ptr [rip + 0xa65549] ; rva 0xcfe768
18029921f  xorps   xmm2, xmm2
180299222  test    rdi, rdi
180299225  js      0x18029922e
180299227  cvtsi2ss xmm2, rdi
18029922c  jmp     0x180299246
18029922e  mov     rcx, rdi
180299231  shr     rcx, 1
180299234  mov     rax, rdi
180299237  and     eax, 1
18029923a  or      rcx, rax
18029923d  cvtsi2ss xmm2, rcx
180299242  addss   xmm2, xmm2
180299246  movaps  xmm1, xmm0
180299249  divss   xmm1, xmm2
18029924d  movss   xmm3, dword ptr [rip + 0xa654db] ; rva 0xcfe730
180299255  comiss  xmm1, xmm3
180299258  jbe     0x180299318
18029925e  divss   xmm0, xmm3
180299262  call    0x18053ef70
180299267  xor     ecx, ecx
180299269  movss   xmm1, dword ptr [rip + 0x613a8f] ; rva 0x8acd00
180299271  comiss  xmm0, xmm1
180299274  jb      0x18029928c
180299276  subss   xmm0, xmm1
18029927a  comiss  xmm0, xmm1
18029927d  jae     0x18029928c
18029927f  movabs  rax, 0x8000000000000000
180299289  mov     rcx, rax
18029928c  cvttss2si rax, xmm0
180299291  add     rax, rcx
180299294  mov     ecx, 8
180299299  cmp     rax, rcx
18029929c  cmova   rcx, rax
1802992a0  cmp     rdi, rcx
1802992a3  jae     0x1802992be
1802992a5  cmp     rdi, 0x200
1802992ac  jae     0x1802992bb
1802992ae  lea     rdi, [rdi*8]
1802992b6  cmp     rdi, rcx
1802992b9  jae     0x1802992be
1802992bb  mov     rdi, rcx
1802992be  mov     rdx, rdi
1802992c1  call    0x18029a100
1802992c6  mov     rdx, qword ptr [rip + 0xa65493] ; rva 0xcfe760
1802992cd  and     rdx, rbp
1802992d0  mov     r8, qword ptr [rip + 0xa65471] ; rva 0xcfe748
1802992d7  mov     rax, rdx
1802992da  add     rax, rax
1802992dd  mov     rcx, qword ptr [r8 + rax*8 + 8]
1802992e2  mov     rsi, qword ptr [rip + 0xa6544f] ; rva 0xcfe738
1802992e9  cmp     rcx, rsi
1802992ec  je      0x180299311
1802992ee  add     rdx, rdx
1802992f1  mov     r8, qword ptr [r8 + rdx*8]
1802992f5  mov     eax, dword ptr [rbx + 0x10]
1802992f8  cmp     eax, dword ptr [rcx + 0x10]
1802992fb  je      0x18029930e
1802992fd  nop     dword ptr [rax]
180299300  cmp     rcx, r8
180299303  je      0x18029935b
180299305  mov     rcx, qword ptr [rcx + 8]
180299309  cmp     eax, dword ptr [rcx + 0x10]
18029930c  jne     0x180299300
18029930e  mov     rsi, qword ptr [rcx]
180299311  mov     rdx, qword ptr [rip + 0xa65428] ; rva 0xcfe740
180299318  mov     r8, qword ptr [rsi + 8]
18029931c  inc     rdx
18029931f  mov     qword ptr [rip + 0xa6541a], rdx
180299326  mov     qword ptr [rbx], rsi
180299329  mov     qword ptr [rbx + 8], r8
18029932d  mov     qword ptr [r8], rbx
180299330  mov     qword ptr [rsi + 8], rbx
180299334  mov     rcx, qword ptr [rip + 0xa6540d] ; rva 0xcfe748
18029933b  mov     rax, qword ptr [rip + 0xa6541e] ; rva 0xcfe760
180299342  and     rax, rbp
180299345  add     rax, rax
180299348  mov     rdx, qword ptr [rcx + rax*8]
18029934c  cmp     rdx, qword ptr [rip + 0xa653e5] ; rva 0xcfe738
180299353  jne     0x180299360
180299355  mov     qword ptr [rcx + rax*8], rbx
180299359  jmp     0x180299372
18029935b  mov     rsi, rcx
18029935e  jmp     0x180299311
180299360  cmp     rdx, rsi
180299363  jne     0x18029936b
180299365  mov     qword ptr [rcx + rax*8], rbx
180299369  jmp     0x180299377
18029936b  cmp     qword ptr [rcx + rax*8 + 8], r8
180299370  jne     0x180299377
180299372  mov     qword ptr [rcx + rax*8 + 8], rbx
180299377  mov     qword ptr [r14], rbx
18029937a  mov     byte ptr [r14 + 8], 1
18029937f  mov     rax, r14
180299382  add     rsp, 0x38
180299386  pop     r15
180299388  pop     r14
18029938a  pop     rdi
18029938b  pop     rsi
18029938c  pop     rbp
18029938d  pop     rbx
18029938e  ret     
18029938f  lea     rcx, [rip + 0x43a9da] ; rva 0x6d3d70
180299396  call    0x1804e4cd0
18029939b  int3    
