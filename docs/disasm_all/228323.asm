; rva start 0x228323 end 0x22835f size 60
180228323  mov     qword ptr [rsp + 0x30], rdi
180228328  nop     dword ptr [rax + rax]
180228330  mov     rdi, qword ptr [rbx]
180228333  lea     rcx, [rbx + 0x30]
180228337  call    0x1800288b0
18022833c  lea     rcx, [rbx + 0x10]
180228340  call    0x18000f890
180228345  mov     edx, 0x48
18022834a  mov     rcx, rbx
18022834d  call    0x1804ece80
180228352  mov     rbx, rdi
180228355  test    rdi, rdi
180228358  jne     0x180228330
18022835a  mov     rdi, qword ptr [rsp + 0x30]
