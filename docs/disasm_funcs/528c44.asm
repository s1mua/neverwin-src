; rva start 0x528c44 end 0x528c7c size 56 fragments 1 leaf
180528c44  mov     dl, byte ptr [rcx]
180528c46  xor     eax, eax
180528c48  test    dl, dl
180528c4a  js      0x180528c50
180528c4c  setne   al
180528c4f  ret     
180528c50  mov     al, dl
180528c52  and     al, 0xe0
180528c54  cmp     al, 0xc0
180528c56  jne     0x180528c5e
180528c58  mov     eax, 2
180528c5d  ret     
180528c5e  mov     al, dl
180528c60  and     al, 0xf0
180528c62  cmp     al, 0xe0
180528c64  jne     0x180528c6c
180528c66  mov     eax, 3
180528c6b  ret     
180528c6c  or      eax, 0xffffffff
180528c6f  and     dl, 0xf8
180528c72  cmp     dl, 0xf0
180528c75  lea     ecx, [rax + 5]
180528c78  cmove   eax, ecx
180528c7b  ret     
