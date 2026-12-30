; rva start 0x5321c0 end 0x5322f9 size 313 fragments 1
1805321c0  sub     rsp, 0x28
1805321c4  movss   dword ptr [rsp + 0x30], xmm0
1805321ca  call    0x18052a5a0
1805321cf  test    eax, eax
1805321d1  je      0x18053225f
1805321d7  cmp     eax, 0x100
1805321dc  je      0x180532231
1805321de  cmp     eax, 0x200
1805321e3  je      0x180532203
1805321e5  cmp     eax, 0x300
1805321ea  jne     0x1805321f8
1805321ec  xor     edx, edx
1805321ee  lea     rcx, [rsp + 0x30]
1805321f3  call    0x180526660
1805321f8  movss   xmm0, dword ptr [rsp + 0x30]
1805321fe  add     rsp, 0x28
180532202  ret     
180532203  xor     edx, edx
180532205  lea     rcx, [rsp + 0x30]
18053220a  call    0x180526660
18053220f  test    ax, ax
180532212  je      0x1805321f8
180532214  test    dword ptr [rsp + 0x30], 0x80000000
18053221c  jne     0x1805321f8
18053221e  movss   xmm0, dword ptr [rsp + 0x30]
180532224  addss   xmm0, dword ptr [rip + 0x37a120] ; rva 0x8ac34c
18053222c  add     rsp, 0x28
180532230  ret     
180532231  xor     edx, edx
180532233  lea     rcx, [rsp + 0x30]
180532238  call    0x180526660
18053223d  test    ax, ax
180532240  je      0x1805321f8
180532242  test    dword ptr [rsp + 0x30], 0x80000000
18053224a  je      0x1805321f8
18053224c  movss   xmm0, dword ptr [rsp + 0x30]
180532252  addss   xmm0, dword ptr [rip + 0x37ab46] ; rva 0x8acda0
18053225a  add     rsp, 0x28
18053225e  ret     
18053225f  mov     edx, 1
180532264  lea     rcx, [rsp + 0x30]
180532269  call    0x180526660
18053226e  xor     edx, edx
180532270  lea     rcx, [rsp + 0x30]
180532275  test    ax, ax
180532278  jne     0x1805322ca
18053227a  call    0x180526660
18053227f  test    ax, ax
180532282  je      0x1805321f8
180532288  mov     edx, 0xffffffff
18053228d  lea     rcx, [rsp + 0x30]
180532292  call    0x180526660
180532297  test    ax, ax
18053229a  je      0x1805321f8
1805322a0  test    dword ptr [rsp + 0x30], 0x80000000
1805322a8  movss   xmm0, dword ptr [rsp + 0x30]
1805322ae  je      0x1805322bd
1805322b0  addss   xmm0, dword ptr [rip + 0x37ab08] ; rva 0x8acdc0
1805322b8  add     rsp, 0x28
1805322bc  ret     
1805322bd  addss   xmm0, dword ptr [rip + 0x37a27b] ; rva 0x8ac540
1805322c5  add     rsp, 0x28
1805322c9  ret     
1805322ca  call    0x180526660
1805322cf  test    ax, ax
1805322d2  je      0x1805321f8
1805322d8  test    dword ptr [rsp + 0x30], 0x80000000
1805322e0  movss   xmm0, dword ptr [rsp + 0x30]
1805322e6  je      0x180532224
1805322ec  addss   xmm0, dword ptr [rip + 0x37aaac] ; rva 0x8acda0
1805322f4  add     rsp, 0x28
1805322f8  ret     
