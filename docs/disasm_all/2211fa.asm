; rva start 0x2211fa end 0x221259 size 95
1802211fa  mov     qword ptr [rsp + 0x190], rbx
180221202  test    al, al
180221204  jne     0x1802212c0
18022120a  movzx   eax, byte ptr [rip + 0xaa3e8d] ; rva 0xcc509e
180221211  test    al, al
180221213  jne     0x1802212c0
180221219  mov     rbx, qword ptr [rip + 0xacb7d0] ; rva 0xcec9f0
180221220  call    qword ptr [rip + 0x349f62] ; rva 0x56b188
180221226  sub     rax, rbx
180221229  cmp     rax, 0x12c
18022122f  jbe     0x1802212c0
180221235  lea     rcx, [rip + 0x7d1554] ; rva 0x9f2790
18022123c  call    0x1804e4d70
180221241  test    eax, eax
180221243  jne     0x18022160f
180221249  cmp     dword ptr [rip + 0x7d1589], 0x7fffffff
180221253  je      0x1802215fa
