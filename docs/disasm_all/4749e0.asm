; rva start 0x4749e0 end 0x474a1a size 58
1804749e0  mov     r11, rsp
1804749e3  push    r14
1804749e5  push    r15
1804749e7  sub     rsp, 0x78
1804749eb  movzx   eax, byte ptr [rip + 0x85d433] ; rva 0xcd1e25
1804749f2  movaps  xmmword ptr [r11 - 0x48], xmm8
1804749f7  movaps  xmm8, xmm0
1804749fb  test    al, al
1804749fd  je      0x180474b26
180474a03  mov     r15, qword ptr [rip + 0xc9da0e] ; rva 0x1112418
180474a0a  mov     r14, qword ptr [rip + 0xc9d9ff] ; rva 0x1112410
180474a11  cmp     r14, r15
180474a14  je      0x180474b26
