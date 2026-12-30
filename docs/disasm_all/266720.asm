; rva start 0x266720 end 0x2667a5 size 133
180266720  push    rbp
180266722  push    rdi
180266723  push    r12
180266725  push    r13
180266727  push    r14
180266729  lea     rbp, [rsp - 0x37]
18026672e  sub     rsp, 0xb0
180266735  mov     rax, qword ptr [rip + 0x6b2dc4] ; rva 0x919500
18026673c  xor     rax, rsp
18026673f  mov     qword ptr [rbp + 0x17], rax
180266743  mov     r13, rdx
180266746  mov     byte ptr [rip + 0xa6939a], 0
18026674d  mov     r14, rcx
180266750  call    0x180265510
180266755  test    r14, r14
180266758  je      0x18026712b
18026675e  mov     rdi, qword ptr [r14 + 0x40]
180266762  movabs  r12, 0x7ffffffefffe
18026676c  lea     rax, [rdi - 0x10000]
180266773  cmp     rax, r12
180266776  ja      0x18026712b
18026677c  mov     rax, qword ptr [rdi + 0x40]
180266780  sub     rax, 0x10000
180266786  cmp     rax, r12
180266789  ja      0x18026712b
18026678f  test    rdi, rdi
180266792  je      0x18026712b
180266798  cmp     qword ptr [r13], 0
18026679d  je      0x18026712b
1802667a3  xor     eax, eax
