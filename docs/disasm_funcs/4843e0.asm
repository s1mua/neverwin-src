; rva start 0x4843e0 end 0x484471 size 145 fragments 1
1804843e0  push    rbx
1804843e2  push    rbp
1804843e3  push    rsi
1804843e4  push    rdi
1804843e5  push    r14
1804843e7  sub     rsp, 0x70
1804843eb  movsxd  rbx, dword ptr [rsp + 0xc0]
1804843f3  mov     r14, r8
1804843f6  mov     rdi, qword ptr [rsp + 0xc8]
1804843fe  mov     rbp, rcx
180484401  mov     r8d, r9d
180484404  lea     rcx, [rsp + 0x30]
180484409  mov     esi, r9d
18048440c  call    0x18048abd0
180484411  mov     rdx, rbx
180484414  mov     r8, rdi
180484417  add     rdx, qword ptr [rip + 0x494be2] ; rva 0x919000
18048441e  mov     rcx, rbp
180484421  call    0x180498660
180484426  mov     r9d, esi
180484429  mov     qword ptr [rsp + 0x20], rax
18048442e  lea     r8, [rsp + 0x30]
180484433  mov     rcx, rbp
180484436  lea     rdx, [rip + 0xe9293] ; rva 0x56d6d0
18048443d  call    0x180498630
180484442  test    r14, r14
180484445  je      0x180484463
180484447  mov     rdx, qword ptr [rip + 0x494bb2] ; rva 0x919000
18048444e  mov     r9, r14
180484451  add     rdx, 0x8be
180484458  mov     r8, rax
18048445b  mov     rcx, rbp
18048445e  call    0x180498630
180484463  mov     edx, 3
180484468  mov     rcx, rbp
18048446b  call    0x180484920
180484470  int3    
