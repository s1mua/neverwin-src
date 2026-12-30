; rva start 0xce340 end 0xce367 size 39
1800ce340  mov     qword ptr [rsp + 0x10], rbx
1800ce345  mov     qword ptr [rsp + 0x18], rbp
1800ce34a  push    rsi
1800ce34b  push    r14
1800ce34d  push    r15
1800ce34f  sub     rsp, 0x20
1800ce353  mov     rbx, qword ptr [rcx]
1800ce356  mov     rbp, r9
1800ce359  mov     r14, r8
1800ce35c  mov     r15, rdx
1800ce35f  mov     rsi, rcx
1800ce362  test    rbx, rbx
1800ce365  je      0x1800ce3d2
