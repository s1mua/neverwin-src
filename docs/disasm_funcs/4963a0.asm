; rva start 0x4963a0 end 0x4963d7 size 55 fragments 1
1804963a0  push    rbx
1804963a2  sub     rsp, 0x20
1804963a6  mov     rax, qword ptr [rcx + 0x50]
1804963aa  mov     rbx, r8
1804963ad  mov     dword ptr [rax + 0x54], 0
1804963b4  mov     rax, qword ptr [rcx + 0x50]
1804963b8  mov     dword ptr [rax + 0x50], 0xfff00240
1804963bf  mov     rdx, qword ptr [r8 + 8]
1804963c3  mov     rcx, qword ptr [r8]
1804963c6  call    0x1804bd410
1804963cb  mov     qword ptr [rbx + 0x10], rax
1804963cf  xor     eax, eax
1804963d1  add     rsp, 0x20
1804963d5  pop     rbx
1804963d6  ret     
