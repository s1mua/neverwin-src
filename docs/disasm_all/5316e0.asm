; rva start 0x5316e0 end 0x531716 size 54
1805316e0  sub     rsp, 0x48
1805316e4  movaps  xmmword ptr [rsp + 0x30], xmm6
1805316e9  movaps  xmm6, xmm0
1805316ec  call    0x1805266e0
1805316f1  movsx   ecx, ax
1805316f4  test    ecx, ecx
1805316f6  je      0x18053187a
1805316fc  sub     ecx, 1
1805316ff  je      0x18053184e
180531705  cmp     ecx, 1
180531708  je      0x18053187a
18053170e  movss   xmm0, dword ptr [rip + 0x3e84ce] ; rva 0x919be4
