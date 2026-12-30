; rva start 0x4529bb end 0x4529ee size 51
1804529bb  mov     qword ptr [rsp + 0x58], rsi
1804529c0  mov     esi, dword ptr [rbx + 0x354]
1804529c6  call    0x180451a50
1804529cb  mov     qword ptr [rsp + 0x50], rax
1804529d0  cmp     eax, esi
1804529d2  je      0x1804529d9
1804529d4  setg    al
1804529d7  jmp     0x1804529e5
1804529d9  movss   xmm0, dword ptr [rsp + 0x54]
1804529df  comiss  xmm0, xmm6
1804529e2  setae   al
1804529e5  mov     rsi, qword ptr [rsp + 0x58]
1804529ea  test    al, al
1804529ec  je      0x180452a18
