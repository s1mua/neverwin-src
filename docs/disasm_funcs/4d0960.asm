; rva start 0x4d0960 end 0x4d0a17 size 183 fragments 1 leaf
1804d0960  movzx   eax, r9b
1804d0964  movzx   r10d, r8b
1804d0968  and     r10b, 7
1804d096c  and     al, 7
1804d096e  shl     r10b, 3
1804d0972  mov     r11, rcx
1804d0975  mov     rcx, qword ptr [rcx + 0x80]
1804d097c  or      r10b, al
1804d097f  sub     r10b, 0x40
1804d0983  mov     byte ptr [rcx - 1], r10b
1804d0987  lea     rax, [rcx - 5]
1804d098b  cmp     dl, 0xc4
1804d098e  jne     0x1804d09b1
1804d0990  and     r8d, 8
1804d0994  and     r9d, 8
1804d0998  shl     r8d, 2
1804d099c  or      r8d, r9d
1804d099f  shl     r8d, 0xa
1804d09a3  xor     r8d, edx
1804d09a6  mov     dword ptr [rax], r8d
1804d09a9  mov     qword ptr [r11 + 0x80], rax
1804d09b0  ret     
1804d09b1  mov     dword ptr [rax], edx
1804d09b3  movsx   rax, dl
1804d09b7  add     rcx, rax
1804d09ba  shr     r9d, 3
1804d09be  mov     eax, r8d
1804d09c1  and     r9d, 1
1804d09c5  shr     eax, 1
1804d09c7  and     eax, 0x104
1804d09cc  or      eax, r9d
1804d09cf  je      0x1804d0a0f
1804d09d1  shr     r8d, 0x10
1804d09d5  or      eax, r8d
1804d09d8  or      eax, 0x40
1804d09db  cmp     dl, 0xfc
1804d09de  jne     0x1804d09f5
1804d09e0  mov     byte ptr [rcx], al
1804d09e2  sar     edx, 8
1804d09e5  dec     rcx
1804d09e8  movzx   eax, dl
1804d09eb  mov     byte ptr [rcx], al
1804d09ed  mov     qword ptr [r11 + 0x80], rcx
1804d09f4  ret     
1804d09f5  and     edx, 0xffffff
1804d09fb  cmp     edx, 0x6600fd
1804d0a01  jne     0x1804d0a0a
1804d0a03  mov     byte ptr [rcx], al
1804d0a05  mov     eax, 0x66
1804d0a0a  dec     rcx
1804d0a0d  mov     byte ptr [rcx], al
1804d0a0f  mov     qword ptr [r11 + 0x80], rcx
1804d0a16  ret     
