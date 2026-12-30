; rva start 0x4ef78f end 0x4ef7ac size 29
1804ef78f  mov     qword ptr [rsp + 0x20], rbx
1804ef794  mov     rbx, qword ptr [rax]
1804ef797  mov     rcx, rax
1804ef79a  call    0x180511940
1804ef79f  mov     rax, rbx
1804ef7a2  test    rbx, rbx
1804ef7a5  jne     0x1804ef794
1804ef7a7  mov     rbx, qword ptr [rsp + 0x20]
