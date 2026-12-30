; rva start 0x4117ff end 0x411826 size 39
1804117ff  mov     qword ptr [rsp + 0x48], rsi
180411804  call    0x1804115e0
180411809  movsx   eax, word ptr [rbx + 0x200]
180411810  xor     esi, esi
180411812  mov     ecx, dword ptr [rbx + 0x1e4]
180411818  cmp     eax, 1
18041181b  cmovg   esi, eax
18041181e  cmp     esi, ecx
180411820  jle     0x180411951
