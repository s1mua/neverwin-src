; rva start 0x4825c1 end 0x48260f size 78
1804825c1  mov     qword ptr [rsp + 0x30], rsi
1804825c6  mov     eax, 0x62
1804825cb  mov     r10d, 0x74
1804825d1  cmovne  r10d, eax
1804825d5  mov     r9d, 1
1804825db  xor     esi, esi
1804825dd  nop     dword ptr [rax]
1804825e0  movsx   eax, dl
1804825e3  lea     r8, [r8 + 1]
1804825e7  cmp     eax, r10d
1804825ea  mov     ecx, esi
1804825ec  cmovne  ecx, r9d
1804825f0  mov     r9d, ecx
1804825f3  cmp     dl, 0x57
1804825f6  jne     0x1804825fe
1804825f8  mov     dword ptr [rbx + 0xb4], esi
1804825fe  movzx   edx, byte ptr [r8]
180482602  test    dl, dl
180482604  jne     0x1804825e0
180482606  mov     rsi, qword ptr [rsp + 0x30]
18048260b  test    ecx, ecx
18048260d  jne     0x18048268d
