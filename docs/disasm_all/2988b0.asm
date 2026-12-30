; rva start 0x2988b0 end 0x29898f size 223
1802988b0  push    rbp
1802988b2  push    rsi
1802988b3  push    rdi
1802988b4  lea     rbp, [rsp - 0x47]
1802988b9  sub     rsp, 0x100
1802988c0  mov     rax, qword ptr [rip + 0x680c39] ; rva 0x919500
1802988c7  xor     rax, rsp
1802988ca  mov     qword ptr [rbp + 0x17], rax
1802988ce  mov     eax, dword ptr [rip + 0x6c9618] ; rva 0x961eec
1802988d4  mov     rsi, rdx
1802988d7  mov     qword ptr [rbp - 0x71], rcx
1802988db  test    eax, eax
1802988dd  je      0x1802988e3
1802988df  mov     edi, eax
1802988e1  jmp     0x1802988f5
1802988e3  mov     eax, dword ptr [rip + 0xa65d73] ; rva 0xcfe65c
1802988e9  test    eax, eax
1802988eb  je      0x1802988f3
1802988ed  lea     rdi, [rax + 0x18]
1802988f1  jmp     0x1802988f5
1802988f3  xor     edi, edi
1802988f5  cmp     byte ptr [rip + 0xa37820], 0
1802988fc  je      0x180298c6a
180298902  test    rcx, rcx
180298905  je      0x180298c6a
18029890b  test    rsi, rsi
18029890e  je      0x180298c6a
180298914  test    rdi, rdi
180298917  je      0x180298c6a
18029891d  mov     rax, qword ptr [rip + 0xa39504] ; rva 0xcd1e28
180298924  lea     rcx, [rip + 0x75b035] ; rva 0x9f3960
18029892b  xorps   xmm0, xmm0
18029892e  mov     qword ptr [rbp - 0x59], rax
180298932  mov     rax, qword ptr [rip + 0xa390a7] ; rva 0xcd19e0
180298939  mov     qword ptr [rbp - 0x51], rax
18029893d  movups  xmmword ptr [rbp - 0x49], xmm0
180298941  movups  xmmword ptr [rbp - 0x39], xmm0
180298945  call    0x1804e4d70
18029894a  test    eax, eax
18029894c  jne     0x180298c96
180298952  cmp     dword ptr [rip + 0x75b050], 0x7fffffff
18029895c  je      0x180298c81
180298962  cmp     byte ptr [rip + 0xa37577], al
180298968  lea     rcx, [rip + 0x75aff1] ; rva 0x9f3960
18029896f  jne     0x18029897b
180298971  call    0x1804e4e90
180298976  jmp     0x180298c6a
18029897b  movups  xmm0, xmmword ptr [rip + 0xa6409e] ; rva 0xcfca20
180298982  mov     eax, dword ptr [rip + 0xa65c38] ; rva 0xcfe5c0
180298988  movups  xmm1, xmmword ptr [rip + 0xa640a1] ; rva 0xcfca30
