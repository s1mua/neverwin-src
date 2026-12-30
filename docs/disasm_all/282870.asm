; rva start 0x282870 end 0x28288f size 31
180282870  push    rdi
180282872  sub     rsp, 0x20
180282876  mov     rdx, qword ptr [rcx]
180282879  mov     rdi, rcx
18028287c  mov     rax, qword ptr [rdx + 8]
180282880  mov     qword ptr [rax], 0
180282887  mov     rcx, qword ptr [rdx]
18028288a  test    rcx, rcx
18028288d  je      0x1802828ba
