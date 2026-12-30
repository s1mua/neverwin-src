; rva start 0x490990 end 0x490a19 size 137 fragments 1 leaf
180490990  mov     rax, qword ptr [rdx + 0x20]
180490994  lea     r9, [rdx + 0x10]
180490998  mov     r8, qword ptr [rax]
18049099b  mov     qword ptr [r9], r8
18049099e  mov     qword ptr [rdx + 0x20], r9
1804909a2  mov     byte ptr [rdx + 0xa], 1
1804909a6  mov     rax, qword ptr [rcx + 0x28]
1804909aa  mov     qword ptr [rdx], rax
1804909ad  mov     qword ptr [rcx + 0x28], rdx
1804909b1  movzx   r8d, byte ptr [rdx + 8]
1804909b6  test    r8b, 7
1804909ba  jne     0x180490a18
1804909bc  movzx   eax, byte ptr [rcx + 0x21]
1804909c0  dec     al
1804909c2  cmp     al, 1
1804909c4  ja      0x1804909ff
1804909c6  mov     r9, qword ptr [r9]
1804909c9  movzx   eax, r8b
1804909cd  or      al, 4
1804909cf  mov     byte ptr [rdx + 8], al
1804909d2  mov     rax, r9
1804909d5  sar     rax, 0x2f
1804909d9  add     eax, 4
1804909dc  cmp     eax, -0xa
1804909df  jbe     0x180490a18
1804909e1  movabs  rax, 0x7fffffffffff
1804909eb  and     r9, rax
1804909ee  test    byte ptr [r9 + 8], 3
1804909f3  je      0x180490a18
1804909f5  movzx   eax, byte ptr [rcx + 0x21]
1804909f9  dec     al
1804909fb  cmp     al, 1
1804909fd  jbe     0x180490a10
1804909ff  movzx   eax, byte ptr [rcx + 0x20]
180490a03  and     r8b, 0xf8
180490a07  and     al, 3
180490a09  or      al, r8b
180490a0c  mov     byte ptr [rdx + 8], al
180490a0f  ret     
180490a10  mov     rdx, r9
180490a13  jmp     0x18048fb70
180490a18  ret     
