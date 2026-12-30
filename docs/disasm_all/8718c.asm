; rva start 0x8718c end 0x871cf size 67
18008718c  movss   xmm7, dword ptr [rip + 0x8259c4] ; rva 0x8acb58
180087194  jmp     0x180087199
180087196  xorps   xmm7, xmm7
180087199  subss   xmm6, dword ptr [rsp + 0x2c]
18008719f  movaps  xmm0, xmm6
1800871a2  divss   xmm0, xmm15
1800871a7  addss   xmm0, xmm9
1800871ac  call    0x18053f0d0
1800871b1  mov     rbx, qword ptr [rip + 0xc72e20] ; rva 0xcf9fd8
1800871b8  movaps  xmm8, xmmword ptr [rsp + 0x110]
1800871c1  mulss   xmm0, xmm15
1800871c6  subss   xmm6, xmm0
1800871ca  cmp     rbx, rdi
1800871cd  je      0x1800871f5
