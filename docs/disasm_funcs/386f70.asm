; rva start 0x386f70 end 0x386fda size 106 fragments 1
180386f70  mov     qword ptr [rsp + 8], rbx
180386f75  mov     qword ptr [rsp + 0x10], rsi
180386f7a  push    rdi
180386f7b  sub     rsp, 0x20
180386f7f  mov     rbx, qword ptr [rip + 0xd818a2] ; rva 0x1108828
180386f86  mov     rsi, rcx
180386f89  mov     rdi, qword ptr [rip + 0xd818a0] ; rva 0x1108830
180386f90  cmp     rbx, rdi
180386f93  je      0x180386fc2
180386f95  mov     edx, dword ptr [rbx]
180386f97  mov     rcx, rsi
180386f9a  call    0x1802064e0
180386f9f  add     rbx, 0x10
180386fa3  cmp     rbx, rdi
180386fa6  jne     0x180386f95
180386fa8  mov     rdi, qword ptr [rip + 0xd81881] ; rva 0x1108830
180386faf  mov     rbx, qword ptr [rip + 0xd81872] ; rva 0x1108828
180386fb6  cmp     rbx, rdi
180386fb9  je      0x180386fc2
180386fbb  mov     qword ptr [rip + 0xd8186e], rbx
180386fc2  mov     rbx, qword ptr [rsp + 0x30]
180386fc7  xor     eax, eax
180386fc9  xchg    dword ptr [rip + 0xd8187d], eax
180386fcf  mov     rsi, qword ptr [rsp + 0x38]
180386fd4  add     rsp, 0x20
180386fd8  pop     rdi
180386fd9  ret     
