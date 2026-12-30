; rva start 0x212e5b end 0x212ea7 size 76
180212e5b  mov     qword ptr [rsp + 0x40], rsi
180212e60  call    0x18000f3a0
180212e65  mov     rsi, rax
180212e68  test    rax, rax
180212e6b  je      0x180212f04
180212e71  mov     rcx, rax
180212e74  call    0x18000f3a0
180212e79  test    rax, rax
180212e7c  je      0x180212f04
180212e82  mov     rcx, rax
180212e85  call    0x18000f3a0
180212e8a  test    rax, rax
180212e8d  je      0x180212f04
180212e8f  cmp     qword ptr [rbx + 0x18], 0xf
180212e94  jbe     0x180212e99
180212e96  mov     rbx, qword ptr [rbx]
180212e99  test    rbx, rbx
180212e9c  je      0x180212f04
180212e9e  call    0x180200ed0
180212ea3  test    al, al
180212ea5  je      0x180212f04
