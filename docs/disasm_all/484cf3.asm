; rva start 0x484cf3 end 0x484d74 size 129
180484cf3  mov     qword ptr [rsp + 0x30], rbx
180484cf8  mov     edx, 0xffffffff
180484cfd  mov     qword ptr [rsp + 0x38], rbp
180484d02  mov     rbp, qword ptr [rcx + 0x10]
180484d06  mov     qword ptr [rsp + 0x40], rdi
180484d0b  mov     rcx, rbp
180484d0e  mov     qword ptr [rsp + 0x48], r14
180484d13  mov     r14d, 1
180484d19  mov     ebx, r14d
180484d1c  call    0x18047f0e0
180484d21  mov     rdi, rax
180484d24  mov     edx, ebx
180484d26  mov     rcx, rbp
180484d29  not     edx
180484d2b  call    0x18047f0e0
180484d30  mov     r8d, dword ptr [rsi + 8]
180484d34  mov     edx, r8d
180484d37  sub     edx, ebx
180484d39  inc     edx
180484d3b  cmp     edx, 0xa
180484d3e  jge     0x180484d45
180484d40  cmp     rdi, rax
180484d43  jbe     0x180484d4f
180484d45  add     rdi, rax
180484d48  inc     ebx
180484d4a  cmp     ebx, r8d
180484d4d  jl      0x180484d24
180484d4f  mov     edx, ebx
180484d51  mov     rcx, rbp
180484d54  call    0x18047e7f0
180484d59  mov     rdi, qword ptr [rsp + 0x40]
180484d5e  sub     r14d, ebx
180484d61  add     dword ptr [rsi + 8], r14d
180484d65  mov     r14, qword ptr [rsp + 0x48]
180484d6a  mov     rbp, qword ptr [rsp + 0x38]
180484d6f  mov     rbx, qword ptr [rsp + 0x30]
