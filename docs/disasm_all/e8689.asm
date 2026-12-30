; rva start 0xe8689 end 0xe86c7 size 62
1800e8689  mov     rcx, qword ptr [rax - 8]
1800e868d  sub     rax, rcx
1800e8690  sub     rax, 8
1800e8694  cmp     rax, 0x1f
1800e8698  ja      0x1800e86a0
1800e869a  or      rdx, 0x27
1800e869e  jmp     0x1800e86aa
1800e86a0  mov     ecx, 5
1800e86a5  int     0x29
1800e86a7  mov     rcx, rax
1800e86aa  call    0x1804ece80
1800e86af  xor     eax, eax
1800e86b1  mov     qword ptr [rdi], rax
1800e86b4  mov     qword ptr [rdi + 8], rax
1800e86b8  mov     qword ptr [rdi + 0x10], rax
1800e86bc  mov     rbx, qword ptr [rsp + 0x38]
1800e86c1  add     rsp, 0x20
1800e86c5  pop     rdi
1800e86c6  ret     
