; rva start 0x47f2b0 end 0x47f380 size 208 fragments 1
18047f2b0  mov     qword ptr [rsp + 8], rbx
18047f2b5  mov     qword ptr [rsp + 0x10], rsi
18047f2ba  push    rdi
18047f2bb  sub     rsp, 0x20
18047f2bf  mov     rbx, rcx
18047f2c2  movsxd  rdi, r8d
18047f2c5  mov     rcx, qword ptr [rcx + 0x10]
18047f2c9  mov     rsi, rdx
18047f2cc  mov     rax, qword ptr [rcx + 0x18]
18047f2d0  cmp     qword ptr [rcx + 0x10], rax
18047f2d4  jb      0x18047f2de
18047f2d6  mov     rcx, rbx
18047f2d9  call    0x180491200
18047f2de  mov     rax, qword ptr [rbx + 0x20]
18047f2e2  movabs  rdx, 0x7fffffffffff
18047f2ec  mov     rcx, qword ptr [rax - 0x10]
18047f2f0  and     rcx, rdx
18047f2f3  cmp     byte ptr [rcx + 9], 8
18047f2f7  jne     0x18047f2ff
18047f2f9  mov     r8, qword ptr [rcx + 0x10]
18047f2fd  jmp     0x18047f303
18047f2ff  mov     r8, qword ptr [rbx + 0x48]
18047f303  mov     edx, edi
18047f305  mov     rcx, rbx
18047f308  call    0x180493b30
18047f30d  mov     rcx, rdi
18047f310  mov     r8, rax
18047f313  shl     rcx, 3
18047f317  mov     qword ptr [rax + 0x28], rsi
18047f31b  sub     qword ptr [rbx + 0x28], rcx
18047f31f  test    edi, edi
18047f321  je      0x18047f345
18047f323  nop     dword ptr [rax]
18047f327  nop     word ptr [rax + rax]
18047f330  mov     rax, qword ptr [rbx + 0x28]
18047f334  sub     edi, 1
18047f337  movsxd  rdx, edi
18047f33a  mov     rcx, qword ptr [rax + rdx*8]
18047f33e  mov     qword ptr [r8 + rdx*8 + 0x30], rcx
18047f343  jne     0x18047f330
18047f345  movabs  rax, 0xfffb800000000000
18047f34f  or      r8, rax
18047f352  mov     rax, qword ptr [rbx + 0x28]
18047f356  mov     qword ptr [rax], r8
18047f359  add     qword ptr [rbx + 0x28], 8
18047f35e  mov     rax, qword ptr [rbx + 0x28]
18047f362  cmp     rax, qword ptr [rbx + 0x30]
18047f366  jb      0x18047f370
18047f368  mov     rcx, rbx
18047f36b  call    0x18048ea20
18047f370  mov     rbx, qword ptr [rsp + 0x30]
18047f375  mov     rsi, qword ptr [rsp + 0x38]
18047f37a  add     rsp, 0x20
18047f37e  pop     rdi
18047f37f  ret     
