; rva start 0x46a100 end 0x46a11b size 27
18046a100  mov     rcx, qword ptr [rdi]
18046a103  call    0x180469530
18046a108  add     rdi, 8
18046a10c  cmp     rdi, rbp
18046a10f  jne     0x18046a100
18046a111  mov     rbp, qword ptr [rsp + 0x70]
18046a116  mov     rdi, qword ptr [rsp + 0x40]
