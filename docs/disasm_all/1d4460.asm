; rva start 0x1d4460 end 0x1d44ad size 77
1801d4460  push    rdi
1801d4462  sub     rsp, 0x20
1801d4466  mov     rdx, qword ptr [rcx + 0x10]
1801d446a  mov     rdi, rcx
1801d446d  test    rdx, rdx
1801d4470  je      0x1801d44fe
1801d4476  mov     rax, qword ptr [rdi + 0x38]
1801d447a  mov     rcx, qword ptr [rcx + 8]
1801d447e  shr     rax, 3
1801d4482  cmp     rax, rdx
1801d4485  jbe     0x1801d449a
1801d4487  mov     rdx, qword ptr [rcx]
1801d448a  mov     r8, rcx
1801d448d  mov     rcx, rdi
1801d4490  add     rsp, 0x20
1801d4494  pop     rdi
1801d4495  jmp     0x1801d5680
1801d449a  mov     rax, qword ptr [rcx + 8]
1801d449e  mov     qword ptr [rax], 0
1801d44a5  mov     rcx, qword ptr [rcx]
1801d44a8  test    rcx, rcx
1801d44ab  je      0x1801d44cc
