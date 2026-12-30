; rva start 0x385143 end 0x38552b size 1000
180385143  mov     qword ptr [rsp + 0x598], r13
18038514b  xorps   xmm0, xmm0
18038514e  mov     dword ptr [rbp - 0x58], eax
180385151  movups  xmmword ptr [rbp - 0x68], xmm0
180385155  mov     rax, qword ptr [rcx]
180385158  mov     qword ptr [rsp + 0x590], r15
180385160  call    qword ptr [rax + 0x40]
180385163  xorps   xmm0, xmm0
180385166  lea     rdx, [rbp + 0x2d0]
18038516d  xorps   xmm1, xmm1
180385170  xor     eax, eax
180385172  movups  xmmword ptr [rbp + 0x2e0], xmm0
180385179  mov     rcx, rsi
18038517c  movups  xmmword ptr [rbp + 8], xmm1
180385180  movups  xmmword ptr [rbp + 0x2ec], xmm0
180385187  movups  xmmword ptr [rbp + 0x14], xmm1
18038518b  movups  xmmword ptr [rbp + 0x2d0], xmm0
180385192  movups  xmmword ptr [rbp - 8], xmm1
180385196  mov     rax, qword ptr [rsi]
180385199  call    qword ptr [rax + 0x50]
18038519c  mov     rax, qword ptr [rdi]
18038519f  lea     rdx, [rbp - 8]
1803851a3  mov     rcx, rdi
1803851a6  call    qword ptr [rax + 0x50]
1803851a9  mov     ecx, dword ptr [rbp + 8]
1803851ac  call    0x180383fc0
1803851b1  cmp     qword ptr [rip + 0xd833b7], 0
1803851b9  mov     r15d, eax
1803851bc  mov     r13d, dword ptr [rbp - 0x68]
1803851c0  je      0x1803851f4
1803851c2  mov     ecx, dword ptr [rbp + 0x2d0]
1803851c8  cmp     dword ptr [rip + 0xd833b2], ecx
1803851ce  jne     0x1803851f4
1803851d0  mov     ecx, dword ptr [rbp + 0x2d4]
1803851d6  cmp     dword ptr [rip + 0xd833a8], ecx
1803851dc  jne     0x1803851f4
1803851de  cmp     dword ptr [rip + 0xd833ab], r13d
1803851e5  jne     0x1803851f4
1803851e7  cmp     dword ptr [rip + 0xd833a6], 1
1803851ee  je      0x18038534a
1803851f4  lea     rcx, [rip + 0xd83375] ; rva 0x1108570
1803851fb  call    0x180384800
180385200  mov     eax, dword ptr [rbp + 0x2d0]
180385206  lea     r9, [rip + 0xd83363] ; rva 0x1108570
18038520d  mov     rcx, qword ptr [rip + 0xd833a4] ; rva 0x11085b8
180385214  lea     rdx, [rbp + 0x290]
18038521b  mov     dword ptr [rbp + 0x290], eax
180385221  xor     r8d, r8d
180385224  mov     eax, dword ptr [rbp + 0x2d4]
18038522a  mov     qword ptr [rbp + 0x2b4], rbx
180385231  mov     dword ptr [rbp + 0x294], eax
180385237  mov     dword ptr [rbp + 0x298], 1
180385241  mov     dword ptr [rbp + 0x29c], 1
18038524b  mov     dword ptr [rbp + 0x2a0], r13d
180385252  mov     qword ptr [rbp + 0x2a4], 1
18038525d  mov     dword ptr [rbp + 0x2ac], ebx
180385263  mov     dword ptr [rbp + 0x2b0], 8
18038526d  mov     rax, qword ptr [rcx]
180385270  call    qword ptr [rax + 0x28]
180385273  test    eax, eax
180385275  js      0x18038578b
18038527b  mov     rdx, qword ptr [rip + 0xd832ee] ; rva 0x1108570
180385282  test    rdx, rdx
180385285  je      0x18038578b
18038528b  mov     rcx, qword ptr [rip + 0xd83326] ; rva 0x11085b8
180385292  lea     r9, [rip + 0xd832df] ; rva 0x1108578
180385299  mov     qword ptr [rbp - 0x4c], 4
1803852a1  lea     r8, [rbp - 0x50]
1803852a5  mov     qword ptr [rbp - 0x40], rbx
1803852a9  mov     dword ptr [rbp - 0x50], r13d
1803852ad  mov     dword ptr [rbp - 0x44], 1
1803852b4  mov     rax, qword ptr [rcx]
1803852b7  call    qword ptr [rax + 0x38]
1803852ba  test    eax, eax
1803852bc  js      0x18038577f
1803852c2  cmp     qword ptr [rip + 0xd832ae], 0
1803852ca  je      0x18038577f
1803852d0  mov     eax, dword ptr [rbp + 0x290]
1803852d6  mov     dword ptr [rip + 0xd832a4], eax
1803852dc  mov     eax, dword ptr [rbp + 0x294]
1803852e2  mov     dword ptr [rip + 0xd8329c], eax
1803852e8  mov     eax, dword ptr [rbp + 0x298]
1803852ee  mov     dword ptr [rip + 0xd83294], eax
1803852f4  mov     eax, dword ptr [rbp + 0x29c]
1803852fa  mov     dword ptr [rip + 0xd8328c], eax
180385300  mov     eax, dword ptr [rbp + 0x2a0]
180385306  mov     dword ptr [rip + 0xd83284], eax
18038530c  mov     eax, dword ptr [rbp + 0x2a4]
180385312  mov     dword ptr [rip + 0xd8327c], eax
180385318  mov     eax, dword ptr [rbp + 0x2a8]
18038531e  mov     dword ptr [rip + 0xd83274], eax
180385324  mov     eax, dword ptr [rbp + 0x2ac]
18038532a  mov     dword ptr [rip + 0xd8326c], eax
180385330  mov     eax, dword ptr [rbp + 0x2b0]
180385336  mov     dword ptr [rip + 0xd83264], eax
18038533c  mov     rax, qword ptr [rbp + 0x2b4]
180385343  mov     qword ptr [rip + 0xd8325a], rax
18038534a  cmp     r15d, 0x13
18038534e  je      0x18038537c
180385350  cmp     r15d, 0x27
180385354  je      0x180385374
180385356  cmp     r15d, 0x2c
18038535a  je      0x18038536c
18038535c  cmp     r15d, 0x35
180385360  mov     r9d, 0x38
180385366  cmovne  r9d, ebx
18038536a  jmp     0x180385382
18038536c  mov     r9d, 0x2e
180385372  jmp     0x180385382
180385374  mov     r9d, 0x29
18038537a  jmp     0x180385382
18038537c  mov     r9d, 0x15
180385382  mov     r8d, r15d
180385385  mov     byte ptr [rsp + 0x20], 1
18038538a  lea     rdx, [rbp - 8]
18038538e  lea     rcx, [rip + 0xd8340b] ; rva 0x11087a0
180385395  call    0x180384860
18038539a  test    al, al
18038539c  je      0x18038578b
1803853a2  cmp     dword ptr [rbp + 0x2e4], 1
1803853a9  mov     rcx, r14
1803853ac  mov     r10, qword ptr [r14]
1803853af  mov     rdx, qword ptr [rip + 0xd831ba] ; rva 0x1108570
1803853b6  jbe     0x1803853d2
1803853b8  mov     eax, dword ptr [rbp - 0x68]
1803853bb  mov     r9, rsi
1803853be  mov     dword ptr [rsp + 0x28], eax
1803853c2  xor     r8d, r8d
1803853c5  mov     dword ptr [rsp + 0x20], ebx
1803853c9  call    qword ptr [r10 + 0x1c8]
1803853d0  jmp     0x1803853dc
1803853d2  mov     r8, rsi
1803853d5  call    qword ptr [r10 + 0x178]
1803853dc  mov     rax, qword ptr [r14]
1803853df  mov     r8, rdi
1803853e2  mov     rdx, qword ptr [rip + 0xd833b7] ; rva 0x11087a0
1803853e9  mov     rcx, r14
1803853ec  call    qword ptr [rax + 0x178]
1803853f2  mov     rax, qword ptr [rsi]
1803853f5  mov     rcx, rsi
1803853f8  call    qword ptr [rax + 0x10]
1803853fb  mov     rax, qword ptr [rdi]
1803853fe  mov     rcx, rdi
180385401  call    qword ptr [rax + 0x10]
180385404  mov     eax, dword ptr [rbp + 0x2d0]
18038540a  lea     rcx, [rsp + 0x44]
18038540f  movaps  xmm0, xmm9
180385413  mov     dword ptr [rsp + 0x48], 0x3f800000
18038541b  xorps   xmm8, xmm8
18038541f  mov     dword ptr [rsp + 0x44], 0
180385427  xorps   xmm7, xmm7
18038542a  xorps   xmm2, xmm2
18038542d  cvtsi2ss xmm8, rax
180385432  mov     eax, dword ptr [rbp + 0x2d4]
180385438  movaps  xmm1, xmm9
18038543c  cvtsi2ss xmm7, rax
180385441  lea     rax, [rsp + 0x48]
180385446  divss   xmm0, xmm8
18038544b  divss   xmm1, xmm7
18038544f  movss   dword ptr [rbp + 0x388], xmm0
180385457  movss   xmm0, dword ptr [r12]
18038545d  comiss  xmm2, xmm0
180385460  movss   dword ptr [rbp + 0x380], xmm8
180385469  movss   dword ptr [rbp + 0x384], xmm7
180385471  cmovbe  rcx, r12
180385475  movss   dword ptr [rbp + 0x38c], xmm1
18038547d  comiss  xmm0, xmm9
180385481  movaps  xmm0, xmm7
180385484  mulss   xmm0, dword ptr [rip + 0x5275f0] ; rva 0x8aca7c
18038548c  cmovbe  rax, rcx
180385490  cmp     byte ptr [rsp + 0x40], 0
180385495  divss   xmm0, dword ptr [rip + 0x5277ab] ; rva 0x8acc48
18038549d  mulss   xmm6, dword ptr [rax]
1803854a1  mov     eax, dword ptr [rbp + 0xc]
1803854a4  movss   dword ptr [rbp + 0x394], xmm0
1803854ac  xorps   xmm0, xmm0
1803854af  movss   dword ptr [rbp + 0x390], xmm6
1803854b7  cvtsi2ss xmm0, rax
1803854bc  movss   dword ptr [rbp + 0x398], xmm0
1803854c4  jne     0x1803854ca
1803854c6  xorps   xmm9, xmm9
1803854ca  comiss  xmm2, xmm6
1803854cd  movss   dword ptr [rbp + 0x39c], xmm9
1803854d6  jae     0x18038551b
1803854d8  mov     rax, qword ptr [r14]
1803854db  lea     rcx, [rbp - 0x38]
1803854df  mov     rdx, qword ptr [rip + 0xd82dba] ; rva 0x11082a0
1803854e6  xorps   xmm0, xmm0
1803854e9  mov     qword ptr [rsp + 0x28], rcx
1803854ee  mov     r9d, 4
1803854f4  mov     rcx, r14
1803854f7  mov     dword ptr [rsp + 0x20], ebx
1803854fb  xor     r8d, r8d
1803854fe  movups  xmmword ptr [rbp - 0x38], xmm0
180385502  call    qword ptr [rax + 0x70]
180385505  test    eax, eax
180385507  jns     0x1803855b7
18038550d  lea     rax, [rip + 0x50b254] ; rva 0x890768
180385514  xchg    qword ptr [rip + 0x67231d], rax
18038551b  mov     r13, qword ptr [rsp + 0x598]
180385523  mov     r15, qword ptr [rsp + 0x590]
