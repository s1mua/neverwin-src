; rva start 0x2198d0 end 0x219906 size 54
1802198d0  mov     qword ptr [rsp + 0xb0], r13
1802198d8  test    rsi, rsi
1802198db  je      0x180219974
1802198e1  lea     r15, [rsi + 0x1a8]
1802198e8  test    r15, r15
1802198eb  jne     0x18021997b
1802198f1  xor     esi, esi
1802198f3  mov     edi, 0xffffffff
1802198f8  cmp     byte ptr [r15], 0
1802198fc  mov     r13, qword ptr [rsp + 0xb0]
180219904  je      0x18021990e
