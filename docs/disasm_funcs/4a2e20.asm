; rva start 0x4a2e20 end 0x4a2e69 size 73 fragments 1
1804a2e20  push    rbx
1804a2e22  sub     rsp, 0x30
1804a2e26  mov     rbx, qword ptr [rcx]
1804a2e29  movzx   eax, byte ptr [rbx + 0x38]
1804a2e2d  mov     byte ptr [rsp + 0x2c], al
1804a2e31  mov     byte ptr [rsp + 0x2d], 0
1804a2e36  mov     rax, qword ptr [rbx + 8]
1804a2e3a  mov     edx, dword ptr [rax + 0x9c]
1804a2e40  mov     dword ptr [rsp + 0x28], edx
1804a2e44  mov     rax, qword ptr [rbx + 0x18]
1804a2e48  mov     qword ptr [rsp + 0x20], rax
1804a2e4d  lea     rax, [rsp + 0x20]
1804a2e52  mov     qword ptr [rbx + 0x18], rax
1804a2e56  call    0x1804a3350
1804a2e5b  mov     rcx, rbx
1804a2e5e  call    0x1804a19c0
1804a2e63  add     rsp, 0x30
1804a2e67  pop     rbx
1804a2e68  ret     
