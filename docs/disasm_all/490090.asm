; rva start 0x490090 end 0x4900b1 size 33
180490090  mov     qword ptr [rsp + 0x10], rbx
180490095  mov     qword ptr [rsp + 0x18], rsi
18049009a  push    rdi
18049009b  sub     rsp, 0x20
18049009f  mov     rbx, qword ptr [rcx + 0x38]
1804900a3  xor     esi, esi
1804900a5  mov     rdi, rcx
1804900a8  test    rbx, rbx
1804900ab  je      0x1804902b7
