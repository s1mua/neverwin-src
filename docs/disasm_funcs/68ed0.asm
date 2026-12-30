; rva start 0x68ed0 end 0x68eec size 28 fragments 1 leaf
180068ed0  sub     r9, r8
180068ed3  mov     eax, 0x7fffffff
180068ed8  cmp     r9, rax
180068edb  cmovg   r9, rax
180068edf  mov     rax, qword ptr [rsp + 0x28]
180068ee4  cmp     r9, rax
180068ee7  cmovb   eax, r9d
180068eeb  ret     
