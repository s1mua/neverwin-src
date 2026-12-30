; rva start 0x41b670 end 0x41b69c size 44
18041b670  push    rbx
18041b672  push    rdi
18041b673  sub     rsp, 0x28
18041b677  movsx   rax, word ptr [rdx + 0xa3a]
18041b67f  mov     rbx, rdx
18041b682  mov     rdi, rcx
18041b685  cmp     eax, 0x63
18041b688  je      0x18041b7c0
18041b68e  movsx   rcx, word ptr [rdx + 0xa38]
18041b696  add     rax, rax
18041b699  add     rcx, rcx
