; rva start 0x4cfd40 end 0x4cfd9c size 92 fragments 1 leaf
1804cfd40  mov     r10, qword ptr [rcx + 0x80]
1804cfd47  mov     r11d, r8d
1804cfd4a  mov     r8d, edx
1804cfd4d  mov     edx, dword ptr [rsp + 0x28]
1804cfd51  movsx   eax, dl
1804cfd54  cmp     edx, eax
1804cfd56  jne     0x1804cfd6d
1804cfd58  lea     rax, [r10 - 1]
1804cfd5c  mov     qword ptr [rcx + 0x80], rax
1804cfd63  mov     byte ptr [rax], dl
1804cfd65  mov     edx, r8d
1804cfd68  shl     edx, 8
1804cfd6b  jmp     0x1804cfd7f
1804cfd6d  mov     dword ptr [r10 - 4], edx
1804cfd71  mov     edx, r8d
1804cfd74  add     qword ptr [rcx + 0x80], -4
1804cfd7c  shl     edx, 0x10
1804cfd7f  and     edx, 0xff000000
1804cfd85  mov     dword ptr [rsp + 0x28], r9d
1804cfd8a  or      edx, 0xfe
1804cfd90  and     r8d, 7
1804cfd94  mov     r9d, r11d
1804cfd97  jmp     0x1804d0810
