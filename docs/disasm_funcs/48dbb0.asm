; rva start 0x48dbb0 end 0x48dcaf size 255 fragments 1
18048dbb0  push    rbx
18048dbb2  push    rbp
18048dbb3  push    rsi
18048dbb4  push    rdi
18048dbb5  push    r14
18048dbb7  movzx   edi, byte ptr [rdx + 1]
18048dbbb  lea     rax, [rdx + 1]
18048dbbf  xor     ebp, ebp
18048dbc1  movsxd  r9, ecx
18048dbc4  cmp     dil, 0x5e
18048dbc8  mov     r10, r8
18048dbcb  cmovne  rax, rdx
18048dbcf  setne   bpl
18048dbd3  inc     rax
18048dbd6  cmp     rax, r8
18048dbd9  jae     0x18048dc9f
18048dbdf  xor     r11d, r11d
18048dbe2  lea     r14, [rip - 0x48dbe9] ; rva 0x0
18048dbe9  test    ecx, ecx
18048dbeb  sete    r11b
18048dbef  xor     ebx, ebx
18048dbf1  test    ecx, ecx
18048dbf3  setne   bl
18048dbf6  nop     word ptr [rax + rax]
18048dc00  movzx   ecx, byte ptr [rax]
18048dc03  lea     r8, [rax + 1]
18048dc07  cmp     cl, 0x25
18048dc0a  jne     0x18048dc66
18048dc0c  movzx   ecx, byte ptr [r8]
18048dc10  mov     eax, ecx
18048dc12  and     al, 0xc0
18048dc14  cmp     al, 0x40
18048dc16  jne     0x18048dc55
18048dc18  mov     eax, ecx
18048dc1a  and     eax, 0x1f
18048dc1d  movzx   edx, byte ptr [r14 + rax + 0x56e620]
18048dc26  test    dl, dl
18048dc28  je      0x18048dc42
18048dc2a  and     dl, byte ptr [r14 + r9 + 0x56fcb1]
18048dc32  test    cl, 0x20
18048dc35  je      0x18048dc3c
18048dc37  movzx   eax, dl
18048dc3a  jmp     0x18048dc5d
18048dc3c  xor     eax, eax
18048dc3e  test    dl, dl
18048dc40  jmp     0x18048dc5a
18048dc42  cmp     cl, 0x7a
18048dc45  jne     0x18048dc4c
18048dc47  mov     eax, r11d
18048dc4a  jmp     0x18048dc5d
18048dc4c  cmp     cl, 0x5a
18048dc4f  jne     0x18048dc55
18048dc51  mov     eax, ebx
18048dc53  jmp     0x18048dc5d
18048dc55  xor     eax, eax
18048dc57  cmp     ecx, r9d
18048dc5a  sete    al
18048dc5d  test    eax, eax
18048dc5f  jne     0x18048dc85
18048dc61  mov     rax, r8
18048dc64  jmp     0x18048dc93
18048dc66  cmp     byte ptr [r8], 0x2d
18048dc6a  jne     0x18048dc8e
18048dc6c  lea     rdx, [rax + 2]
18048dc70  cmp     rdx, r10
18048dc73  jae     0x18048dc8e
18048dc75  mov     rax, rdx
18048dc78  cmp     ecx, r9d
18048dc7b  jg      0x18048dc93
18048dc7d  movzx   ecx, byte ptr [rdx]
18048dc80  cmp     r9d, ecx
18048dc83  jg      0x18048dc93
18048dc85  mov     eax, ebp
18048dc87  pop     r14
18048dc89  pop     rdi
18048dc8a  pop     rsi
18048dc8b  pop     rbp
18048dc8c  pop     rbx
18048dc8d  ret     
18048dc8e  cmp     ecx, r9d
18048dc91  je      0x18048dc85
18048dc93  inc     rax
18048dc96  cmp     rax, r10
18048dc99  jb      0x18048dc00
18048dc9f  xor     eax, eax
18048dca1  cmp     dil, 0x5e
18048dca5  sete    al
18048dca8  pop     r14
18048dcaa  pop     rdi
18048dcab  pop     rsi
18048dcac  pop     rbp
18048dcad  pop     rbx
18048dcae  ret     
