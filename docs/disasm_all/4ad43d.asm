; rva start 0x4ad43d end 0x4ad474 size 55
1804ad43d  mov     qword ptr [rsp + 0x30], rsi
1804ad442  call    0x1804af150
1804ad447  mov     rcx, rbx
1804ad44a  call    0x1804ae860
1804ad44f  cmp     dword ptr [rbx + 4], 0x29
1804ad453  mov     esi, eax
1804ad455  mov     dword ptr [rbx + 0x70], edi
1804ad458  mov     rcx, rbx
1804ad45b  jne     0x1804ad47f
1804ad45d  call    0x1804af150
1804ad462  mov     rbx, qword ptr [rsp + 0x38]
1804ad467  mov     eax, esi
1804ad469  mov     rsi, qword ptr [rsp + 0x30]
1804ad46e  add     rsp, 0x20
1804ad472  pop     rdi
1804ad473  ret     
