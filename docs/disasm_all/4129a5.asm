; rva start 0x4129a5 end 0x4129c2 size 29
1804129a5  or      ecx, 0xa
1804129a8  mov     dword ptr [r8 + 4], ecx
1804129ac  mov     eax, dword ptr [rbx + 4]
1804129af  xorps   xmm1, xmm1
1804129b2  and     eax, ecx
1804129b4  test    sil, sil
1804129b7  mov     dword ptr [r8 + 4], eax
1804129bb  mov     rsi, qword ptr [rsp + 0x48]
1804129c0  je      0x1804129cc
