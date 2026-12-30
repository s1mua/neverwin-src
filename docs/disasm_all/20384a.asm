; rva start 0x20384a end 0x203873 size 41
18020384a  jne     0x180203863
18020384c  test    bl, bl
18020384e  jne     0x18020385c
180203850  cmp     byte ptr [rip + 0xac10d7], al
180203856  je      0x180203aab
18020385c  movss   xmm7, dword ptr [rbp - 0x2d]
180203861  jmp     0x18020386d
180203863  xorps   xmm7, xmm0
180203866  mov     bl, 1
180203868  movss   dword ptr [rbp - 0x2d], xmm7
18020386d  cmp     byte ptr [rip + 0xac10bc], al
