; rva start 0x282773 end 0x2827af size 60
180282773  mov     qword ptr [rsp + 0x30], rdi
180282778  nop     dword ptr [rax + rax]
180282780  mov     rdi, qword ptr [rbx]
180282783  lea     rcx, [rbx + 0x30]
180282787  call    0x18000f890
18028278c  lea     rcx, [rbx + 0x10]
180282790  call    0x18000f890
180282795  mov     edx, 0x58
18028279a  mov     rcx, rbx
18028279d  call    0x1804ece80
1802827a2  mov     rbx, rdi
1802827a5  test    rdi, rdi
1802827a8  jne     0x180282780
1802827aa  mov     rdi, qword ptr [rsp + 0x30]
