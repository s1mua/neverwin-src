; rva start 0x4181e0 end 0x4181f7 size 23 fragments 1 leaf
1804181e0  movss   xmm0, dword ptr [rdx + 4]
1804181e5  subss   xmm0, dword ptr [rcx + 4]
1804181ea  cvttss2si eax, xmm0
1804181ee  test    eax, eax
1804181f0  jne     0x1804181f6
1804181f2  mov     eax, dword ptr [rdx]
1804181f4  sub     eax, dword ptr [rcx]
1804181f6  ret     
