; rva start 0x21ce00 end 0x21ce2e size 46
18021ce00  push    rbx
18021ce02  push    rsi
18021ce03  push    rdi
18021ce04  sub     rsp, 0x1a0
18021ce0b  mov     rsi, r8
18021ce0e  mov     rbx, rdx
18021ce11  mov     rdi, rcx
18021ce14  call    qword ptr [rip + 0x34e36e] ; rva 0x56b188
18021ce1a  mov     r9, rax
18021ce1d  sub     r9, qword ptr [rbx + 0x70]
18021ce21  cmp     r9, 0x1f4
18021ce28  jb      0x18021d190
