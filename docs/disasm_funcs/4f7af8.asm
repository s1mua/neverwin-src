; rva start 0x4f7af8 end 0x4f7ba8 size 176 fragments 1
1804f7af8  mov     qword ptr [rsp + 8], rbx
1804f7afd  mov     rax, qword ptr [rcx + 0x458]
1804f7b04  mov     r9, rcx
1804f7b07  add     rcx, 0x50
1804f7b0b  mov     bl, r8b
1804f7b0e  mov     r11, rdx
1804f7b11  test    rax, rax
1804f7b14  jne     0x1804f7b1d
1804f7b16  mov     eax, 0x200
1804f7b1b  jmp     0x1804f7b2a
1804f7b1d  mov     rcx, rax
1804f7b20  mov     rax, qword ptr [r9 + 0x450]
1804f7b27  shr     rax, 1
1804f7b2a  lea     r8, [rcx - 1]
1804f7b2e  add     r8, rax
1804f7b31  mov     qword ptr [r9 + 0x40], r8
1804f7b35  mov     r10, r8
1804f7b38  mov     eax, dword ptr [r9 + 0x30]
1804f7b3c  test    eax, eax
1804f7b3e  jg      0x1804f7b45
1804f7b40  test    r11, r11
1804f7b43  je      0x1804f7b92
1804f7b45  dec     eax
1804f7b47  mov     dword ptr [r9 + 0x30], eax
1804f7b4b  movabs  rax, 0xcccccccccccccccd
1804f7b55  mul     r11
1804f7b58  shr     rdx, 3
1804f7b5c  mov     al, dl
1804f7b5e  shl     al, 2
1804f7b61  lea     ecx, [rax + rdx]
1804f7b64  add     cl, cl
1804f7b66  sub     r11b, cl
1804f7b69  add     r11b, 0x30
1804f7b6d  mov     al, r11b
1804f7b70  mov     cl, r11b
1804f7b73  mov     r11, rdx
1804f7b76  cmp     al, 0x39
1804f7b78  jle     0x1804f7b85
1804f7b7a  mov     al, bl
1804f7b7c  xor     al, 1
1804f7b7e  shl     al, 5
1804f7b81  add     al, 7
1804f7b83  add     al, cl
1804f7b85  mov     byte ptr [r10], al
1804f7b88  dec     qword ptr [r9 + 0x40]
1804f7b8c  mov     r10, qword ptr [r9 + 0x40]
1804f7b90  jmp     0x1804f7b38
1804f7b92  sub     r8d, dword ptr [r9 + 0x40]
1804f7b96  lea     rax, [r10 + 1]
1804f7b9a  mov     rbx, qword ptr [rsp + 8]
1804f7b9f  mov     dword ptr [r9 + 0x48], r8d
1804f7ba3  mov     qword ptr [r9 + 0x40], rax
1804f7ba7  ret     
