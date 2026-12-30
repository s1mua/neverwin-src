; rva start 0x2828f3 end 0x28292f size 60
1802828f3  mov     qword ptr [rsp + 0x30], rdi
1802828f8  nop     dword ptr [rax + rax]
180282900  mov     rdi, qword ptr [rbx]
180282903  lea     rcx, [rbx + 0x30]
180282907  call    0x18000f890
18028290c  lea     rcx, [rbx + 0x10]
180282910  call    0x18000f890
180282915  mov     edx, 0x50
18028291a  mov     rcx, rbx
18028291d  call    0x1804ece80
180282922  mov     rbx, rdi
180282925  test    rdi, rdi
180282928  jne     0x180282900
18028292a  mov     rdi, qword ptr [rsp + 0x30]
