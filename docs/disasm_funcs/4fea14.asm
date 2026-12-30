; rva start 0x4fea14 end 0x4fea90 size 124 fragments 1 leaf
1804fea14  mov     rdx, qword ptr [rcx + 0x18]
1804fea18  lea     rax, [rdx + 8]
1804fea1c  mov     qword ptr [rcx + 0x18], rax
1804fea20  mov     r9, qword ptr [rdx]
1804fea23  test    r9, r9
1804fea26  je      0x1804fea76
1804fea28  mov     r10, qword ptr [r9 + 8]
1804fea2c  test    r10, r10
1804fea2f  je      0x1804fea76
1804fea31  mov     edx, dword ptr [rcx + 0x34]
1804fea34  mov     r8b, byte ptr [rcx + 0x39]
1804fea38  sub     edx, 2
1804fea3b  je      0x1804fea5e
1804fea3d  sub     edx, 1
1804fea40  je      0x1804fea5a
1804fea42  cmp     edx, 9
1804fea45  je      0x1804fea5a
1804fea47  cmp     dword ptr [rcx + 0x34], 0xd
1804fea4b  je      0x1804fea5e
1804fea4d  sub     r8b, 0x63
1804fea51  test    r8b, 0xef
1804fea55  setne   al
1804fea58  jmp     0x1804fea60
1804fea5a  mov     al, 1
1804fea5c  jmp     0x1804fea60
1804fea5e  xor     al, al
1804fea60  mov     qword ptr [rcx + 0x40], r10
1804fea64  test    al, al
1804fea66  movzx   edx, word ptr [r9]
1804fea6a  mov     eax, edx
1804fea6c  je      0x1804fea86
1804fea6e  mov     byte ptr [rcx + 0x4c], 1
1804fea72  shr     eax, 1
1804fea74  jmp     0x1804fea8a
1804fea76  lea     rdx, [rip + 0x3a8ad3] ; rva 0x8a7550
1804fea7d  mov     eax, 6
1804fea82  mov     qword ptr [rcx + 0x40], rdx
1804fea86  mov     byte ptr [rcx + 0x4c], 0
1804fea8a  mov     dword ptr [rcx + 0x48], eax
1804fea8d  mov     al, 1
1804fea8f  ret     
