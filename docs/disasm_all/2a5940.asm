; rva start 0x2a5940 end 0x2a59aa size 106
1802a5940  test    rcx, rcx
1802a5943  je      0x1802a690c
1802a5949  push    rbp
1802a594a  push    rsi
1802a594b  lea     rbp, [rsp - 0xb8]
1802a5953  sub     rsp, 0x1b8
1802a595a  mov     rax, qword ptr [rip + 0x74e34f] ; rva 0x9f3cb0
1802a5961  mov     rsi, rcx
1802a5964  test    rax, rax
1802a5967  je      0x1802a6903
1802a596d  cmp     byte ptr [rip + 0x6b17f4], 0
1802a5974  je      0x1802a6903
1802a597a  mov     qword ptr [rbp - 0x68], rax
1802a597e  test    rax, rax
1802a5981  je      0x1802a6903
1802a5987  mov     ecx, dword ptr [rip + 0x9fb063] ; rva 0xca09f0
1802a598d  test    ecx, ecx
1802a598f  je      0x1802a6903
1802a5995  add     rcx, rax
1802a5998  call    0x180011200
1802a599d  dec     eax
1802a599f  cmp     eax, 0x3e7
1802a59a4  ja      0x1802a6903
