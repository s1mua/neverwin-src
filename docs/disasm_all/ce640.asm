; rva start 0xce640 end 0xce665 size 37
1800ce640  sub     rsp, 0x28
1800ce644  cmp     byte ptr [rcx + 0x38], 0
1800ce648  mov     r9, rcx
1800ce64b  je      0x1800ce758
1800ce651  cmp     byte ptr [rsp + 0x50], 0
1800ce656  jne     0x1800ce758
1800ce65c  movss   xmm0, dword ptr [r8]
1800ce661  ucomiss xmm0, dword ptr [rcx + 0x20]
