; rva start 0x41a320 end 0x41a356 size 54
18041a320  push    rbx
18041a322  push    rsi
18041a323  push    rdi
18041a324  push    r14
18041a326  sub     rsp, 0x28
18041a32a  movsxd  rbx, r9d
18041a32d  mov     rdi, rcx
18041a330  movsxd  rsi, r8d
18041a333  lea     rcx, [rdx + 0x20]
18041a337  mov     r14, rdx
18041a33a  mov     r8d, ebx
18041a33d  mov     edx, esi
18041a33f  xor     r9d, r9d
18041a342  call    0x18041b260
18041a347  mov     r9, rax
18041a34a  test    rax, rax
18041a34d  je      0x18041a3c5
18041a34f  test    ebx, ebx
18041a351  jle     0x18041a3c5
18041a353  xor     r8d, r8d
