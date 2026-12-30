; 1e0de0-1e0e34 size 84
1e0de0  mov     qword ptr [rsp + 8], rcx
1e0de5  push    rbp
1e0de6  push    rdi
1e0de7  lea     rbp, [rsp - 0xb8]
1e0def  sub     rsp, 0x1b8
1e0df6  mov     byte ptr [rip + 0xae31a1], 0 ; rva 0x1e0dfd
1e0dfd  test    rcx, rcx
1e0e00  je      0x1801e1618
1e0e06  cmp     byte ptr [rip + 0x73ff6b], 0 ; rva 0x1e0e0d
1e0e0d  je      0x1801e1618
1e0e13  cmp     byte ptr [rip + 0xae3182], 0 ; rva 0x1e0e1a
1e0e1a  jne     0x1801e1618
1e0e20  cmp     byte ptr [rip + 0xae3302], 0 ; rva 0x1e0e27
1e0e27  jne     0x1801e1618
1e0e2d  cmp     byte ptr [rip + 0xaf04d0], 0 ; rva 0x1e0e34
