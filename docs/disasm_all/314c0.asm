; rva start 0x314c0 end 0x31503 size 67
1800314c0  mov     r11, rsp
1800314c3  sub     rsp, 0x148
1800314ca  mov     rax, qword ptr [r8 + 8]
1800314ce  mov     rdx, rcx
1800314d1  movaps  xmmword ptr [r11 - 0x48], xmm6
1800314d6  movaps  xmm6, xmm1
1800314d9  mov     qword ptr [rsp + 0x50], r8
1800314de  cmp     qword ptr [r8], rax
1800314e1  jne     0x18003198b
1800314e7  mov     eax, dword ptr [rip + 0xc93747] ; rva 0xcc4c34
1800314ed  test    eax, eax
1800314ef  je      0x18003198b
1800314f5  mov     ecx, dword ptr [rip + 0xc9373d] ; rva 0xcc4c38
1800314fb  test    ecx, ecx
1800314fd  je      0x18003198b
