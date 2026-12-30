; rva start 0x524b60 end 0x524ba8 size 72 fragments 1
180524b60  mov     qword ptr [rsp + 0x10], rdx
180524b65  mov     qword ptr [rsp + 8], rcx
180524b6a  push    rbp
180524b6b  mov     rbp, rsp
180524b6e  sub     rsp, 0x40
180524b72  lea     rax, [rbp + 0x10]
180524b76  mov     qword ptr [rbp - 0x18], rax
180524b7a  lea     r9, [rbp + 0x28]
180524b7e  lea     rax, [rbp + 0x18]
180524b82  mov     qword ptr [rbp - 0x10], rax
180524b86  lea     r8, [rbp - 0x18]
180524b8a  mov     eax, 2
180524b8f  lea     rdx, [rbp - 0x20]
180524b93  lea     rcx, [rbp + 0x20]
180524b97  mov     dword ptr [rbp + 0x28], eax
180524b9a  mov     dword ptr [rbp - 0x20], eax
180524b9d  call    0x1805247a4
180524ba2  add     rsp, 0x40
180524ba6  pop     rbp
180524ba7  ret     
