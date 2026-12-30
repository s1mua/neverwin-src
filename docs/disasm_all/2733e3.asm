; rva start 0x2733e3 end 0x27352f size 332
1802733e3  mov     qword ptr [rsp + 0x48], rsi
1802733e8  mov     qword ptr [rsp + 0x40], rdi
1802733ed  nop     dword ptr [rax]
1802733f0  lea     rcx, [rdx + r14*4]
1802733f4  call    0x180011200
1802733f9  mov     esi, eax
1802733fb  cmp     eax, -1
1802733fe  je      0x18027347d
180273400  mov     edx, eax
180273402  lea     rcx, [rsp + 0x70]
180273407  call    0x1803a0940
18027340c  mov     rdi, qword ptr [rsp + 0x70]
180273411  test    rdi, rdi
180273414  je      0x18027347d
180273416  mov     ecx, dword ptr [rip + 0x6ee584] ; rva 0x9619a0
18027341c  test    ecx, ecx
18027341e  je      0x18027347d
180273420  mov     eax, dword ptr [rip + 0x6ee59a] ; rva 0x9619c0
180273426  add     rax, rdi
180273429  add     rcx, rax
18027342c  call    0x18000f3a0
180273431  test    rax, rax
180273434  je      0x18027347d
180273436  mov     ecx, dword ptr [rip + 0xa87e5c] ; rva 0xcfb298
18027343c  add     rcx, rax
18027343f  call    0x180011200
180273444  mov     ecx, eax
180273446  lea     edx, [rax - 2]
180273449  cmp     edx, 5
18027344c  jae     0x180273453
18027344e  mov     r15d, esi
180273451  jmp     0x180273458
180273453  cmp     ecx, 0x13
180273456  je      0x18027347d
180273458  cmp     edx, 5
18027345b  mov     rax, rdi
18027345e  cmovae  rax, rbp
180273462  cmp     ecx, 1
180273465  mov     rbp, rax
180273468  cmovne  rdi, rbx
18027346c  cmove   r12d, esi
180273470  mov     rbx, rdi
180273473  test    rax, rax
180273476  je      0x18027347d
180273478  test    rbx, rbx
18027347b  jne     0x180273493
18027347d  mov     rdx, qword ptr [rsp + 0x78]
180273482  inc     r14d
180273485  cmp     r14d, r13d
180273488  jl      0x1802733f0
18027348e  test    rbp, rbp
180273491  je      0x1802734ac
180273493  mov     edi, dword ptr [rip + 0x6ee4f7] ; rva 0x961990
180273499  test    edi, edi
18027349b  je      0x1802734b2
18027349d  lea     rcx, [rdi + rbp]
1802734a1  call    0x180011200
1802734a6  test    eax, eax
1802734a8  jle     0x1802734b2
1802734aa  jmp     0x1802734cc
1802734ac  mov     edi, dword ptr [rip + 0x6ee4de] ; rva 0x961990
1802734b2  test    rbx, rbx
1802734b5  je      0x180273525
1802734b7  test    edi, edi
1802734b9  je      0x180273525
1802734bb  mov     ecx, edi
1802734bd  add     rcx, rbx
1802734c0  call    0x180011200
1802734c5  test    eax, eax
1802734c7  jle     0x180273525
1802734c9  mov     r15d, r12d
1802734cc  test    r15d, r15d
1802734cf  je      0x180273525
1802734d1  mov     rax, qword ptr [rsp + 0x60]
1802734d6  test    rax, rax
1802734d9  je      0x180273525
1802734db  mov     rbx, qword ptr [rax + 0x40]
1802734df  movabs  rcx, 0x7ffffffefffe
1802734e9  lea     rax, [rbx - 0x10000]
1802734f0  cmp     rax, rcx
1802734f3  ja      0x180273525
1802734f5  mov     rax, qword ptr [rbx + 0x40]
1802734f9  sub     rax, 0x10000
1802734ff  cmp     rax, rcx
180273502  ja      0x180273525
180273504  and     r15d, 0x7fff
18027350b  lea     rcx, [rbx + 0x68]
18027350f  lea     rdx, [rsp + 0x70]
180273514  mov     dword ptr [rsp + 0x70], r15d
180273519  call    0x180013280
18027351e  or      dword ptr [rbx + 0x10], 0x400
180273525  mov     rdi, qword ptr [rsp + 0x40]
18027352a  mov     rsi, qword ptr [rsp + 0x48]
