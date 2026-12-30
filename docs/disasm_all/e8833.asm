; rva start 0xe8833 end 0xe886f size 60
1800e8833  mov     qword ptr [rsp + 0x30], rdi
1800e8838  nop     dword ptr [rax + rax]
1800e8840  mov     rdi, qword ptr [rbx]
1800e8843  lea     rcx, [rbx + 0x40]
1800e8847  call    0x180081c30
1800e884c  lea     rcx, [rbx + 0x10]
1800e8850  call    0x18000f890
1800e8855  mov     edx, 0x58
1800e885a  mov     rcx, rbx
1800e885d  call    0x1804ece80
1800e8862  mov     rbx, rdi
1800e8865  test    rdi, rdi
1800e8868  jne     0x1800e8840
1800e886a  mov     rdi, qword ptr [rsp + 0x30]
