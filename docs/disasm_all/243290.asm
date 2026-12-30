; rva start 0x243290 end 0x24330b size 123
180243290  sub     rsp, 0x78
180243294  mov     r9, rcx
180243297  mov     r10, rdx
18024329a  mov     rcx, qword ptr [rcx + 0x88]
1802432a1  test    rcx, rcx
1802432a4  je      0x1802433aa
1802432aa  mov     rdx, qword ptr [rcx + 8]
1802432ae  movabs  r11, 0x8e38e38e38e38e39
1802432b8  mov     rax, rdx
1802432bb  sub     rax, qword ptr [rcx]
1802432be  sar     rax, 2
1802432c2  imul    rax, r11
1802432c6  cmp     rax, 0x1000
1802432cc  jae     0x1802433aa
1802432d2  xorps   xmm1, xmm1
1802432d5  movss   xmm0, dword ptr [r9 + 0x38]
1802432db  maxss   xmm1, xmm0
1802432df  mulss   xmm0, dword ptr [rip + 0x6697c9] ; rva 0x8acab0
1802432e7  mov     dword ptr [rsp + 0x40], r8d
1802432ec  movss   xmm2, dword ptr [r10]
1802432f1  movss   xmm3, dword ptr [r10 + 4]
1802432f7  addss   xmm0, dword ptr [rip + 0x668ef5] ; rva 0x8ac1f4
1802432ff  movss   xmm4, dword ptr [r10 + 8]
180243305  movss   xmm5, dword ptr [r9 + 0x10]
