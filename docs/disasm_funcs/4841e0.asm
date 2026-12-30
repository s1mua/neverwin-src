; rva start 0x4841e0 end 0x48421a size 58 fragments 1
1804841e0  mov     dword ptr [rsp + 0x18], r8d
1804841e5  mov     qword ptr [rsp + 0x20], r9
1804841ea  push    rbx
1804841eb  push    rdi
1804841ec  sub     rsp, 0x28
1804841f0  mov     ebx, edx
1804841f2  lea     rax, [rsp + 0x58]
1804841f7  movsxd  rdx, r8d
1804841fa  mov     rdi, rcx
1804841fd  add     rdx, qword ptr [rip + 0x494dfc] ; rva 0x919000
180484204  mov     r8, rax
180484207  call    0x180498660
18048420c  mov     r8, rax
18048420f  mov     edx, ebx
180484211  mov     rcx, rdi
180484214  call    0x180483bc0
180484219  int3    
