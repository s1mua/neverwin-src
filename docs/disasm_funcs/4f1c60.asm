; rva start 0x4f1c60 end 0x4f1cb2 size 82 fragments 1
1804f1c60  push    rbx
1804f1c62  sub     rsp, 0x40
1804f1c66  movzx   eax, byte ptr [rsp + 0x88]
1804f1c6e  mov     byte ptr [rsp + 0x38], al
1804f1c72  mov     rax, qword ptr [rsp + 0x80]
1804f1c7a  mov     qword ptr [rsp + 0x30], rax
1804f1c7f  mov     eax, dword ptr [rsp + 0x78]
1804f1c83  mov     dword ptr [rsp + 0x28], eax
1804f1c87  mov     rax, qword ptr [rsp + 0x70]
1804f1c8c  mov     qword ptr [rsp + 0x20], rax
1804f1c91  call    0x1804f19f0
1804f1c96  mov     ebx, eax
1804f1c98  call    0x1804ef840
1804f1c9d  mov     dword ptr [rax + 0x78], 0xfffffffe
1804f1ca4  mov     eax, ebx
1804f1ca6  add     rsp, 0x40
1804f1caa  pop     rbx
1804f1cab  ret     
1804f1cac  add     rsp, 0x40
1804f1cb0  pop     rbx
1804f1cb1  ret     
