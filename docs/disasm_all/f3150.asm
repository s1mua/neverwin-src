; rva start 0xf3150 end 0xf317c size 44
1800f3150  mov     qword ptr [rsp + 0x10], rbx
1800f3155  push    rsi
1800f3156  sub     rsp, 0x150
1800f315d  mov     rbx, r8
1800f3160  call    0x1800f2fa0
1800f3165  mov     rsi, rax
1800f3168  test    rax, rax
1800f316b  je      0x1800f32d8
1800f3171  cmp     dword ptr [rax], 4
1800f3174  jne     0x1800f32d8
1800f317a  xor     edx, edx
