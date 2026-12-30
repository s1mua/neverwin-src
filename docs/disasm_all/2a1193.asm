; rva start 0x2a1193 end 0x2a120f size 124
1802a1193  mov     qword ptr [rsp + 0x268], rsi
1802a119b  mov     qword ptr [rsp + 0x248], r12
1802a11a3  mov     qword ptr [rsp + 0x240], r13
1802a11ab  test    r14, r14
1802a11ae  je      0x1802a21a9
1802a11b4  mov     esi, dword ptr [rip + 0x9ff836] ; rva 0xca09f0
1802a11ba  movzx   r13d, byte ptr [rip + 0xa30902] ; rva 0xcd1ac4
1802a11c2  movzx   r12d, byte ptr [rip + 0xa5d5e6] ; rva 0xcfe7b0
1802a11ca  test    esi, esi
1802a11cc  je      0x1802a21a9
1802a11d2  lea     rcx, [r14 + rsi]
1802a11d6  call    0x180011200
1802a11db  dec     eax
1802a11dd  cmp     eax, 0x3e7
1802a11e2  ja      0x1802a216e
1802a11e8  test    r12b, r12b
1802a11eb  je      0x1802a216e
1802a11f1  test    r13b, r13b
1802a11f4  je      0x1802a216e
1802a11fa  cmp     qword ptr [rip + 0x6c0836], 0
1802a1202  je      0x1802a216e
1802a1208  cmp     qword ptr [rip + 0x752aa1], rdi
