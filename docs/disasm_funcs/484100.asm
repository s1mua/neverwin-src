; rva start 0x484100 end 0x4841da size 218 fragments 1
180484100  mov     qword ptr [rsp + 8], rbx
180484105  push    rdi
180484106  sub     rsp, 0x20
18048410a  movsxd  rbx, edx
18048410d  mov     rdi, rcx
180484110  cmp     ebx, 0xffffd8f0
180484116  jg      0x18048415c
180484118  mov     ecx, 0xffffd8ee
18048411d  cmp     ebx, ecx
18048411f  jl      0x18048412d
180484121  mov     r9, qword ptr [rip + 0xea870] ; rva 0x56e998
180484128  jmp     0x1804841b6
18048412d  mov     rax, qword ptr [rdi + 0x20]
180484131  movabs  r9, 0x7fffffffffff
18048413b  sub     ecx, ebx
18048413d  mov     rdx, qword ptr [rax - 0x10]
180484141  and     rdx, r9
180484144  movzx   eax, byte ptr [rdx + 0xb]
180484148  cmp     ecx, eax
18048414a  jg      0x1804841af
18048414c  mov     eax, 0xffffd8ed
180484151  sub     eax, ebx
180484153  cdqe    
180484155  mov     rcx, qword ptr [rdx + rax*8 + 0x30]
18048415a  jmp     0x180484181
18048415c  mov     rcx, rbx
18048415f  test    edx, edx
180484161  jns     0x18048416d
180484163  mov     rax, qword ptr [rdi + 0x28]
180484167  lea     rcx, [rax + rbx*8]
18048416b  jmp     0x180484178
18048416d  mov     rax, qword ptr [rdi + 0x20]
180484171  dec     rcx
180484174  lea     rcx, [rax + rcx*8]
180484178  cmp     rcx, qword ptr [rdi + 0x28]
18048417c  jae     0x1804841af
18048417e  mov     rcx, qword ptr [rcx]
180484181  sar     rcx, 0x2f
180484185  cmp     ecx, -0xe
180484188  ja      0x18048419e
18048418a  mov     ecx, 0xd
18048418f  lea     r9, [rip + 0xea7aa] ; rva 0x56e940
180484196  mov     eax, ecx
180484198  mov     r9, qword ptr [r9 + rax*8]
18048419c  jmp     0x1804841b6
18048419e  not     ecx
1804841a0  lea     r9, [rip + 0xea799] ; rva 0x56e940
1804841a7  mov     eax, ecx
1804841a9  mov     r9, qword ptr [r9 + rax*8]
1804841ad  jmp     0x1804841b6
1804841af  mov     r9, qword ptr [rip + 0xea72a] ; rva 0x56e8e0
1804841b6  mov     rdx, qword ptr [rip + 0x494e43] ; rva 0x919000
1804841bd  mov     rcx, rdi
1804841c0  add     rdx, 0x205
1804841c7  call    0x180498630
1804841cc  mov     r8, rax
1804841cf  mov     edx, ebx
1804841d1  mov     rcx, rdi
1804841d4  call    0x180483bc0
1804841d9  int3    
