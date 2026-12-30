; rva start 0x5e2f0 end 0x5e387 size 151 fragments 1
18005e2f0  mov     qword ptr [rsp + 0x18], rbx
18005e2f5  push    rdi
18005e2f6  sub     rsp, 0x20
18005e2fa  mov     rbx, rcx
18005e2fd  lea     rdi, [rcx + 0xb0]
18005e304  mov     qword ptr [rsp + 0x30], rdi
18005e309  mov     rax, qword ptr [rcx]
18005e30c  movsxd  rdx, dword ptr [rax + 4]
18005e310  lea     rax, [rip + 0x683461] ; rva 0x6e1778
18005e317  mov     qword ptr [rdx + rcx], rax
18005e31b  mov     rax, qword ptr [rcx]
18005e31e  movsxd  rdx, dword ptr [rax + 4]
18005e322  lea     r8d, [rdx - 0xb0]
18005e329  mov     dword ptr [rdx + rcx - 4], r8d
18005e32e  add     rcx, 0x10
18005e332  call    0x1800681f0
18005e337  nop     
18005e338  mov     rax, qword ptr [rbx]
18005e33b  movsxd  rdx, dword ptr [rax + 4]
18005e33f  lea     rax, [rip + 0x6833e2] ; rva 0x6e1728
18005e346  mov     qword ptr [rdx + rbx], rax
18005e34a  mov     rax, qword ptr [rbx]
18005e34d  movsxd  rdx, dword ptr [rax + 4]
18005e351  lea     r8d, [rdx - 0x18]
18005e355  mov     dword ptr [rdx + rbx - 4], r8d
18005e35a  mov     qword ptr [rsp + 0x38], rdi
18005e35f  lea     rax, [rip + 0x6833a2] ; rva 0x6e1708
18005e366  mov     qword ptr [rdi], rax
18005e369  lea     rax, [rip + 0x6832f8] ; rva 0x6e1668
18005e370  mov     qword ptr [rdi], rax
18005e373  mov     rcx, rdi
18005e376  call    0x1804eaa10
18005e37b  nop     
18005e37c  mov     rbx, qword ptr [rsp + 0x40]
18005e381  add     rsp, 0x20
18005e385  pop     rdi
18005e386  ret     
