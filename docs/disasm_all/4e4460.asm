; rva start 0x4e4460 end 0x4e44c7 size 103
1804e4460  push    rbx
1804e4462  push    rsi
1804e4463  push    rdi
1804e4464  push    r12
1804e4466  push    r13
1804e4468  sub     rsp, 0x40
1804e446c  movsx   r12d, byte ptr [rcx + 0xbc]
1804e4474  mov     r13, rdx
1804e4477  mov     rbx, rcx
1804e447a  sar     r12w, 0xf
1804e447f  movzx   ecx, word ptr [rcx + 0xbc]
1804e4486  mov     eax, 0xc80
1804e448b  and     r12w, ax
1804e448f  mov     word ptr [rsp + 0x70], cx
1804e4494  mov     r8, qword ptr [r13 + 8]
1804e4498  lea     rax, [r13 + 0x20]
1804e449c  movzx   edx, word ptr [rbx + 0xba]
1804e44a3  mov     rsi, rax
1804e44a6  mov     word ptr [rsp + 0x78], dx
1804e44ab  mov     rdi, rax
1804e44ae  mov     qword ptr [rsp + 0x88], rax
1804e44b6  mov     qword ptr [rsp + 0x80], r8
1804e44be  cmp     rax, r8
1804e44c1  jae     0x1804e4699
