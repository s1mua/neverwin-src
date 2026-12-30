; rva start 0x1e0de0 end 0x1e0e34 size 84
1801e0de0  mov     qword ptr [rsp + 8], rcx
1801e0de5  push    rbp
1801e0de6  push    rdi
1801e0de7  lea     rbp, [rsp - 0xb8]
1801e0def  sub     rsp, 0x1b8
1801e0df6  mov     byte ptr [rip + 0xae31a1], 0
1801e0dfd  test    rcx, rcx
1801e0e00  je      0x1801e1618
1801e0e06  cmp     byte ptr [rip + 0x73ff6b], 0
1801e0e0d  je      0x1801e1618
1801e0e13  cmp     byte ptr [rip + 0xae3182], 0
1801e0e1a  jne     0x1801e1618
1801e0e20  cmp     byte ptr [rip + 0xae3302], 0
1801e0e27  jne     0x1801e1618
1801e0e2d  cmp     byte ptr [rip + 0xaf04d0], 0
