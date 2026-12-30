; rva start 0x28fcf0 end 0x28fd11 size 33 fragments 1
18028fcf0  sub     rsp, 0x28
18028fcf4  mov     rax, qword ptr [rip + 0x6d222d] ; rva 0x961f28
18028fcfb  test    rax, rax
18028fcfe  je      0x18028fd0c
18028fd00  test    rcx, rcx
18028fd03  je      0x18028fd0c
18028fd05  xor     r8d, r8d
18028fd08  call    rax
18028fd0a  jmp     0x18028fd0c
18028fd0c  add     rsp, 0x28
18028fd10  ret     
