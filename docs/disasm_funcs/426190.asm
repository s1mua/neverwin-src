; rva start 0x426190 end 0x4265cd size 1085 fragments 1
180426190  push    rbp
180426192  push    r14
180426194  push    r15
180426196  lea     rbp, [rsp - 0x120]
18042619e  sub     rsp, 0x220
1804261a5  mov     rax, qword ptr [rip + 0x4f3354] ; rva 0x919500
1804261ac  xor     rax, rsp
1804261af  mov     qword ptr [rbp + 0x110], rax
1804261b6  mov     r14, qword ptr [rip + 0x87a893] ; rva 0xca0a50
1804261bd  xor     r15d, r15d
1804261c0  test    r14, r14
1804261c3  je      0x1804261ce
1804261c5  mov     r14, qword ptr [r14 + 0xd0]
1804261cc  jmp     0x1804261d1
1804261ce  mov     r14, r15
1804261d1  mov     qword ptr [rsp + 0x240], rbx
1804261d9  mov     qword ptr [rsp + 0x248], rsi
1804261e1  mov     qword ptr [rsp + 0x250], rdi
1804261e9  mov     qword ptr [rsp + 0x258], r12
1804261f1  cmp     qword ptr [r14], r15
1804261f4  je      0x180426297
1804261fa  call    0x1804265d0
1804261ff  mov     qword ptr [rsp + 0x50], r15
180426204  lea     rax, [rsp + 0x60]
180426209  mov     qword ptr [rsp + 0x48], rax
18042620e  lea     r12, [rip + 0x335ecf] ; rva 0x75c0e4
180426215  mov     dword ptr [rsp + 0x40], r15d
18042621a  lea     rax, [rip + 0x4839e3] ; rva 0x8a9c04
180426221  mov     dword ptr [rsp + 0x38], r15d
180426226  lea     rcx, [rip + 0x483b83] ; rva 0x8a9db0
18042622d  mov     qword ptr [rsp + 0x30], rax
180426232  xor     r9d, r9d
180426235  mov     qword ptr [rsp + 0x28], r12
18042623a  xor     r8d, r8d
18042623d  mov     edx, 0x2df
180426242  mov     qword ptr [rsp + 0x20], r15
180426247  call    qword ptr [rip + 0x144ddb] ; rva 0x56b028
18042624d  test    eax, eax
18042624f  js      0x180426297
180426251  mov     rcx, qword ptr [rsp + 0x60]
180426256  mov     rdi, qword ptr [r14]
180426259  mov     rax, qword ptr [rcx]
18042625c  mov     rsi, qword ptr [rdi]
18042625f  call    qword ptr [rax + 0x20]
180426262  mov     rcx, qword ptr [rsp + 0x60]
180426267  mov     rbx, rax
18042626a  mov     rdx, qword ptr [rcx]
18042626d  call    qword ptr [rdx + 0x18]
180426270  lea     r8, [r14 + 0x28]
180426274  xor     r9d, r9d
180426277  mov     qword ptr [rsp + 0x20], r8
18042627c  mov     rdx, rax
18042627f  mov     r8, rbx
180426282  mov     rcx, rdi
180426285  call    qword ptr [rsi + 0x60]
180426288  mov     rcx, qword ptr [rsp + 0x60]
18042628d  test    eax, eax
18042628f  je      0x1804262d5
180426291  mov     rax, qword ptr [rcx]
180426294  call    qword ptr [rax + 0x10]
180426297  xor     al, al
180426299  mov     r12, qword ptr [rsp + 0x258]
1804262a1  mov     rdi, qword ptr [rsp + 0x250]
1804262a9  mov     rsi, qword ptr [rsp + 0x248]
1804262b1  mov     rbx, qword ptr [rsp + 0x240]
1804262b9  mov     rcx, qword ptr [rbp + 0x110]
1804262c0  xor     rcx, rsp
1804262c3  call    0x1804eca80
1804262c8  add     rsp, 0x220
1804262cf  pop     r15
1804262d1  pop     r14
1804262d3  pop     rbp
1804262d4  ret     
1804262d5  mov     rdi, qword ptr [r14]
1804262d8  lea     rax, [rip + 0x483919] ; rva 0x8a9bf8
1804262df  mov     qword ptr [rbp + 0xb0], rax
1804262e6  lea     rax, [rip + 0x4838fb] ; rva 0x8a9be8
1804262ed  mov     qword ptr [rbp + 0xd0], rax
1804262f4  lea     rax, [rip + 0x483dad] ; rva 0x8aa0a8
1804262fb  mov     qword ptr [rbp + 0xf0], rax
180426302  mov     dword ptr [rbp + 0xb8], r15d
180426309  mov     qword ptr [rbp + 0xbc], 0x10
180426314  mov     qword ptr [rbp + 0xc4], r15
18042631b  mov     dword ptr [rbp + 0xcc], r15d
180426322  mov     dword ptr [rbp + 0xd8], r15d
180426329  mov     qword ptr [rbp + 0xdc], 0x10
180426334  mov     qword ptr [rbp + 0xe4], 8
18042633f  mov     dword ptr [rbp + 0xec], r15d
180426346  mov     dword ptr [rbp + 0xf8], r15d
18042634d  mov     qword ptr [rbp + 0xfc], 0x1c
180426358  mov     qword ptr [rbp + 0x104], 0x10
180426363  mov     dword ptr [rbp + 0x10c], r15d
18042636a  mov     rax, qword ptr [rcx]
18042636d  mov     rsi, qword ptr [rdi]
180426370  call    qword ptr [rax + 0x20]
180426373  mov     rcx, qword ptr [rsp + 0x60]
180426378  mov     rbx, rax
18042637b  mov     rdx, qword ptr [rcx]
18042637e  call    qword ptr [rdx + 0x18]
180426381  lea     rdx, [r14 + 0x30]
180426385  mov     r8d, 3
18042638b  mov     qword ptr [rsp + 0x28], rdx
180426390  mov     r9, rax
180426393  lea     rdx, [rbp + 0xb0]
18042639a  mov     qword ptr [rsp + 0x20], rbx
18042639f  mov     rcx, rdi
1804263a2  call    qword ptr [rsi + 0x58]
1804263a5  mov     rcx, qword ptr [rsp + 0x60]
1804263aa  test    eax, eax
1804263ac  mov     rax, qword ptr [rcx]
1804263af  jne     0x180426294
1804263b5  call    qword ptr [rax + 0x10]
1804263b8  mov     rcx, qword ptr [r14]
1804263bb  lea     r9, [r14 + 0x38]
1804263bf  mov     qword ptr [rsp + 0x78], r15
1804263c4  lea     rdx, [rsp + 0x68]
1804263c9  mov     dword ptr [rsp + 0x68], 0x40
1804263d1  xor     r8d, r8d
1804263d4  mov     dword ptr [rsp + 0x6c], 2
1804263dc  mov     dword ptr [rsp + 0x70], 4
1804263e4  mov     dword ptr [rsp + 0x74], 0x10000
1804263ec  mov     rax, qword ptr [rcx]
1804263ef  call    qword ptr [rax + 0x18]
1804263f2  mov     qword ptr [rsp + 0x50], r15
1804263f7  lea     rax, [rsp + 0x60]
1804263fc  mov     qword ptr [rsp + 0x48], rax
180426401  lea     rcx, [rip + 0x483808] ; rva 0x8a9c10
180426408  mov     dword ptr [rsp + 0x40], r15d
18042640d  lea     rax, [rip + 0x483c8c] ; rva 0x8aa0a0
180426414  mov     dword ptr [rsp + 0x38], r15d
180426419  xor     r9d, r9d
18042641c  mov     qword ptr [rsp + 0x30], rax
180426421  xor     r8d, r8d
180426424  mov     qword ptr [rsp + 0x28], r12
180426429  mov     edx, 0x191
18042642e  mov     qword ptr [rsp + 0x20], r15
180426433  call    qword ptr [rip + 0x144bef] ; rva 0x56b028
180426439  test    eax, eax
18042643b  js      0x180426297
180426441  mov     rcx, qword ptr [rsp + 0x60]
180426446  mov     rdi, qword ptr [r14]
180426449  mov     rax, qword ptr [rcx]
18042644c  mov     rsi, qword ptr [rdi]
18042644f  call    qword ptr [rax + 0x20]
180426452  mov     rcx, qword ptr [rsp + 0x60]
180426457  mov     rbx, rax
18042645a  mov     rdx, qword ptr [rcx]
18042645d  call    qword ptr [rdx + 0x18]
180426460  lea     r8, [r14 + 0x40]
180426464  xor     r9d, r9d
180426467  mov     qword ptr [rsp + 0x20], r8
18042646c  mov     rdx, rax
18042646f  mov     r8, rbx
180426472  mov     rcx, rdi
180426475  call    qword ptr [rsi + 0x78]
180426478  mov     rcx, qword ptr [rsp + 0x60]
18042647d  test    eax, eax
18042647f  mov     rax, qword ptr [rcx]
180426482  jne     0x180426294
180426488  call    qword ptr [rax + 0x10]
18042648b  xor     eax, eax
18042648d  lea     rcx, [rbp - 0x3b]
180426491  xor     edx, edx
180426493  mov     dword ptr [rbp - 0x5c], eax
180426496  mov     r8d, 0xe3
18042649c  call    0x180540170
1804264a1  mov     rcx, qword ptr [r14]
1804264a4  lea     r8, [r14 + 0x60]
1804264a8  movdqa  xmm0, xmmword ptr [rip + 0x487240] ; rva 0x8ad6f0
1804264b0  lea     rdx, [rbp - 0x60]
1804264b4  mov     dword ptr [rbp - 0x60], r15d
1804264b8  mov     dword ptr [rbp - 0x58], 1
1804264bf  mov     dword ptr [rbp - 0x54], 5
1804264c6  movdqa  xmmword ptr [rbp - 0x50], xmm0
1804264cb  mov     dword ptr [rbp - 0x40], 1
1804264d2  mov     byte ptr [rbp - 0x3c], 0xf
1804264d6  mov     rax, qword ptr [rcx]
1804264d9  call    qword ptr [rax + 0xa0]
1804264df  mov     rcx, qword ptr [r14]
1804264e2  lea     r8, [r14 + 0x58]
1804264e6  xorps   xmm0, xmm0
1804264e9  mov     qword ptr [rbp - 0x78], r15
1804264ed  movdqu  xmmword ptr [rsp + 0x70], xmm0
1804264f3  mov     dword ptr [rsp + 0x68], 3
1804264fb  lea     rdx, [rsp + 0x68]
180426500  mov     dword ptr [rsp + 0x6c], 1
180426508  mov     dword ptr [rbp - 0x7c], 1
18042650f  mov     dword ptr [rbp - 0x80], 1
180426516  mov     rax, qword ptr [rcx]
180426519  call    qword ptr [rax + 0xb0]
18042651f  movdqa  xmm0, xmmword ptr [rip + 0x486ed9] ; rva 0x8ad400
180426527  lea     r8, [r14 + 0x68]
18042652b  mov     rcx, qword ptr [r14]
18042652e  lea     rdx, [rsp + 0x68]
180426533  movdqu  xmmword ptr [rsp + 0x68], xmm0
180426539  mov     dword ptr [rsp + 0x78], r15d
18042653e  movdqa  xmm0, xmmword ptr [rip + 0x48709a] ; rva 0x8ad5e0
180426546  movdqu  xmmword ptr [rbp - 0x78], xmm0
18042654b  mov     dword ptr [rbp - 0x7c], 1
180426552  mov     dword ptr [rbp - 0x80], 1
180426559  mov     dword ptr [rsp + 0x7c], 1
180426561  mov     dword ptr [rbp - 0x68], 8
180426568  mov     rax, qword ptr [rcx]
18042656b  call    qword ptr [rax + 0xa8]
180426571  mov     rcx, qword ptr [r14]
180426574  lea     r8, [r14 + 0x48]
180426578  movdqa  xmm1, xmmword ptr [rip + 0x487100] ; rva 0x8ad680
180426580  lea     rdx, [rsp + 0x68]
180426585  xorps   xmm0, xmm0
180426588  mov     qword ptr [rsp + 0x78], r15
18042658d  movdqu  xmmword ptr [rbp - 0x7c], xmm0
180426592  mov     dword ptr [rbp - 0x80], 8
180426599  movdqu  xmmword ptr [rsp + 0x68], xmm1
18042659f  mov     qword ptr [rbp - 0x6c], r15
1804265a3  mov     rax, qword ptr [rcx]
1804265a6  call    qword ptr [rax + 0xb8]
1804265ac  mov     rcx, qword ptr [r14]
1804265af  lea     r8, [r14 + 0x50]
1804265b3  mov     dword ptr [rsp + 0x68], r15d
1804265b8  lea     rdx, [rsp + 0x68]
1804265bd  mov     rax, qword ptr [rcx]
1804265c0  call    qword ptr [rax + 0xb8]
1804265c6  mov     al, 1
1804265c8  jmp     0x180426299
