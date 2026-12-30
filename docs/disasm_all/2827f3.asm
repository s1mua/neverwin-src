; rva start 0x2827f3 end 0x282826 size 51
1802827f3  mov     qword ptr [rsp + 0x30], rdi
1802827f8  nop     dword ptr [rax + rax]
180282800  mov     rdi, qword ptr [rbx]
180282803  lea     rcx, [rbx + 0x18]
180282807  call    0x1802753e0
18028280c  mov     edx, 0x110
180282811  mov     rcx, rbx
180282814  call    0x1804ece80
180282819  mov     rbx, rdi
18028281c  test    rdi, rdi
18028281f  jne     0x180282800
180282821  mov     rdi, qword ptr [rsp + 0x30]
