; rva start 0x4ee160 end 0x4ee194 size 52 fragments 1
1804ee160  sub     rsp, 0x28
1804ee164  test    byte ptr [r8], 1
1804ee168  mov     rcx, qword ptr [rcx]
1804ee16b  mov     qword ptr [rsp + 0x30], rcx
1804ee170  je      0x1804ee17f
1804ee172  mov     eax, dword ptr [r8 + 0x14]
1804ee176  mov     rcx, qword ptr [rax + rcx]
1804ee17a  mov     qword ptr [rsp + 0x30], rcx
1804ee17f  mov     r9d, 0xffffffff
1804ee185  lea     rcx, [rsp + 0x30]
1804ee18a  call    0x1804f2620
1804ee18f  add     rsp, 0x28
1804ee193  ret     
