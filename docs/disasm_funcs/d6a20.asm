; rva start 0xd6a20 end 0xd6a80 size 96 fragments 1
1800d6a20  mov     qword ptr [rsp + 0x10], rbx
1800d6a25  mov     qword ptr [rsp + 8], rcx
1800d6a2a  push    rdi
1800d6a2b  sub     rsp, 0x20
1800d6a2f  mov     rbx, r8
1800d6a32  mov     rdi, rdx
1800d6a35  mov     qword ptr [rsp + 0x30], rdx
1800d6a3a  mov     rax, qword ptr [r8]
1800d6a3d  mov     qword ptr [rdx], rax
1800d6a40  lea     rdx, [r8 + 8]
1800d6a44  lea     rcx, [rdi + 8]
1800d6a48  call    0x180024b50
1800d6a4d  nop     
1800d6a4e  mov     eax, dword ptr [rbx + 0x28]
1800d6a51  mov     dword ptr [rdi + 0x28], eax
1800d6a54  lea     rdx, [rbx + 0x30]
1800d6a58  lea     rcx, [rdi + 0x30]
1800d6a5c  call    0x18006d7e0
1800d6a61  nop     
1800d6a62  lea     rdx, [rbx + 0x48]
1800d6a66  lea     rcx, [rdi + 0x48]
1800d6a6a  call    0x18006d7e0
1800d6a6f  mov     eax, dword ptr [rbx + 0x60]
1800d6a72  mov     dword ptr [rdi + 0x60], eax
1800d6a75  mov     rbx, qword ptr [rsp + 0x38]
1800d6a7a  add     rsp, 0x20
1800d6a7e  pop     rdi
1800d6a7f  ret     
