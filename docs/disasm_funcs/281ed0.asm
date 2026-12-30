; rva start 0x281ed0 end 0x28216e size 670 fragments 1
180281ed0  mov     qword ptr [rsp + 8], rcx
180281ed5  push    rbx
180281ed6  push    rbp
180281ed7  push    rsi
180281ed8  push    rdi
180281ed9  push    r12
180281edb  push    r13
180281edd  push    r14
180281edf  push    r15
180281ee1  sub     rsp, 0x48
180281ee5  mov     rbp, r9
180281ee8  mov     rbx, r8
180281eeb  mov     r15, rdx
180281eee  mov     r10, qword ptr [r8 + 0x10]
180281ef2  cmp     qword ptr [r8 + 0x18], 0xf
180281ef7  jbe     0x180281efc
180281ef9  mov     r8, qword ptr [r8]
180281efc  movabs  rdi, 0xcbf29ce484222325
180281f06  xor     r12d, r12d
180281f09  mov     ecx, r12d
180281f0c  test    r10, r10
180281f0f  je      0x180281f34
180281f11  movabs  rdx, 0x100000001b3
180281f1b  nop     dword ptr [rax + rax]
180281f20  movzx   eax, byte ptr [rcx + r8]
180281f25  xor     rdi, rax
180281f28  imul    rdi, rdx
180281f2c  inc     rcx
180281f2f  cmp     rcx, r10
180281f32  jb      0x180281f20
180281f34  mov     r9, rdi
180281f37  mov     r8, rbx
180281f3a  lea     rdx, [rsp + 0x30]
180281f3f  lea     rcx, [rip + 0xa1f67a] ; rva 0xca15c0
180281f46  call    0x1800268a0
180281f4b  mov     rax, qword ptr [rsp + 0x38]
180281f50  test    rax, rax
180281f53  je      0x180281f61
180281f55  mov     qword ptr [r15], rax
180281f58  mov     byte ptr [r15 + 8], r12b
180281f5c  jmp     0x18028214d
180281f61  movabs  rax, 0x333333333333333
180281f6b  cmp     qword ptr [rip + 0xa1f65e], rax
180281f72  je      0x180282161
180281f78  lea     rax, [rip + 0xa1f649] ; rva 0xca15c8
180281f7f  mov     qword ptr [rsp + 0x20], rax
180281f84  mov     qword ptr [rsp + 0x28], r12
180281f89  mov     ecx, 0x50
180281f8e  call    0x1804ecaa0
180281f93  mov     rsi, rax
180281f96  mov     qword ptr [rsp + 0x28], rax
180281f9b  lea     r14, [rax + 0x10]
180281f9f  mov     qword ptr [rsp + 0x90], r14
180281fa7  xorps   xmm0, xmm0
180281faa  movups  xmmword ptr [r14], xmm0
180281fae  mov     qword ptr [rax + 0x20], r12
180281fb2  mov     qword ptr [rax + 0x28], r12
180281fb6  movups  xmm0, xmmword ptr [rbx]
180281fb9  movups  xmmword ptr [r14], xmm0
180281fbd  movups  xmm1, xmmword ptr [rbx + 0x10]
180281fc1  movups  xmmword ptr [r14 + 0x10], xmm1
180281fc6  mov     qword ptr [rbx + 0x10], r12
180281fca  mov     qword ptr [rbx + 0x18], 0xf
180281fd2  mov     byte ptr [rbx], 0
180281fd5  lea     rcx, [rax + 0x30]
180281fd9  mov     rdx, rbp
180281fdc  call    0x180024b50
180281fe1  nop     
180281fe2  mov     rdx, qword ptr [rip + 0xa1f5e7] ; rva 0xca15d0
180281fe9  lea     rcx, [rdx + 1]
180281fed  xorps   xmm0, xmm0
180281ff0  test    rcx, rcx
180281ff3  js      0x180281ffc
180281ff5  cvtsi2ss xmm0, rcx
180281ffa  jmp     0x180282011
180281ffc  mov     rax, rcx
180281fff  shr     rax, 1
180282002  and     ecx, 1
180282005  or      rax, rcx
180282008  cvtsi2ss xmm0, rax
18028200d  addss   xmm0, xmm0
180282011  mov     rcx, qword ptr [rip + 0xa1f5e0] ; rva 0xca15f8
180282018  xorps   xmm1, xmm1
18028201b  test    rcx, rcx
18028201e  js      0x180282027
180282020  cvtsi2ss xmm1, rcx
180282025  jmp     0x18028203c
180282027  mov     rax, rcx
18028202a  shr     rax, 1
18028202d  and     ecx, 1
180282030  or      rax, rcx
180282033  cvtsi2ss xmm1, rax
180282038  addss   xmm1, xmm1
18028203c  divss   xmm0, xmm1
180282040  comiss  xmm0, dword ptr [rip + 0xa1f579] ; rva 0xca15c0
180282047  jbe     0x1802820e6
18028204d  lea     rcx, [rip + 0xa1f56c] ; rva 0xca15c0
180282054  call    0x1800280b0
180282059  mov     rdx, qword ptr [rip + 0xa1f590] ; rva 0xca15f0
180282060  and     rdx, rdi
180282063  mov     rax, rdx
180282066  add     rax, rax
180282069  mov     r8, qword ptr [rip + 0xa1f568] ; rva 0xca15d8
180282070  mov     rbx, qword ptr [r8 + rax*8 + 8]
180282075  mov     rcx, qword ptr [rip + 0xa1f54c] ; rva 0xca15c8
18028207c  cmp     rbx, rcx
18028207f  je      0x1802820dd
180282081  add     rdx, rdx
180282084  mov     r12, qword ptr [r8 + rdx*8]
180282088  mov     r13, qword ptr [rsi + 0x28]
18028208c  mov     rbp, qword ptr [rsi + 0x20]
180282090  lea     rdx, [rbx + 0x10]
180282094  cmp     qword ptr [rbx + 0x28], 0xf
180282099  jbe     0x18028209e
18028209b  mov     rdx, qword ptr [rdx]
18028209e  cmp     r13, 0xf
1802820a2  jbe     0x1802820a9
1802820a4  mov     rcx, qword ptr [r14]
1802820a7  jmp     0x1802820ac
1802820a9  mov     rcx, r14
1802820ac  cmp     rbp, qword ptr [rbx + 0x20]
1802820b0  jne     0x1802820c3
1802820b2  test    rbp, rbp
1802820b5  je      0x1802820ce
1802820b7  mov     r8, rbp
1802820ba  call    0x180540bc0
1802820bf  test    eax, eax
1802820c1  je      0x1802820ce
1802820c3  cmp     rbx, r12
1802820c6  je      0x1802820da
1802820c8  mov     rbx, qword ptr [rbx + 8]
1802820cc  jmp     0x180282090
1802820ce  mov     rcx, qword ptr [rbx]
1802820d1  mov     rdx, qword ptr [rip + 0xa1f4f8] ; rva 0xca15d0
1802820d8  jmp     0x1802820eb
1802820da  mov     rcx, rbx
1802820dd  mov     rdx, qword ptr [rip + 0xa1f4ec] ; rva 0xca15d0
1802820e4  jmp     0x1802820eb
1802820e6  mov     rcx, qword ptr [rsp + 0x30]
1802820eb  mov     r8, qword ptr [rcx + 8]
1802820ef  inc     rdx
1802820f2  mov     qword ptr [rip + 0xa1f4d7], rdx
1802820f9  mov     qword ptr [rsi], rcx
1802820fc  mov     qword ptr [rsi + 8], r8
180282100  mov     qword ptr [r8], rsi
180282103  mov     qword ptr [rcx + 8], rsi
180282107  mov     rdx, qword ptr [rip + 0xa1f4ca] ; rva 0xca15d8
18028210e  mov     rax, qword ptr [rip + 0xa1f4db] ; rva 0xca15f0
180282115  and     rax, rdi
180282118  add     rax, rax
18028211b  mov     r9, qword ptr [rdx + rax*8]
18028211f  cmp     r9, qword ptr [rip + 0xa1f4a2] ; rva 0xca15c8
180282126  jne     0x18028212e
180282128  mov     qword ptr [rdx + rax*8], rsi
18028212c  jmp     0x180282140
18028212e  cmp     r9, rcx
180282131  jne     0x180282139
180282133  mov     qword ptr [rdx + rax*8], rsi
180282137  jmp     0x180282145
180282139  cmp     qword ptr [rdx + rax*8 + 8], r8
18028213e  jne     0x180282145
180282140  mov     qword ptr [rdx + rax*8 + 8], rsi
180282145  mov     qword ptr [r15], rsi
180282148  mov     byte ptr [r15 + 8], 1
18028214d  mov     rax, r15
180282150  add     rsp, 0x48
180282154  pop     r15
180282156  pop     r14
180282158  pop     r13
18028215a  pop     r12
18028215c  pop     rdi
18028215d  pop     rsi
18028215e  pop     rbp
18028215f  pop     rbx
180282160  ret     
180282161  lea     rcx, [rip + 0x451c08] ; rva 0x6d3d70
180282168  call    0x1804e4cd0
18028216d  int3    
