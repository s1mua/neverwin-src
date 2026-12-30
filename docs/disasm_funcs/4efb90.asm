; rva start 0x4efb90 end 0x4efbb9 size 41 fragments 1
1804efb90  push    rbx
1804efb92  sub     rsp, 0x20
1804efb96  lea     r9, [rsp + 0x40]
1804efb9b  mov     rbx, r8
1804efb9e  call    0x1804ee1a0
1804efba3  mov     rcx, qword ptr [rax]
1804efba6  movsxd  rax, dword ptr [rbx + 0x1c]
1804efbaa  mov     qword ptr [rsp + 0x40], rcx
1804efbaf  mov     eax, dword ptr [rax + rcx + 4]
1804efbb3  add     rsp, 0x20
1804efbb7  pop     rbx
1804efbb8  ret     
