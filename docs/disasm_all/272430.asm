; rva start 0x272430 end 0x27244d size 29
180272430  test    rcx, rcx
180272433  je      0x180273328
180272439  mov     rax, rsp
18027243c  mov     qword ptr [rax + 8], rcx
180272440  push    rbp
180272441  push    rdi
180272442  lea     rbp, [rax - 0x78]
180272446  sub     rsp, 0x168
