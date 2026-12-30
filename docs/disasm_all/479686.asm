; rva start 0x479686 end 0x4796ac size 38
180479686  mov     qword ptr [rsp + 0x20], r15
18047968b  mov     r15, r14
18047968e  sub     r15, rbp
180479691  and     r15, 0xfffffffffffffff8
180479695  add     r15, rbx
180479698  mov     qword ptr [r15], rax
18047969b  mov     r8, qword ptr [rdi + 8]
18047969f  mov     rdx, qword ptr [rdi]
1804796a2  cmp     r14, r8
1804796a5  jne     0x180479705
1804796a7  sub     r8, rdx
1804796aa  jmp     0x18047971e
