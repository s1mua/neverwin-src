; rva start 0x244043 end 0x2440c0 size 125
180244043  mov     qword ptr [rsp + 0x118], rbp
18024404b  movaps  xmmword ptr [rsp + 0xe0], xmm7
180244053  movss   xmm7, dword ptr [rip + 0x6682f1] ; rva 0x8ac34c
18024405b  mov     byte ptr [rsp + 0x28], 3
180244060  movups  xmmword ptr [rsp + 0x70], xmm0
180244065  mov     qword ptr [rsp + 0x20], 0x40000
18024406e  mov     qword ptr [rsp + 0x80], 0
18024407a  mov     dword ptr [rsp + 0x88], 0
180244085  mov     word ptr [rsp + 0x8c], 0
18024408f  mov     dword ptr [rsp + 0x90], 0x3f800000
18024409a  call    0x1802af020
18024409f  test    al, al
1802440a1  je      0x18024441a
1802440a7  movss   xmm0, dword ptr [rsp + 0x60]
1802440ad  comiss  xmm0, xmm7
1802440b0  jb      0x1802440c0
1802440b2  cmp     byte ptr [rsp + 0x8d], 0
1802440ba  je      0x18024441a
