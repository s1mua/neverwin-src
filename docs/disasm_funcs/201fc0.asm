; rva start 0x201fc0 end 0x202126 size 358 fragments 1
180201fc0  mov     qword ptr [rsp + 0x18], rbx
180201fc5  push    rdi
180201fc6  sub     rsp, 0x110
180201fcd  mov     rax, qword ptr [rip + 0x71752c] ; rva 0x919500
180201fd4  xor     rax, rsp
180201fd7  mov     qword ptr [rsp + 0x100], rax
180201fdf  mov     rbx, rdx
180201fe2  mov     rdi, rcx
180201fe5  mov     qword ptr [rsp + 0x38], rcx
180201fea  mov     dword ptr [rsp + 0x30], 0
180201ff2  xorps   xmm0, xmm0
180201ff5  movups  xmmword ptr [rsp + 0x40], xmm0
180201ffa  movups  xmmword ptr [rsp + 0x50], xmm0
180201fff  movups  xmmword ptr [rsp + 0x60], xmm0
180202004  movups  xmmword ptr [rsp + 0x70], xmm0
180202009  movups  xmmword ptr [rsp + 0x80], xmm0
180202011  movups  xmmword ptr [rsp + 0x90], xmm0
180202019  mov     r9d, dword ptr [rip + 0xae94a4] ; rva 0xceb4c4
180202020  lea     r8, [rip + 0x502f69] ; rva 0x704f90
180202027  mov     edx, 0x60
18020202c  lea     rcx, [rsp + 0x40]
180202031  call    0x1800136b0
180202036  xorps   xmm0, xmm0
180202039  movups  xmmword ptr [rsp + 0xa0], xmm0
180202041  movups  xmmword ptr [rsp + 0xb0], xmm0
180202049  movups  xmmword ptr [rsp + 0xc0], xmm0
180202051  movups  xmmword ptr [rsp + 0xd0], xmm0
180202059  movups  xmmword ptr [rsp + 0xe0], xmm0
180202061  movups  xmmword ptr [rsp + 0xf0], xmm0
180202069  mov     eax, dword ptr [rip + 0xae9455] ; rva 0xceb4c4
18020206f  mov     dword ptr [rsp + 0x20], eax
180202073  lea     r9, [rip + 0x40bfee] ; rva 0x60e068
18020207a  lea     r8, [rip + 0x502ee7] ; rva 0x704f68
180202081  mov     edx, 0x60
180202086  lea     rcx, [rsp + 0xa0]
18020208e  call    0x1800136b0
180202093  xorps   xmm0, xmm0
180202096  movups  xmmword ptr [rdi], xmm0
180202099  mov     qword ptr [rdi + 0x10], 0
1802020a1  mov     qword ptr [rdi + 0x18], 0
1802020a9  lea     rcx, [rsp + 0x40]
1802020ae  call    0x180540dc0
1802020b3  mov     r8, rax
1802020b6  lea     rdx, [rsp + 0x40]
1802020bb  mov     rcx, rdi
1802020be  call    0x1800133a0
1802020c3  mov     dword ptr [rsp + 0x30], 1
1802020cb  mov     rcx, rbx
1802020ce  call    0x180540dc0
1802020d3  mov     r8, rax
1802020d6  mov     rdx, rbx
1802020d9  mov     rcx, rdi
1802020dc  call    0x1800134a0
1802020e1  lea     rcx, [rsp + 0xa0]
1802020e9  call    0x180540dc0
1802020ee  mov     r8, rax
1802020f1  lea     rdx, [rsp + 0xa0]
1802020f9  mov     rcx, rdi
1802020fc  call    0x1800134a0
180202101  mov     rax, rdi
180202104  mov     rcx, qword ptr [rsp + 0x100]
18020210c  xor     rcx, rsp
18020210f  call    0x1804eca80
180202114  mov     rbx, qword ptr [rsp + 0x130]
18020211c  add     rsp, 0x110
180202123  pop     rdi
180202124  ret     
180202125  int3    
