; rva start 0x25fe0 end 0x262cb size 747 fragments 1
180025fe0  push    rbx
180025fe2  push    rbp
180025fe3  push    rsi
180025fe4  push    rdi
180025fe5  push    r14
180025fe7  sub     rsp, 0x30
180025feb  mov     rdi, r8
180025fee  mov     r14, rdx
180025ff1  movzx   ebp, byte ptr [r8]
180025ff5  movabs  rax, 0xcbf29ce484222325
180025fff  xor     rbp, rax
180026002  movabs  rcx, 0x100000001b3
18002600c  imul    rbp, rcx
180026010  movzx   eax, byte ptr [r8 + 1]
180026015  xor     rbp, rax
180026018  imul    rbp, rcx
18002601c  movzx   eax, byte ptr [r8 + 2]
180026021  xor     rbp, rax
180026024  imul    rbp, rcx
180026028  movzx   eax, byte ptr [r8 + 3]
18002602d  xor     rbp, rax
180026030  imul    rbp, rcx
180026034  movzx   eax, byte ptr [r8 + 4]
180026039  xor     rbp, rax
18002603c  imul    rbp, rcx
180026040  movzx   eax, byte ptr [r8 + 5]
180026045  xor     rbp, rax
180026048  imul    rbp, rcx
18002604c  movzx   eax, byte ptr [r8 + 6]
180026051  xor     rbp, rax
180026054  imul    rbp, rcx
180026058  movzx   eax, byte ptr [r8 + 7]
18002605d  xor     rbp, rax
180026060  imul    rbp, rcx
180026064  mov     rdx, qword ptr [rip + 0xc9df05] ; rva 0xcc3f70
18002606b  and     rdx, rbp
18002606e  mov     r8, qword ptr [rip + 0xc9dee3] ; rva 0xcc3f58
180026075  mov     rax, rdx
180026078  add     rax, rax
18002607b  mov     rcx, qword ptr [r8 + rax*8 + 8]
180026080  mov     rsi, qword ptr [rip + 0xc9dec1] ; rva 0xcc3f48
180026087  cmp     rcx, rsi
18002608a  je      0x1800260c8
18002608c  add     rdx, rdx
18002608f  mov     rdx, qword ptr [r8 + rdx*8]
180026093  mov     rax, qword ptr [rdi]
180026096  cmp     rax, qword ptr [rcx + 0x10]
18002609a  je      0x1800260af
18002609c  nop     dword ptr [rax]
1800260a0  cmp     rcx, rdx
1800260a3  je      0x1800260c5
1800260a5  mov     rcx, qword ptr [rcx + 8]
1800260a9  cmp     rax, qword ptr [rcx + 0x10]
1800260ad  jne     0x1800260a0
1800260af  mov     qword ptr [r14], rcx
1800260b2  mov     byte ptr [r14 + 8], 0
1800260b7  mov     rax, r14
1800260ba  add     rsp, 0x30
1800260be  pop     r14
1800260c0  pop     rdi
1800260c1  pop     rsi
1800260c2  pop     rbp
1800260c3  pop     rbx
1800260c4  ret     
1800260c5  mov     rsi, rcx
1800260c8  movabs  rax, 0x666666666666666
1800260d2  cmp     qword ptr [rip + 0xc9de77], rax
1800260d9  je      0x1800262be
1800260df  lea     rax, [rip + 0xc9de62] ; rva 0xcc3f48
1800260e6  mov     qword ptr [rsp + 0x20], rax
1800260eb  mov     qword ptr [rsp + 0x28], 0
1800260f4  mov     ecx, 0x28
1800260f9  call    0x1804ecaa0
1800260fe  mov     rbx, rax
180026101  mov     qword ptr [rsp + 0x28], rax
180026106  mov     rcx, qword ptr [rdi]
180026109  mov     qword ptr [rax + 0x10], rcx
18002610d  xor     eax, eax
18002610f  mov     qword ptr [rbx + 0x18], rax
180026113  mov     dword ptr [rbx + 0x20], eax
180026116  mov     rdx, qword ptr [rip + 0xc9de33] ; rva 0xcc3f50
18002611d  lea     rcx, [rdx + 1]
180026121  xorps   xmm0, xmm0
180026124  test    rcx, rcx
180026127  js      0x180026130
180026129  cvtsi2ss xmm0, rcx
18002612e  jmp     0x180026145
180026130  mov     rax, rcx
180026133  shr     rax, 1
180026136  and     ecx, 1
180026139  or      rax, rcx
18002613c  cvtsi2ss xmm0, rax
180026141  addss   xmm0, xmm0
180026145  mov     rdi, qword ptr [rip + 0xc9de2c] ; rva 0xcc3f78
18002614c  xorps   xmm2, xmm2
18002614f  test    rdi, rdi
180026152  js      0x18002615b
180026154  cvtsi2ss xmm2, rdi
180026159  jmp     0x180026173
18002615b  mov     rcx, rdi
18002615e  shr     rcx, 1
180026161  mov     rax, rdi
180026164  and     eax, 1
180026167  or      rcx, rax
18002616a  cvtsi2ss xmm2, rcx
18002616f  addss   xmm2, xmm2
180026173  movaps  xmm1, xmm0
180026176  divss   xmm1, xmm2
18002617a  movss   xmm3, dword ptr [rip + 0xc9ddbe] ; rva 0xcc3f40
180026182  comiss  xmm1, xmm3
180026185  jbe     0x180026249
18002618b  divss   xmm0, xmm3
18002618f  call    0x18053ef70
180026194  xor     ecx, ecx
180026196  movss   xmm1, dword ptr [rip + 0x886b62] ; rva 0x8acd00
18002619e  comiss  xmm0, xmm1
1800261a1  jb      0x1800261b9
1800261a3  subss   xmm0, xmm1
1800261a7  comiss  xmm0, xmm1
1800261aa  jae     0x1800261b9
1800261ac  movabs  rax, 0x8000000000000000
1800261b6  mov     rcx, rax
1800261b9  cvttss2si rax, xmm0
1800261be  add     rax, rcx
1800261c1  mov     ecx, 8
1800261c6  cmp     rax, rcx
1800261c9  cmova   rcx, rax
1800261cd  cmp     rdi, rcx
1800261d0  jae     0x1800261eb
1800261d2  cmp     rdi, 0x200
1800261d9  jae     0x1800261e8
1800261db  lea     rdi, [rdi*8]
1800261e3  cmp     rdi, rcx
1800261e6  jae     0x1800261eb
1800261e8  mov     rdi, rcx
1800261eb  mov     rdx, rdi
1800261ee  call    0x18002aed0
1800261f3  mov     rdx, qword ptr [rip + 0xc9dd76] ; rva 0xcc3f70
1800261fa  and     rdx, rbp
1800261fd  mov     r8, qword ptr [rip + 0xc9dd54] ; rva 0xcc3f58
180026204  mov     rax, rdx
180026207  add     rax, rax
18002620a  mov     rcx, qword ptr [r8 + rax*8 + 8]
18002620f  mov     rsi, qword ptr [rip + 0xc9dd32] ; rva 0xcc3f48
180026216  cmp     rcx, rsi
180026219  je      0x180026242
18002621b  add     rdx, rdx
18002621e  mov     r8, qword ptr [r8 + rdx*8]
180026222  mov     rax, qword ptr [rbx + 0x10]
180026226  cmp     rax, qword ptr [rcx + 0x10]
18002622a  je      0x18002623f
18002622c  nop     dword ptr [rax]
180026230  cmp     rcx, r8
180026233  je      0x18002628c
180026235  mov     rcx, qword ptr [rcx + 8]
180026239  cmp     rax, qword ptr [rcx + 0x10]
18002623d  jne     0x180026230
18002623f  mov     rsi, qword ptr [rcx]
180026242  mov     rdx, qword ptr [rip + 0xc9dd07] ; rva 0xcc3f50
180026249  mov     r8, qword ptr [rsi + 8]
18002624d  inc     rdx
180026250  mov     qword ptr [rip + 0xc9dcf9], rdx
180026257  mov     qword ptr [rbx], rsi
18002625a  mov     qword ptr [rbx + 8], r8
18002625e  mov     qword ptr [r8], rbx
180026261  mov     qword ptr [rsi + 8], rbx
180026265  mov     rcx, qword ptr [rip + 0xc9dcec] ; rva 0xcc3f58
18002626c  mov     rax, qword ptr [rip + 0xc9dcfd] ; rva 0xcc3f70
180026273  and     rax, rbp
180026276  add     rax, rax
180026279  mov     rdx, qword ptr [rcx + rax*8]
18002627d  cmp     rdx, qword ptr [rip + 0xc9dcc4] ; rva 0xcc3f48
180026284  jne     0x180026291
180026286  mov     qword ptr [rcx + rax*8], rbx
18002628a  jmp     0x1800262a3
18002628c  mov     rsi, rcx
18002628f  jmp     0x180026242
180026291  cmp     rdx, rsi
180026294  jne     0x18002629c
180026296  mov     qword ptr [rcx + rax*8], rbx
18002629a  jmp     0x1800262a8
18002629c  cmp     qword ptr [rcx + rax*8 + 8], r8
1800262a1  jne     0x1800262a8
1800262a3  mov     qword ptr [rcx + rax*8 + 8], rbx
1800262a8  mov     qword ptr [r14], rbx
1800262ab  mov     byte ptr [r14 + 8], 1
1800262b0  mov     rax, r14
1800262b3  add     rsp, 0x30
1800262b7  pop     r14
1800262b9  pop     rdi
1800262ba  pop     rsi
1800262bb  pop     rbp
1800262bc  pop     rbx
1800262bd  ret     
1800262be  lea     rcx, [rip + 0x6adaab] ; rva 0x6d3d70
1800262c5  call    0x1804e4cd0
1800262ca  int3    
