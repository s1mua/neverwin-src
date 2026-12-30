; rva start 0x1c25fb end 0x1c2652 size 87
1801c25fb  mov     qword ptr [rsp + 0x30], rbx
1801c2600  mov     rbx, qword ptr [rip + 0xb0ec81] ; rva 0xcd1288
1801c2607  or      rax, rdi
1801c260a  bsr     rcx, rax
1801c260e  mov     edx, 2
1801c2613  mov     r8, rbx
1801c2616  inc     ecx
1801c2618  shl     rdi, cl
1801c261b  shl     rdx, cl
1801c261e  lea     rcx, [rip + 0xb0ec73] ; rva 0xcd1298
1801c2625  call    0x180029a30
1801c262a  mov     rcx, qword ptr [rip + 0xb0ec57] ; rva 0xcd1288
1801c2631  lea     r9, [rdi - 1]
1801c2635  mov     qword ptr [rip + 0xb0ec74], r9
1801c263c  mov     qword ptr [rip + 0xb0ec75], rdi
1801c2643  mov     rcx, qword ptr [rcx]
1801c2646  mov     rdx, rcx
1801c2649  cmp     rcx, rbx
1801c264c  je      0x1801c27ac
