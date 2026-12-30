; rva start 0x396e60 end 0x396e9e size 62
180396e60  mov     r11, rsp
180396e63  push    rbp
180396e64  push    rbx
180396e65  push    rsi
180396e66  push    r13
180396e68  push    r14
180396e6a  push    r15
180396e6c  lea     rbp, [rsp - 0x58]
180396e71  sub     rsp, 0x158
180396e78  mov     rax, qword ptr [rip + 0x582681] ; rva 0x919500
180396e7f  xor     rax, rsp
180396e82  mov     qword ptr [rbp - 0x60], rax
180396e86  xor     r13d, r13d
180396e89  mov     r15, rdx
180396e8c  mov     ebx, r13d
180396e8f  mov     rsi, rcx
180396e92  mov     r14d, r13d
180396e95  cmp     qword ptr [rdx], rbx
180396e98  je      0x1803976e2
