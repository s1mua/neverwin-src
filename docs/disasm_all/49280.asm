; rva start 0x49280 end 0x492f5 size 117
180049280  mov     qword ptr [rsp + 0x18], rsi
180049285  push    rbp
180049286  push    rdi
180049287  push    r14
180049289  lea     rbp, [rsp - 0x210]
180049291  sub     rsp, 0x310
180049298  mov     rax, qword ptr [rip + 0x8d0261] ; rva 0x919500
18004929f  xor     rax, rsp
1800492a2  mov     qword ptr [rbp + 0x1a0], rax
1800492a9  mov     rcx, qword ptr [rip + 0xc86560] ; rva 0xccf810
1800492b0  test    rcx, rcx
1800492b3  je      0x180049966
1800492b9  call    0x18000f3a0
1800492be  mov     r14, rax
1800492c1  call    0x180045260
1800492c6  mov     rsi, rax
1800492c9  test    r14, r14
1800492cc  je      0x18004996b
1800492d2  test    rax, rax
1800492d5  je      0x18004996b
1800492db  call    0x180047310
1800492e0  test    al, al
1800492e2  je      0x18004996b
1800492e8  mov     edx, dword ptr [rip + 0x913c9a] ; rva 0x95cf88
1800492ee  lea     rax, [rip + 0x913c93] ; rva 0x95cf88
