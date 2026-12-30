; rva start 0x200d20 end 0x200d47 size 39
180200d20  mov     qword ptr [rsp + 0x10], rbx
180200d25  mov     qword ptr [rsp + 0x18], rbp
180200d2a  push    rsi
180200d2b  push    r14
180200d2d  push    r15
180200d2f  sub     rsp, 0x20
180200d33  mov     rbx, qword ptr [rcx]
180200d36  mov     r14, r9
180200d39  mov     r15, r8
180200d3c  mov     rbp, rdx
180200d3f  mov     rsi, rcx
180200d42  test    rbx, rbx
180200d45  je      0x180200dbe
