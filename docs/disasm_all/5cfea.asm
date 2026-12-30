; rva start 0x5cfea end 0x5d031 size 71
18005cfea  mov     qword ptr [rsp + 0x30], rdi
18005cfef  nop     
18005cff0  lea     rdi, [rbx + 0x10]
18005cff4  cmp     qword ptr [rbx], rsi
18005cff7  je      0x18005d003
18005cff9  mov     rbx, rdi
18005cffc  cmp     rdi, rcx
18005cfff  jne     0x18005cff0
18005d001  jmp     0x18005d02c
18005d003  mov     rdx, qword ptr [rbx + 8]
18005d007  mov     rcx, rsi
18005d00a  call    0x180264d90
18005d00f  mov     r8, qword ptr [rbp + 0x90]
18005d016  mov     rdx, rdi
18005d019  sub     r8, rdi
18005d01c  mov     rcx, rbx
18005d01f  call    0x180540530
18005d024  add     qword ptr [rbp + 0x90], -0x10
18005d02c  mov     rdi, qword ptr [rsp + 0x30]
