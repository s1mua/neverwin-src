; rva start 0x273cf0 end 0x273d0a size 26 fragments 1
180273cf0  sub     rsp, 0x28
180273cf4  mov     rax, qword ptr [rcx]
180273cf7  lea     r8, [rip + 0x317945] ; rva 0x58b643
180273cfe  call    qword ptr [rax + 0x50]
180273d01  jmp     0x180273d05
180273d03  xor     eax, eax
180273d05  add     rsp, 0x28
180273d09  ret     
