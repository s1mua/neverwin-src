; rva start 0x403d70 end 0x403da7 size 55
180403d70  mov     qword ptr [rsp + 0x18], rsi
180403d75  push    rdi
180403d76  push    r14
180403d78  push    r15
180403d7a  sub     rsp, 0x30
180403d7e  movsxd  rax, dword ptr [rcx + 0x2a0]
180403d85  mov     rsi, r8
180403d88  mov     r14, qword ptr [rcx + 0x2a8]
180403d8f  mov     rdi, rdx
180403d92  lea     rax, [rax*8]
180403d9a  lea     r15, [rax + r14]
180403d9e  test    rax, rax
180403da1  je      0x180403e8d
