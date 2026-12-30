; rva start 0x393df0 end 0x393e1e size 46
180393df0  mov     r11, rsp
180393df3  push    rbx
180393df4  push    rdi
180393df5  sub     rsp, 0xc8
180393dfc  mov     rax, qword ptr [rip + 0x5856fd] ; rva 0x919500
180393e03  xor     rax, rsp
180393e06  mov     qword ptr [rsp + 0x50], rax
180393e0b  mov     rdi, qword ptr [rdx + 0x140]
180393e12  mov     rbx, rcx
180393e15  test    rdi, rdi
180393e18  je      0x180394098
