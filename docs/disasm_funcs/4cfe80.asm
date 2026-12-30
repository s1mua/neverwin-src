; rva start 0x4cfe80 end 0x4cff5c size 220 fragments 1 leaf
1804cfe80  mov     r11, rcx
1804cfe83  test    r8d, r8d
1804cfe86  jne     0x1804cff15
1804cfe8c  mov     r9, qword ptr [rcx + 0x80]
1804cfe93  movzx   r10d, byte ptr [r9]
1804cfe97  cmp     r10b, 0xf
1804cfe9b  jne     0x1804cfea8
1804cfe9d  movzx   eax, byte ptr [r9 + 1]
1804cfea2  and     al, 0xf0
1804cfea4  cmp     al, 0x80
1804cfea6  je      0x1804cff15
1804cfea8  and     r10b, 0xf0
1804cfeac  cmp     r10b, 0x70
1804cfeb0  je      0x1804cff15
1804cfeb2  movzx   ecx, dl
1804cfeb5  and     cl, 7
1804cfeb8  movzx   eax, cl
1804cfebb  sub     cl, 0x40
1804cfebe  shl     al, 3
1804cfec1  add     cl, al
1804cfec3  mov     eax, edx
1804cfec5  mov     byte ptr [r9 - 1], cl
1804cfec9  mov     ecx, edx
1804cfecb  shr     ecx, 1
1804cfecd  shr     eax, 3
1804cfed0  and     ecx, 0x104
1804cfed6  and     eax, 1
1804cfed9  mov     dword ptr [r9 - 5], 0x330000fe
1804cfee1  or      ecx, eax
1804cfee3  je      0x1804cff03
1804cfee5  shr     edx, 0x10
1804cfee8  mov     rax, 0xfffffffffffffffd
1804cfeef  or      ecx, edx
1804cfef1  or      cl, 0x40
1804cfef4  add     rax, r9
1804cfef7  mov     byte ptr [r9 - 3], cl
1804cfefb  mov     qword ptr [r11 + 0x80], rax
1804cff02  ret     
1804cff03  mov     rax, 0xfffffffffffffffe
1804cff0a  add     rax, r9
1804cff0d  mov     qword ptr [r11 + 0x80], rax
1804cff14  ret     
1804cff15  mov     rcx, qword ptr [rcx + 0x80]
1804cff1c  movzx   eax, dl
1804cff1f  and     al, 7
1804cff21  shr     edx, 3
1804cff24  sub     al, 0x48
1804cff26  mov     dword ptr [rcx - 4], r8d
1804cff2a  mov     byte ptr [rcx - 5], al
1804cff2d  and     dl, 1
1804cff30  je      0x1804cff4a
1804cff32  or      dl, 0x40
1804cff35  mov     rax, 0xfffffffffffffffa
1804cff3c  add     rax, rcx
1804cff3f  mov     byte ptr [rcx - 6], dl
1804cff42  mov     qword ptr [r11 + 0x80], rax
1804cff49  ret     
1804cff4a  mov     rax, 0xfffffffffffffffb
1804cff51  add     rax, rcx
1804cff54  mov     qword ptr [r11 + 0x80], rax
1804cff5b  ret     
