; rva start 0x484630 end 0x4846a0 size 112 fragments 1
180484630  sub     rsp, 0x28
180484634  mov     rax, qword ptr [rcx + 0x50]
180484638  and     rax, 0xfffffffffffffffc
18048463c  mov     r9, qword ptr [rax + 0x60]
180484640  test    r9b, 3
180484644  je      0x180484694
180484646  mov     rax, qword ptr [rdx]
180484649  sar     rax, 0x2f
18048464d  cmp     eax, -0xe
180484650  ja      0x180484659
180484652  mov     eax, 0xd
180484657  jmp     0x18048465b
180484659  not     eax
18048465b  movabs  r10, 0xfffc800000000000
180484665  lea     r8, [rip + 0xea2d4] ; rva 0x56e940
18048466c  mov     r8, qword ptr [r8 + rax*8]
180484670  mov     rax, rcx
180484673  mov     qword ptr [rdx + 8], r9
180484677  or      rax, r10
18048467a  mov     qword ptr [rdx], rax
18048467d  lea     rax, [rdx + 0x10]
180484681  mov     edx, 0xd6
180484686  mov     qword ptr [rcx + 0x20], rax
18048468a  mov     qword ptr [rcx + 0x28], rax
18048468e  call    0x180483c70
180484693  int3    
180484694  mov     r8d, 0x18e
18048469a  call    0x180484560
18048469f  int3    
