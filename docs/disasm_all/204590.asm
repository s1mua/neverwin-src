; rva start 0x204590 end 0x2046e3 size 339
180204590  mov     qword ptr [rsp + 0x18], rbx
180204595  push    rbp
180204596  push    rsi
180204597  push    rdi
180204598  sub     rsp, 0xa0
18020459f  mov     rdx, qword ptr [rcx]
1802045a2  mov     rdi, r8
1802045a5  movaps  xmmword ptr [rsp + 0x30], xmm12
1802045ab  movaps  xmm12, xmm1
1802045af  test    rdx, rdx
1802045b2  je      0x180204907
1802045b8  mov     eax, dword ptr [rip + 0xa9c43e] ; rva 0xca09fc
1802045be  test    eax, eax
1802045c0  je      0x180204907
1802045c6  lea     rcx, [rdx + rax]
1802045ca  call    0x180011200
1802045cf  mov     edx, eax
1802045d1  lea     rcx, [rsp + 0xc0]
1802045d9  call    0x1803a0940
1802045de  mov     rsi, qword ptr [rax]
1802045e1  test    rsi, rsi
1802045e4  je      0x180204907
1802045ea  mov     eax, dword ptr [rip + 0xa9c400] ; rva 0xca09f0
1802045f0  test    eax, eax
1802045f2  je      0x180204907
1802045f8  lea     rcx, [rsi + rax]
1802045fc  call    0x180011200
180204601  dec     eax
180204603  cmp     eax, 0x3e7
180204608  ja      0x180204907
18020460e  mov     eax, dword ptr [rip + 0xa9c3f8] ; rva 0xca0a0c
180204614  test    eax, eax
180204616  je      0x180204907
18020461c  mov     ebx, dword ptr [rip + 0xa9c3ee] ; rva 0xca0a10
180204622  test    ebx, ebx
180204624  je      0x180204907
18020462a  lea     rcx, [rsi + rax]
18020462e  call    0x18000f3a0
180204633  test    rax, rax
180204636  je      0x180204907
18020463c  lea     rcx, [rax + rbx]
180204640  call    0x180011200
180204645  mov     edx, eax
180204647  lea     rcx, [rsp + 0xc0]
18020464f  call    0x1803a0940
180204654  mov     rbp, qword ptr [rax]
180204657  test    rbp, rbp
18020465a  je      0x180204907
180204660  lea     rcx, [rsp + 0xc0]
180204668  mov     qword ptr [rsp + 0xc0], rbp
180204670  call    0x1803a0710
180204675  test    rax, rax
180204678  je      0x180204907
18020467e  xor     edx, edx
180204680  lea     r8, [rip + 0x4cfa79] ; rva 0x6d4100
180204687  nop     word ptr [rax + rax]
180204690  movzx   ecx, byte ptr [rax + rdx]
180204694  inc     rdx
180204697  cmp     cl, byte ptr [r8 + rdx - 1]
18020469c  jne     0x180204907
1802046a2  cmp     rdx, 5
1802046a6  jne     0x180204690
1802046a8  mov     ecx, dword ptr [rip + 0xae6e86] ; rva 0xceb534
1802046ae  add     rcx, rbp
1802046b1  call    0x180011220
1802046b6  test    al, al
1802046b8  je      0x180204907
1802046be  mov     eax, dword ptr [rip + 0xa9c330] ; rva 0xca09f4
1802046c4  test    eax, eax
1802046c6  je      0x180204907
1802046cc  lea     rcx, [rsi + rax]
1802046d0  call    0x180011220
1802046d5  cmp     al, 2
1802046d7  jne     0x180204907
1802046dd  mov     eax, dword ptr [rip + 0xa9c315] ; rva 0xca09f8
