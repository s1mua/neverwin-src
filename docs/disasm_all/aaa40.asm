; rva start 0xaaa40 end 0xaaa59 size 25
1800aaa40  mov     qword ptr [rsp + 0x10], rbx
1800aaa45  push    rdi
1800aaa46  sub     rsp, 0x20
1800aaa4a  mov     rbx, qword ptr [rcx]
1800aaa4d  mov     rdi, rcx
1800aaa50  test    rbx, rbx
1800aaa53  je      0x1800aaaf5
