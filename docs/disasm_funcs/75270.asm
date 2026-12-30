; rva start 0x75270 end 0x7555f size 751 fragments 1
180075270  push    rbx
180075272  push    rbp
180075273  push    rsi
180075274  push    rdi
180075275  push    r12
180075277  push    r13
180075279  push    r14
18007527b  push    r15
18007527d  sub     rsp, 0x48
180075281  mov     r15, rdx
180075284  mov     r8d, dword ptr [rip + 0xc5a78d] ; rva 0xccfa18
18007528b  inc     r8d
18007528e  mov     dword ptr [rip + 0xc5a783], r8d
180075295  xor     r13d, r13d
180075298  mov     r12d, r13d
18007529b  mov     rax, qword ptr [rip + 0xc5a7f6] ; rva 0xccfa98
1800752a2  mov     rcx, qword ptr [rip + 0xc5a7e7] ; rva 0xccfa90
1800752a9  sub     rax, rcx
1800752ac  sar     rax, 3
1800752b0  test    rax, rax
1800752b3  je      0x180075539
1800752b9  nop     dword ptr [rax]
1800752c0  mov     rdi, qword ptr [rcx + r12*8]
1800752c4  cmp     byte ptr [rdi + 0x48], 0
1800752c8  jne     0x180075518
1800752ce  cmp     qword ptr [rdi + 0x40], 0
1800752d3  je      0x180075518
1800752d9  xorps   xmm0, xmm0
1800752dc  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800752e2  mov     qword ptr [rsp + 0x30], r13
1800752e7  mov     rsi, qword ptr [rdi + 0x58]
1800752eb  mov     rbx, qword ptr [rdi + 0x50]
1800752ef  cmp     rbx, rsi
1800752f2  je      0x18007534d
1800752f4  mov     r8, qword ptr [rbx + 0x10]
1800752f8  cmp     qword ptr [rbx + 0x18], 0xf
1800752fd  jbe     0x180075304
1800752ff  mov     rcx, qword ptr [rbx]
180075302  jmp     0x180075307
180075304  mov     rcx, rbx
180075307  cmp     r8, 0xa
18007530b  jne     0x180075344
18007530d  lea     rdx, [rip + 0x66c76c] ; rva 0x6e1a80
180075314  call    0x180540bc0
180075319  test    eax, eax
18007531b  jne     0x180075344
18007531d  lea     r8, [rbx + 0x20]
180075321  mov     rdx, qword ptr [rsp + 0x28]
180075326  cmp     rdx, qword ptr [rsp + 0x30]
18007532b  je      0x18007533a
18007532d  mov     eax, dword ptr [r8]
180075330  mov     dword ptr [rdx], eax
180075332  add     qword ptr [rsp + 0x28], 4
180075338  jmp     0x180075344
18007533a  lea     rcx, [rsp + 0x20]
18007533f  call    0x18006a410
180075344  add     rbx, 0x28
180075348  cmp     rbx, rsi
18007534b  jne     0x1800752f4
18007534d  mov     rsi, qword ptr [rsp + 0x20]
180075352  mov     r14, qword ptr [rsp + 0x28]
180075357  cmp     rsi, r14
18007535a  je      0x1800754ba
180075360  cmp     byte ptr [rdi + 0x48], 0
180075364  jne     0x1800754ba
18007536a  mov     r8d, dword ptr [rsi]
18007536d  mov     edx, 0xffffd8f0
180075372  mov     rcx, qword ptr [rdi + 0x40]
180075376  call    0x18047f6f0
18007537b  mov     edx, 0xffffffff
180075380  mov     rcx, qword ptr [rdi + 0x40]
180075384  call    0x18047fe10
180075389  cmp     eax, 6
18007538c  je      0x1800753a1
18007538e  mov     edx, 0xfffffffe
180075393  mov     rcx, qword ptr [rdi + 0x40]
180075397  call    0x18047fb50
18007539c  jmp     0x1800754ad
1800753a1  mov     rax, qword ptr [r15]
1800753a4  mov     rbp, qword ptr [rax]
1800753a7  mov     rbx, qword ptr [rdi + 0x40]
1800753ab  mov     rcx, rbx
1800753ae  test    rbp, rbp
1800753b1  jne     0x1800753ba
1800753b3  call    0x18047f4d0
1800753b8  jmp     0x1800753e8
1800753ba  mov     edx, 8
1800753bf  call    0x18047efb0
1800753c4  mov     qword ptr [rax], rbp
1800753c7  lea     r8, [rip + 0x66a71a] ; rva 0x6dfae8
1800753ce  mov     edx, 0xffffd8f0
1800753d3  mov     rcx, rbx
1800753d6  call    0x18047eb70
1800753db  mov     edx, 0xfffffffe
1800753e0  mov     rcx, rbx
1800753e3  call    0x18047f990
1800753e8  xor     edx, edx
1800753ea  mov     r8d, 4
1800753f0  mov     rcx, qword ptr [rdi + 0x40]
1800753f4  call    0x18047e8f0
1800753f9  mov     rax, qword ptr [r15 + 8]
1800753fd  movss   xmm1, dword ptr [rax]
180075401  cvtps2pd xmm1, xmm1
180075404  mov     rcx, qword ptr [rdi + 0x40]
180075408  call    0x18047f4f0
18007540d  lea     r8, [rip + 0x66a958] ; rva 0x6dfd6c
180075414  mov     edx, 0xfffffffe
180075419  mov     rcx, qword ptr [rdi + 0x40]
18007541d  call    0x18047f8e0
180075422  mov     rax, qword ptr [r15 + 0x10]
180075426  movss   xmm1, dword ptr [rax]
18007542a  cvtps2pd xmm1, xmm1
18007542d  mov     rcx, qword ptr [rdi + 0x40]
180075431  call    0x18047f4f0
180075436  lea     r8, [rip + 0x66a91b] ; rva 0x6dfd58
18007543d  mov     edx, 0xfffffffe
180075442  mov     rcx, qword ptr [rdi + 0x40]
180075446  call    0x18047f8e0
18007544b  mov     rax, qword ptr [r15 + 0x18]
18007544f  movss   xmm1, dword ptr [rax]
180075453  cvtps2pd xmm1, xmm1
180075456  mov     rcx, qword ptr [rdi + 0x40]
18007545a  call    0x18047f4f0
18007545f  lea     r8, [rip + 0x66a912] ; rva 0x6dfd78
180075466  mov     edx, 0xfffffffe
18007546b  mov     rcx, qword ptr [rdi + 0x40]
18007546f  call    0x18047f8e0
180075474  mov     rax, qword ptr [r15 + 0x20]
180075478  movss   xmm1, dword ptr [rax]
18007547c  cvtps2pd xmm1, xmm1
18007547f  mov     rcx, qword ptr [rdi + 0x40]
180075483  call    0x18047f4f0
180075488  lea     r8, [rip + 0x66a8d1] ; rva 0x6dfd60
18007548f  mov     edx, 0xfffffffe
180075494  mov     rcx, qword ptr [rdi + 0x40]
180075498  call    0x18047f8e0
18007549d  xor     r8d, r8d
1800754a0  mov     edx, 2
1800754a5  mov     rcx, rdi
1800754a8  call    0x180070500
1800754ad  add     rsi, 4
1800754b1  cmp     rsi, r14
1800754b4  jne     0x180075360
1800754ba  mov     rcx, qword ptr [rsp + 0x20]
1800754bf  test    rcx, rcx
1800754c2  je      0x180075511
1800754c4  mov     rax, qword ptr [rsp + 0x30]
1800754c9  sub     rax, rcx
1800754cc  sar     rax, 2
1800754d0  lea     rdx, [rax*4]
1800754d8  cmp     rdx, 0x1000
1800754df  jb      0x1800754f8
1800754e1  mov     rax, qword ptr [rcx - 8]
1800754e5  sub     rcx, rax
1800754e8  sub     rcx, 8
1800754ec  cmp     rcx, 0x1f
1800754f0  ja      0x180075558
1800754f2  add     rdx, 0x27
1800754f6  jmp     0x1800754fb
1800754f8  mov     rax, rcx
1800754fb  mov     rcx, rax
1800754fe  call    0x1804ece80
180075503  xorps   xmm0, xmm0
180075506  movdqu  xmmword ptr [rsp + 0x20], xmm0
18007550c  mov     qword ptr [rsp + 0x30], r13
180075511  mov     rcx, qword ptr [rip + 0xc5a578] ; rva 0xccfa90
180075518  inc     r12
18007551b  mov     rax, qword ptr [rip + 0xc5a576] ; rva 0xccfa98
180075522  sub     rax, rcx
180075525  sar     rax, 3
180075529  cmp     r12, rax
18007552c  jb      0x1800752c0
180075532  mov     r8d, dword ptr [rip + 0xc5a4df] ; rva 0xccfa18
180075539  dec     r8d
18007553c  mov     dword ptr [rip + 0xc5a4d5], r8d
180075543  add     rsp, 0x48
180075547  pop     r15
180075549  pop     r14
18007554b  pop     r13
18007554d  pop     r12
18007554f  pop     rdi
180075550  pop     rsi
180075551  pop     rbp
180075552  pop     rbx
180075553  jmp     0x18006e590
180075558  mov     ecx, 5
18007555d  int     0x29
