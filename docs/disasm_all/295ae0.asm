; rva start 0x295ae0 end 0x295b37 size 87
180295ae0  push    rbp
180295ae2  push    r13
180295ae4  lea     rbp, [rsp - 0xcc8]
180295aec  sub     rsp, 0xdc8
180295af3  mov     rax, qword ptr [rip + 0x683a06] ; rva 0x919500
180295afa  xor     rax, rsp
180295afd  mov     qword ptr [rbp + 0xc80], rax
180295b04  cmp     dword ptr [rip + 0xa68b21], 0
180295b0b  mov     r13, rcx
180295b0e  mov     qword ptr [rsp + 0x68], rdx
180295b13  je      0x180295ecc
180295b19  mov     r8, qword ptr [rcx]
180295b1c  test    r8, r8
180295b1f  je      0x180295ecc
180295b25  mov     eax, dword ptr [rip + 0xa0aec9] ; rva 0xca09f4
180295b2b  test    eax, eax
180295b2d  je      0x180295ecc
180295b33  lea     rcx, [r8 + rax]
