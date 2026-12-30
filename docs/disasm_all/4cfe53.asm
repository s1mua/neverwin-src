; rva start 0x4cfe53 end 0x4cfe7f size 44
1804cfe53  shr     r8d, 0x10
1804cfe57  lea     rax, [rbx + r10]
1804cfe5b  add     rcx, rax
1804cfe5e  or      edx, r8d
1804cfe61  or      edx, 0x40
1804cfe64  mov     byte ptr [rcx], dl
1804cfe66  mov     qword ptr [r11 + 0x80], rcx
1804cfe6d  pop     rbx
1804cfe6e  ret     
1804cfe6f  lea     rax, [r9 + r10]
1804cfe73  add     rcx, rax
1804cfe76  mov     qword ptr [r11 + 0x80], rcx
1804cfe7d  pop     rbx
1804cfe7e  ret     
