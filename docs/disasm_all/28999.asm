; rva start 0x28999 end 0x289d7 size 62
180028999  mov     rcx, qword ptr [rax - 8]
18002899d  sub     rax, rcx
1800289a0  sub     rax, 8
1800289a4  cmp     rax, 0x1f
1800289a8  ja      0x1800289b0
1800289aa  or      rdx, 0x27
1800289ae  jmp     0x1800289ba
1800289b0  mov     ecx, 5
1800289b5  int     0x29
1800289b7  mov     rcx, rax
1800289ba  call    0x1804ece80
1800289bf  xor     eax, eax
1800289c1  mov     qword ptr [rdi], rax
1800289c4  mov     qword ptr [rdi + 8], rax
1800289c8  mov     qword ptr [rdi + 0x10], rax
1800289cc  mov     rbx, qword ptr [rsp + 0x38]
1800289d1  add     rsp, 0x20
1800289d5  pop     rdi
1800289d6  ret     
