; rva start 0x4d0290 end 0x4d0383 size 243 fragments 1 leaf
1804d0290  movzx   r11d, r9b
1804d0294  mov     r10, rcx
1804d0297  and     r11b, 7
1804d029b  cmp     r8d, 0x10
1804d029f  jae     0x1804d031d
1804d02a1  movzx   ecx, byte ptr [rdx + 4]
1804d02a5  mov     eax, 0x605fd9
1804d02aa  mov     rdx, qword ptr [r10 + 0x80]
1804d02b1  shr     eax, cl
1804d02b3  and     al, 1
1804d02b5  neg     al
1804d02b7  sbb     eax, eax
1804d02b9  shr     r9d, 3
1804d02bd  and     eax, 0x80200
1804d02c2  and     r9d, 1
1804d02c6  lea     ecx, [rax + r8]
1804d02ca  movzx   eax, cl
1804d02cd  and     al, 7
1804d02cf  shl     al, 3
1804d02d2  or      al, r11b
1804d02d5  sub     al, 0x40
1804d02d7  mov     byte ptr [rdx - 1], al
1804d02da  mov     eax, ecx
1804d02dc  shr     eax, 1
1804d02de  and     eax, 0x104
1804d02e3  mov     dword ptr [rdx - 5], 0x8b0000fe
1804d02ea  or      eax, r9d
1804d02ed  je      0x1804d030b
1804d02ef  shr     ecx, 0x10
1804d02f2  or      eax, ecx
1804d02f4  or      al, 0x40
1804d02f6  mov     byte ptr [rdx - 3], al
1804d02f9  mov     rax, 0xfffffffffffffffd
1804d0300  add     rax, rdx
1804d0303  mov     qword ptr [r10 + 0x80], rax
1804d030a  ret     
1804d030b  mov     rax, 0xfffffffffffffffe
1804d0312  add     rax, rdx
1804d0315  mov     qword ptr [r10 + 0x80], rax
1804d031c  ret     
1804d031d  mov     rcx, qword ptr [rcx + 0x80]
1804d0324  movzx   eax, r8b
1804d0328  and     al, 7
1804d032a  shr     r9d, 3
1804d032e  shl     al, 3
1804d0331  and     r9d, 1
1804d0335  or      al, r11b
1804d0338  sub     al, 0x40
1804d033a  mov     byte ptr [rcx - 1], al
1804d033d  mov     eax, r8d
1804d0340  shr     eax, 1
1804d0342  and     eax, 0x104
1804d0347  mov     dword ptr [rcx - 5], 0x280f00fd
1804d034e  or      eax, r9d
1804d0351  je      0x1804d0371
1804d0353  shr     r8d, 0x10
1804d0357  or      eax, r8d
1804d035a  or      al, 0x40
1804d035c  mov     byte ptr [rcx - 4], al
1804d035f  mov     rax, 0xfffffffffffffffc
1804d0366  add     rax, rcx
1804d0369  mov     qword ptr [r10 + 0x80], rax
1804d0370  ret     
1804d0371  mov     rax, 0xfffffffffffffffd
1804d0378  add     rax, rcx
1804d037b  mov     qword ptr [r10 + 0x80], rax
1804d0382  ret     
