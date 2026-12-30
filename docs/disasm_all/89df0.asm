; rva start 0x89df0 end 0x89e57 size 103
180089df0  mov     r11, rsp
180089df3  push    rbp
180089df4  push    r13
180089df6  lea     rbp, [r11 - 0x498]
180089dfd  sub     rsp, 0x588
180089e04  movaps  xmmword ptr [r11 - 0x58], xmm8
180089e09  movaps  xmmword ptr [r11 - 0x68], xmm9
180089e0e  mov     rax, qword ptr [rip + 0x88f6eb] ; rva 0x919500
180089e15  xor     rax, rsp
180089e18  mov     qword ptr [rbp + 0x3c0], rax
180089e1f  movss   xmm8, dword ptr [rip + 0x107db8c] ; rva 0x11079b4
180089e28  mov     r13, rcx
180089e2b  movss   xmm9, dword ptr [rip + 0x107db7c] ; rva 0x11079b0
180089e34  movd    eax, xmm8
180089e39  xchg    dword ptr [rip + 0x8d8fbd], eax
180089e3f  test    rcx, rcx
180089e42  je      0x18008ab89
180089e48  mov     rax, qword ptr [rip + 0xc16c01] ; rva 0xca0a50
180089e4f  movss   xmm5, dword ptr [rip + 0x822269] ; rva 0x8ac0c0
