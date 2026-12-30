; rva start 0x2111e0 end 0x21147e size 670 fragments 1
1802111e0  push    rbp
1802111e2  push    rbx
1802111e3  push    rsi
1802111e4  push    rdi
1802111e5  push    r12
1802111e7  push    r14
1802111e9  push    r15
1802111eb  mov     rbp, rsp
1802111ee  sub     rsp, 0x50
1802111f2  movaps  xmmword ptr [rsp + 0x40], xmm6
1802111f7  xorps   xmm0, xmm0
1802111fa  movdqu  xmmword ptr [rbp - 0x30], xmm0
1802111ff  xor     r12d, r12d
180211202  mov     qword ptr [rbp - 0x20], r12
180211206  lea     rcx, [rip + 0x7e06d3] ; rva 0x9f18e0
18021120d  call    0x1804e4d70
180211212  test    eax, eax
180211214  jne     0x180211473
18021121a  mov     eax, dword ptr [rip + 0x7e070c] ; rva 0x9f192c
180211220  cmp     eax, 0x7fffffff
180211225  je      0x180211460
18021122b  mov     rsi, qword ptr [rip + 0xadb456] ; rva 0xcec688
180211232  mov     qword ptr [rbp - 0x30], rsi
180211236  mov     qword ptr [rip + 0xadb44b], r12
18021123d  mov     r15, qword ptr [rip + 0xadb44c] ; rva 0xcec690
180211244  mov     qword ptr [rbp - 0x28], r15
180211248  mov     qword ptr [rip + 0xadb441], r12
18021124f  mov     r14, qword ptr [rip + 0xadb442] ; rva 0xcec698
180211256  mov     qword ptr [rbp - 0x20], r14
18021125a  mov     qword ptr [rip + 0xadb437], r12
180211261  lea     rcx, [rip + 0x7e0678] ; rva 0x9f18e0
180211268  call    0x1804e4e90
18021126d  cmp     rsi, r15
180211270  je      0x1802113fe
180211276  mov     rcx, qword ptr [rip + 0x7e0793] ; rva 0x9f1a10
18021127d  test    rcx, rcx
180211280  je      0x1802113fe
180211286  mov     qword ptr [rbp + 0x58], r12
18021128a  mov     rax, qword ptr [rcx]
18021128d  lea     rdx, [rbp + 0x58]
180211291  call    qword ptr [rax + 0x30]
180211294  mov     rcx, qword ptr [rbp + 0x58]
180211298  test    eax, eax
18021129a  js      0x1802113ee
1802112a0  test    rcx, rcx
1802112a3  je      0x1802113ee
1802112a9  mov     rdi, rsi
1802112ac  movsd   xmm6, qword ptr [rip + 0x69b634] ; rva 0x8ac8e8
1802112b4  nop     dword ptr [rax]
1802112b8  nop     dword ptr [rax + rax]
1802112c0  mov     r9, r12
1802112c3  mov     qword ptr [rbp + 0x50], r12
1802112c7  mov     edx, dword ptr [rdi]
1802112c9  test    edx, edx
1802112cb  je      0x18021131b
1802112cd  sub     edx, 1
1802112d0  je      0x18021130c
1802112d2  sub     edx, 1
1802112d5  je      0x1802112fd
1802112d7  cmp     edx, 1
1802112da  jne     0x1802113c4
1802112e0  mov     rax, qword ptr [rcx]
1802112e3  movsd   xmm0, qword ptr [rdi + 8]
1802112e8  mulsd   xmm0, xmm6
1802112ec  cvttsd2si rdx, xmm0
1802112f1  lea     r8, [rbp + 0x50]
1802112f5  call    qword ptr [rax + 0xc0]
1802112fb  jmp     0x180211328
1802112fd  mov     rax, qword ptr [rcx]
180211300  lea     rdx, [rbp + 0x50]
180211304  call    qword ptr [rax + 0x80]
18021130a  jmp     0x180211328
18021130c  mov     rax, qword ptr [rcx]
18021130f  lea     rdx, [rbp + 0x50]
180211313  call    qword ptr [rax + 0xa0]
180211319  jmp     0x180211328
18021131b  mov     rax, qword ptr [rcx]
18021131e  lea     rdx, [rbp + 0x50]
180211322  call    qword ptr [rax + 0x88]
180211328  mov     r9, qword ptr [rbp + 0x50]
18021132c  test    r9, r9
18021132f  je      0x1802113c0
180211335  mov     qword ptr [rbp + 0x48], r12
180211339  mov     rax, qword ptr [r9]
18021133c  lea     r8, [rbp + 0x48]
180211340  lea     rdx, [rip + 0x4f8ed1] ; rva 0x70a218
180211347  mov     rcx, r9
18021134a  call    qword ptr [rax]
18021134c  test    eax, eax
18021134e  jns     0x180211352
180211350  jmp     0x1802113a8
180211352  call    qword ptr [rip + 0x359e30] ; rva 0x56b188
180211358  lea     rbx, [rax + 0x3e8]
18021135f  mov     dword ptr [rbp + 0x40], r12d
180211363  mov     rcx, qword ptr [rbp + 0x48]
180211367  mov     r8, qword ptr [rcx]
18021136a  lea     rdx, [rbp + 0x40]
18021136e  call    qword ptr [r8 + 0x38]
180211372  test    eax, eax
180211374  js      0x1802113a8
180211376  cmp     dword ptr [rbp + 0x40], 0
18021137a  jne     0x1802113a8
18021137c  call    qword ptr [rip + 0x359e06] ; rva 0x56b188
180211382  cmp     rax, rbx
180211385  ja      0x18021142a
18021138b  mov     ecx, 5
180211390  call    qword ptr [rip + 0x359dda] ; rva 0x56b170
180211396  mov     rcx, qword ptr [rbp + 0x48]
18021139a  mov     rax, qword ptr [rcx]
18021139d  lea     rdx, [rbp + 0x40]
1802113a1  call    qword ptr [rax + 0x38]
1802113a4  test    eax, eax
1802113a6  jns     0x180211376
1802113a8  mov     rcx, qword ptr [rbp + 0x48]
1802113ac  test    rcx, rcx
1802113af  je      0x1802113bc
1802113b1  mov     qword ptr [rbp + 0x48], r12
1802113b5  mov     rax, qword ptr [rcx]
1802113b8  call    qword ptr [rax + 0x10]
1802113bb  nop     
1802113bc  mov     r9, qword ptr [rbp + 0x50]
1802113c0  mov     rcx, qword ptr [rbp + 0x58]
1802113c4  test    r9, r9
1802113c7  je      0x1802113da
1802113c9  mov     qword ptr [rbp + 0x50], r12
1802113cd  mov     rax, qword ptr [r9]
1802113d0  mov     rcx, r9
1802113d3  call    qword ptr [rax + 0x10]
1802113d6  mov     rcx, qword ptr [rbp + 0x58]
1802113da  add     rdi, 0x10
1802113de  cmp     rdi, r15
1802113e1  jne     0x1802112c0
1802113e7  mov     qword ptr [rip + 0x7e0652], r12
1802113ee  test    rcx, rcx
1802113f1  je      0x1802113fe
1802113f3  mov     qword ptr [rbp + 0x58], r12
1802113f7  mov     rax, qword ptr [rcx]
1802113fa  call    qword ptr [rax + 0x10]
1802113fd  nop     
1802113fe  test    rsi, rsi
180211401  je      0x18021144c
180211403  sub     r14, rsi
180211406  and     r14, 0xfffffffffffffff0
18021140a  cmp     r14, 0x1000
180211411  jb      0x180211441
180211413  mov     rcx, qword ptr [rsi - 8]
180211417  sub     rsi, rcx
18021141a  sub     rsi, 8
18021141e  cmp     rsi, 0x1f
180211422  ja      0x18021143a
180211424  add     r14, 0x27
180211428  jmp     0x180211444
18021142a  mov     rcx, qword ptr [rbp + 0x48]
18021142e  mov     rax, qword ptr [rcx]
180211431  call    qword ptr [rax + 0x48]
180211434  nop     
180211435  jmp     0x1802113a8
18021143a  mov     ecx, 5
18021143f  int     0x29
180211441  mov     rcx, rsi
180211444  mov     rdx, r14
180211447  call    0x1804ece80
18021144c  movaps  xmm6, xmmword ptr [rsp + 0x40]
180211451  add     rsp, 0x50
180211455  pop     r15
180211457  pop     r14
180211459  pop     r12
18021145b  pop     rdi
18021145c  pop     rsi
18021145d  pop     rbx
18021145e  pop     rbp
18021145f  ret     
180211460  dec     eax
180211462  mov     dword ptr [rip + 0x7e04c4], eax
180211468  mov     ecx, 6
18021146d  call    0x1804e4a90
180211472  int3    
180211473  mov     ecx, 5
180211478  call    0x1804e4a90
18021147d  int3    
