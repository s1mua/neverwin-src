; rva start 0x482130 end 0x482176 size 70 fragments 1
180482130  push    rbx
180482132  push    rbp
180482133  push    rsi
180482134  push    rdi
180482135  sub     rsp, 0x38
180482139  mov     rbx, r9
18048213c  mov     rdi, r8
18048213f  mov     rsi, rdx
180482142  mov     rbp, rcx
180482145  call    0x180013650
18048214a  mov     qword ptr [rsp + 0x28], rbx
18048214f  mov     r9, rsi
180482152  mov     r8, 0xffffffffffffffff
180482159  mov     qword ptr [rsp + 0x20], rdi
18048215e  mov     rdx, rbp
180482161  mov     rcx, qword ptr [rax]
180482164  or      rcx, 1
180482168  call    0x18050fb68
18048216d  add     rsp, 0x38
180482171  pop     rdi
180482172  pop     rsi
180482173  pop     rbp
180482174  pop     rbx
180482175  ret     
