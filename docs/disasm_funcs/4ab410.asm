; rva start 0x4ab410 end 0x4ab49f size 143 fragments 1 leaf
1804ab410  mov     r10, qword ptr [rcx]
1804ab413  mov     r11, r8
1804ab416  mov     ecx, edx
1804ab418  xor     eax, eax
1804ab41a  lea     rdx, [rcx + rcx*2]
1804ab41e  lea     r9, [r10 + rdx*8]
1804ab422  mov     edx, dword ptr [r10 + rdx*8]
1804ab426  mov     r8d, edx
1804ab429  shr     r8d, 0x1c
1804ab42d  cmp     r8d, 5
1804ab431  je      0x1804ab46a
1804ab433  cmp     r8d, 8
1804ab437  jne     0x1804ab46f
1804ab439  mov     ecx, edx
1804ab43b  and     ecx, 0xf0ff0000
1804ab441  cmp     ecx, 0x80010000
1804ab447  jne     0x1804ab452
1804ab449  or      eax, dword ptr [r9 + 4]
1804ab44d  movzx   ecx, dx
1804ab450  jmp     0x1804ab41a
1804ab452  cmp     ecx, 0x80020000
1804ab458  jne     0x1804ab46a
1804ab45a  test    al, 1
1804ab45c  jne     0x1804ab46a
1804ab45e  mov     ecx, dword ptr [r9 + 4]
1804ab462  shl     ecx, 0x10
1804ab465  or      ecx, 1
1804ab468  or      eax, ecx
1804ab46a  movzx   ecx, dx
1804ab46d  jmp     0x1804ab41a
1804ab46f  test    al, 1
1804ab471  jne     0x1804ab47d
1804ab473  mov     ecx, edx
1804ab475  and     ecx, 0xf0000
1804ab47b  or      eax, ecx
1804ab47d  and     edx, 0xfff00000
1804ab483  or      edx, eax
1804ab485  cmp     r8d, 6
1804ab489  jne     0x1804ab495
1804ab48b  mov     dword ptr [r11], 0xffffffff
1804ab492  mov     eax, edx
1804ab494  ret     
1804ab495  mov     eax, dword ptr [r9 + 4]
1804ab499  mov     dword ptr [r11], eax
1804ab49c  mov     eax, edx
1804ab49e  ret     
