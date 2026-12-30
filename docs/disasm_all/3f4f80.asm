; rva start 0x3f4f80 end 0x3f4fac size 44
1803f4f80  mov     qword ptr [rsp + 0x20], rbx
1803f4f85  push    rsi
1803f4f86  sub     rsp, 0x70
1803f4f8a  mov     rax, qword ptr [rip + 0x52456f] ; rva 0x919500
1803f4f91  xor     rax, rsp
1803f4f94  mov     qword ptr [rsp + 0x60], rax
1803f4f99  mov     rbx, qword ptr [rdx + 0x38]
1803f4f9d  mov     rsi, r8
1803f4fa0  test    rbx, rbx
1803f4fa3  je      0x1803f503a
1803f4fa9  mov     rcx, rbx
