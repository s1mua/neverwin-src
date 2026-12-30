; rva start 0x5e5f0 end 0x5e687 size 151 fragments 1
18005e5f0  mov     qword ptr [rsp + 0x18], rbx
18005e5f5  push    rdi
18005e5f6  sub     rsp, 0x20
18005e5fa  mov     rbx, rcx
18005e5fd  lea     rdi, [rcx + 0xa8]
18005e604  mov     qword ptr [rsp + 0x30], rdi
18005e609  mov     rax, qword ptr [rcx]
18005e60c  movsxd  rdx, dword ptr [rax + 4]
18005e610  lea     rax, [rip + 0x6830e1] ; rva 0x6e16f8
18005e617  mov     qword ptr [rdx + rcx], rax
18005e61b  mov     rax, qword ptr [rcx]
18005e61e  movsxd  rdx, dword ptr [rax + 4]
18005e622  lea     r8d, [rdx - 0xa8]
18005e629  mov     dword ptr [rdx + rcx - 4], r8d
18005e62e  add     rcx, 8
18005e632  call    0x1800681f0
18005e637  nop     
18005e638  mov     rax, qword ptr [rbx]
18005e63b  movsxd  rdx, dword ptr [rax + 4]
18005e63f  lea     rax, [rip + 0x683142] ; rva 0x6e1788
18005e646  mov     qword ptr [rdx + rbx], rax
18005e64a  mov     rax, qword ptr [rbx]
18005e64d  movsxd  rdx, dword ptr [rax + 4]
18005e651  lea     r8d, [rdx - 0x10]
18005e655  mov     dword ptr [rdx + rbx - 4], r8d
18005e65a  mov     qword ptr [rsp + 0x38], rdi
18005e65f  lea     rax, [rip + 0x6830a2] ; rva 0x6e1708
18005e666  mov     qword ptr [rdi], rax
18005e669  lea     rax, [rip + 0x682ff8] ; rva 0x6e1668
18005e670  mov     qword ptr [rdi], rax
18005e673  mov     rcx, rdi
18005e676  call    0x1804eaa10
18005e67b  nop     
18005e67c  mov     rbx, qword ptr [rsp + 0x40]
18005e681  add     rsp, 0x20
18005e685  pop     rdi
18005e686  ret     
