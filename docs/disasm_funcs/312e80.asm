; rva start 0x312e80 end 0x313152 size 722 fragments 1
180312e80  push    rbx
180312e82  push    rbp
180312e83  push    rsi
180312e84  push    rdi
180312e85  sub     rsp, 0x78
180312e89  mov     rax, qword ptr [rip + 0x606670] ; rva 0x919500
180312e90  xor     rax, rsp
180312e93  mov     qword ptr [rsp + 0x60], rax
180312e98  mov     rbx, rcx
180312e9b  cmp     byte ptr [rip + 0x9bdfcc], 0
180312ea2  jne     0x18031313a
180312ea8  cmp     byte ptr [rip + 0x9be05a], 0
180312eaf  jne     0x18031313a
180312eb5  cmp     byte ptr [rip + 0x9bde9b], 0
180312ebc  jne     0x18031313a
180312ec2  cmp     qword ptr [rip + 0x6e4526], 0
180312eca  jne     0x18031313a
180312ed0  mov     eax, dword ptr [rip + 0xdf47ea] ; rva 0x11076c0
180312ed6  cmp     eax, 3
180312ed9  jbe     0x180312ee4
180312edb  cmp     eax, 5
180312ede  jne     0x18031313a
180312ee4  mov     rax, qword ptr [rip + 0xdf4265] ; rva 0x1107150
180312eeb  cmp     rax, qword ptr [rip + 0xdf4266] ; rva 0x1107158
180312ef2  lea     rdx, [rip + 0x6e440f] ; rva 0x9f7308
180312ef9  je      0x180312eff
180312efb  lea     rdx, [rax + 0x28]
180312eff  lea     rcx, [rsp + 0x20]
180312f04  call    0x180024b50
180312f09  nop     
180312f0a  cmp     qword ptr [rsp + 0x30], 0
180312f10  jne     0x180312f19
180312f12  xor     bl, bl
180312f14  jmp     0x18031312b
180312f19  xor     ebp, ebp
180312f1b  mov     r8d, ebp
180312f1e  mov     edx, dword ptr [rip + 0xdf479c] ; rva 0x11076c0
180312f24  cmp     edx, 2
180312f27  cmove   r8d, dword ptr [rip + 0xdf4555] ; rva 0x1107484
180312f2f  lea     r9, [rsp + 0x20]
180312f34  lea     rcx, [rsp + 0x40]
180312f39  call    0x1803282a0
180312f3e  mov     rdx, rax
180312f41  mov     rcx, rbx
180312f44  call    0x180067380
180312f49  lea     rcx, [rsp + 0x40]
180312f4e  call    0x1800288b0
180312f53  mov     rax, qword ptr [rbx + 8]
180312f57  sub     rax, qword ptr [rbx]
180312f5a  sar     rax, 5
180312f5e  dec     rax
180312f61  mov     qword ptr [rip + 0xdf4220], rax
180312f68  lea     rdx, [rsp + 0x20]
180312f6d  cmp     qword ptr [rsp + 0x38], 0xf
180312f73  cmova   rdx, qword ptr [rsp + 0x20]
180312f79  mov     r8, qword ptr [rsp + 0x30]
180312f7e  lea     rcx, [rip + 0x6e41b3] ; rva 0x9f7138
180312f85  call    0x180029840
180312f8a  mov     eax, dword ptr [rip + 0xdf4730] ; rva 0x11076c0
180312f90  test    eax, eax
180312f92  jne     0x180312f9d
180312f94  lea     rdi, [rip + 0x3cd0c9] ; rva 0x6e0064
180312f9b  jmp     0x180312fce
180312f9d  cmp     eax, 1
180312fa0  jne     0x180312fab
180312fa2  lea     rdi, [rip + 0x3cd0c3] ; rva 0x6e006c
180312fa9  jmp     0x180312fce
180312fab  cmp     eax, 2
180312fae  jne     0x180312fb9
180312fb0  lea     rdi, [rip + 0x3cd0c1] ; rva 0x6e0078
180312fb7  jmp     0x180312fce
180312fb9  lea     rcx, [rip + 0x3cd0c0] ; rva 0x6e0080
180312fc0  lea     rdi, [rip + 0x3cd0c1] ; rva 0x6e0088
180312fc7  cmp     eax, 3
180312fca  cmove   rdi, rcx
180312fce  mov     rcx, rdi
180312fd1  call    0x180540dc0
180312fd6  mov     r8, rax
180312fd9  mov     rdx, rdi
180312fdc  lea     rcx, [rip + 0x6e2b3d] ; rva 0x9f5b20
180312fe3  call    0x180029840
180312fe8  mov     rsi, rbp
180312feb  mov     rax, qword ptr [rip + 0xdf41e6] ; rva 0x11071d8
180312ff2  mov     rcx, qword ptr [rip + 0xdf41d7] ; rva 0x11071d0
180312ff9  sub     rax, rcx
180312ffc  sar     rax, 5
180313000  test    rax, rax
180313003  je      0x180313129
180313009  nop     dword ptr [rax]
180313010  mov     rdi, rsi
180313013  shl     rdi, 5
180313017  lea     rdx, [rdi + rcx]
18031301b  cmp     qword ptr [rdx + 0x10], 0
180313020  je      0x180313090
180313022  cmp     qword ptr [rdx + 0x18], 0xf
180313027  jbe     0x18031302c
180313029  mov     rdx, qword ptr [rdx]
18031302c  lea     rcx, [rsp + 0x40]
180313031  call    0x1802b3fe0
180313036  nop     
180313037  mov     rdx, qword ptr [rbx + 8]
18031303b  cmp     rdx, qword ptr [rbx + 0x10]
18031303f  je      0x180313073
180313041  xorps   xmm0, xmm0
180313044  movups  xmmword ptr [rdx], xmm0
180313047  mov     qword ptr [rdx + 0x10], rbp
18031304b  mov     qword ptr [rdx + 0x18], rbp
18031304f  movups  xmm0, xmmword ptr [rax]
180313052  movups  xmmword ptr [rdx], xmm0
180313055  movups  xmm1, xmmword ptr [rax + 0x10]
180313059  movups  xmmword ptr [rdx + 0x10], xmm1
18031305d  mov     qword ptr [rax + 0x10], rbp
180313061  mov     qword ptr [rax + 0x18], 0xf
180313069  mov     byte ptr [rax], 0
18031306c  add     qword ptr [rbx + 8], 0x20
180313071  jmp     0x18031307f
180313073  mov     r8, rax
180313076  mov     rcx, rbx
180313079  call    0x18009bb20
18031307e  nop     
18031307f  lea     rcx, [rsp + 0x40]
180313084  call    0x18000f890
180313089  mov     rcx, qword ptr [rip + 0xdf4140] ; rva 0x11071d0
180313090  mov     rdx, qword ptr [rip + 0xdf3fc9] ; rva 0x1107060
180313097  add     rdx, rdi
18031309a  cmp     qword ptr [rdx + 0x10], 0
18031309f  je      0x18031310f
1803130a1  cmp     qword ptr [rdx + 0x18], 0xf
1803130a6  jbe     0x1803130ab
1803130a8  mov     rdx, qword ptr [rdx]
1803130ab  lea     rcx, [rsp + 0x40]
1803130b0  call    0x1802b3fe0
1803130b5  nop     
1803130b6  mov     rdx, qword ptr [rbx + 8]
1803130ba  cmp     rdx, qword ptr [rbx + 0x10]
1803130be  je      0x1803130f2
1803130c0  xorps   xmm0, xmm0
1803130c3  movups  xmmword ptr [rdx], xmm0
1803130c6  mov     qword ptr [rdx + 0x10], rbp
1803130ca  mov     qword ptr [rdx + 0x18], rbp
1803130ce  movups  xmm0, xmmword ptr [rax]
1803130d1  movups  xmmword ptr [rdx], xmm0
1803130d4  movups  xmm1, xmmword ptr [rax + 0x10]
1803130d8  movups  xmmword ptr [rdx + 0x10], xmm1
1803130dc  mov     qword ptr [rax + 0x10], rbp
1803130e0  mov     qword ptr [rax + 0x18], 0xf
1803130e8  mov     byte ptr [rax], 0
1803130eb  add     qword ptr [rbx + 8], 0x20
1803130f0  jmp     0x1803130fe
1803130f2  mov     r8, rax
1803130f5  mov     rcx, rbx
1803130f8  call    0x18009bb20
1803130fd  nop     
1803130fe  lea     rcx, [rsp + 0x40]
180313103  call    0x18000f890
180313108  mov     rcx, qword ptr [rip + 0xdf40c1] ; rva 0x11071d0
18031310f  inc     rsi
180313112  mov     rax, qword ptr [rip + 0xdf40bf] ; rva 0x11071d8
180313119  sub     rax, rcx
18031311c  sar     rax, 5
180313120  cmp     rsi, rax
180313123  jb      0x180313010
180313129  mov     bl, 1
18031312b  lea     rcx, [rsp + 0x20]
180313130  call    0x18000f890
180313135  movzx   eax, bl
180313138  jmp     0x18031313c
18031313a  xor     al, al
18031313c  mov     rcx, qword ptr [rsp + 0x60]
180313141  xor     rcx, rsp
180313144  call    0x1804eca80
180313149  add     rsp, 0x78
18031314d  pop     rdi
18031314e  pop     rsi
18031314f  pop     rbp
180313150  pop     rbx
180313151  ret     
