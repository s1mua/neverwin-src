; rva start 0x200d47 end 0x200d95 size 78
180200d47  mov     qword ptr [rsp + 0x40], rdi
180200d4c  mov     rdi, qword ptr [rcx + 8]
180200d50  cmp     rbx, rdi
180200d53  je      0x180200d67
180200d55  lea     rcx, [rbx + 8]
180200d59  call    0x180200b70
180200d5e  add     rbx, 0x38
180200d62  cmp     rbx, rdi
180200d65  jne     0x180200d55
180200d67  mov     rcx, qword ptr [rsi]
180200d6a  movabs  rdx, 0x6db6db6db6db6db7
180200d74  mov     rax, qword ptr [rsi + 0x10]
180200d78  mov     rdi, qword ptr [rsp + 0x40]
180200d7d  sub     rax, rcx
180200d80  sar     rax, 3
180200d84  imul    rax, rdx
180200d88  imul    rdx, rax, 0x38
180200d8c  cmp     rdx, 0x1000
180200d93  jb      0x180200db3
