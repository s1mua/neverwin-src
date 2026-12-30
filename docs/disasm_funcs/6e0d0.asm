; rva start 0x6e0d0 end 0x6e167 size 151 fragments 1
18006e0d0  mov     qword ptr [rsp + 0x18], rbx
18006e0d5  push    rdi
18006e0d6  sub     rsp, 0x20
18006e0da  mov     rbx, rcx
18006e0dd  lea     rdi, [rcx + 0x90]
18006e0e4  mov     qword ptr [rsp + 0x30], rdi
18006e0e9  mov     rax, qword ptr [rcx]
18006e0ec  movsxd  rdx, dword ptr [rax + 4]
18006e0f0  lea     rax, [rip + 0x6767e1] ; rva 0x6e48d8
18006e0f7  mov     qword ptr [rdx + rcx], rax
18006e0fb  mov     rax, qword ptr [rcx]
18006e0fe  movsxd  rdx, dword ptr [rax + 4]
18006e102  lea     r8d, [rdx - 0x90]
18006e109  mov     dword ptr [rdx + rcx - 4], r8d
18006e10e  add     rcx, 0x10
18006e112  call    0x180075e50
18006e117  nop     
18006e118  mov     rax, qword ptr [rbx]
18006e11b  movsxd  rdx, dword ptr [rax + 4]
18006e11f  lea     rax, [rip + 0x673602] ; rva 0x6e1728
18006e126  mov     qword ptr [rdx + rbx], rax
18006e12a  mov     rax, qword ptr [rbx]
18006e12d  movsxd  rdx, dword ptr [rax + 4]
18006e131  lea     r8d, [rdx - 0x18]
18006e135  mov     dword ptr [rdx + rbx - 4], r8d
18006e13a  mov     qword ptr [rsp + 0x38], rdi
18006e13f  lea     rax, [rip + 0x6735c2] ; rva 0x6e1708
18006e146  mov     qword ptr [rdi], rax
18006e149  lea     rax, [rip + 0x673518] ; rva 0x6e1668
18006e150  mov     qword ptr [rdi], rax
18006e153  mov     rcx, rdi
18006e156  call    0x1804eaa10
18006e15b  nop     
18006e15c  mov     rbx, qword ptr [rsp + 0x40]
18006e161  add     rsp, 0x20
18006e165  pop     rdi
18006e166  ret     
