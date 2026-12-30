; rva start 0x4d0885 end 0x4d0953 size 206
1804d0885  dec     r10
1804d0888  mov     byte ptr [r10], 0x24
1804d088c  jmp     0x1804d08a7
1804d088e  mov     eax, dword ptr [rsp + 0x30]
1804d0892  mov     r11d, 4
1804d0898  mov     dword ptr [r10 - 4], eax
1804d089c  add     r10, -5
1804d08a0  xor     r9d, r9d
1804d08a3  mov     byte ptr [r10], 0x25
1804d08a7  movzx   eax, r11b
1804d08ab  movzx   ecx, r8b
1804d08af  and     cl, 7
1804d08b2  and     al, 7
1804d08b4  shl     cl, 3
1804d08b7  or      cl, al
1804d08b9  lea     rax, [r10 - 5]
1804d08bd  or      cl, r9b
1804d08c0  mov     byte ptr [r10 - 1], cl
1804d08c4  cmp     dl, 0xc4
1804d08c7  jne     0x1804d08eb
1804d08c9  and     r8d, 8
1804d08cd  and     r11d, 8
1804d08d1  shl     r8d, 2
1804d08d5  or      r8d, r11d
1804d08d8  shl     r8d, 0xa
1804d08dc  xor     r8d, edx
1804d08df  mov     dword ptr [rax], r8d
1804d08e2  mov     qword ptr [rdi + 0x80], rax
1804d08e9  pop     rdi
1804d08ea  ret     
1804d08eb  mov     dword ptr [rax], edx
1804d08ed  mov     eax, r8d
1804d08f0  shr     eax, 1
1804d08f2  shr     r11d, 3
1804d08f6  and     eax, 0x104
1804d08fb  movsx   rcx, dl
1804d08ff  and     r11d, 1
1804d0903  add     rcx, r10
1804d0906  or      eax, r11d
1804d0909  je      0x1804d094a
1804d090b  shr     r8d, 0x10
1804d090f  or      eax, r8d
1804d0912  or      eax, 0x40
1804d0915  cmp     dl, 0xfc
1804d0918  jne     0x1804d0930
1804d091a  mov     byte ptr [rcx], al
1804d091c  sar     edx, 8
1804d091f  dec     rcx
1804d0922  movzx   eax, dl
1804d0925  mov     byte ptr [rcx], al
1804d0927  mov     qword ptr [rdi + 0x80], rcx
1804d092e  pop     rdi
1804d092f  ret     
1804d0930  and     edx, 0xffffff
1804d0936  cmp     edx, 0x6600fd
1804d093c  jne     0x1804d0945
1804d093e  mov     byte ptr [rcx], al
1804d0940  mov     eax, 0x66
1804d0945  dec     rcx
1804d0948  mov     byte ptr [rcx], al
1804d094a  mov     qword ptr [rdi + 0x80], rcx
1804d0951  pop     rdi
1804d0952  ret     
