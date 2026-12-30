; rva start 0x76cb0 end 0x76f05 size 597 fragments 1
180076cb0  mov     qword ptr [rsp + 8], rcx
180076cb5  push    rbx
180076cb6  push    rbp
180076cb7  push    rsi
180076cb8  push    rdi
180076cb9  push    r12
180076cbb  push    r13
180076cbd  push    r14
180076cbf  push    r15
180076cc1  sub     rsp, 0x58
180076cc5  mov     r15, r8
180076cc8  mov     rdi, rdx
180076ccb  mov     rbp, qword ptr [rip + 0xc58dee] ; rva 0xccfac0
180076cd2  mov     rax, qword ptr [rip + 0xc58def] ; rva 0xccfac8
180076cd9  sub     rax, rbp
180076cdc  sar     rax, 3
180076ce0  movabs  r13, 0xcccccccccccccccd
180076cea  imul    rax, r13
180076cee  movabs  rbx, 0x666666666666666
180076cf8  cmp     rax, rbx
180076cfb  je      0x180076eff
180076d01  lea     r14, [rax + 1]
180076d05  mov     rcx, qword ptr [rip + 0xc58dc4] ; rva 0xccfad0
180076d0c  sub     rcx, rbp
180076d0f  sar     rcx, 3
180076d13  imul    rcx, r13
180076d17  mov     rdx, rcx
180076d1a  shr     rdx, 1
180076d1d  mov     rax, rbx
180076d20  sub     rax, rdx
180076d23  cmp     rcx, rax
180076d26  ja      0x180076d42
180076d28  lea     rax, [rdx + rcx]
180076d2c  mov     rcx, r14
180076d2f  cmp     rax, r14
180076d32  cmovae  rcx, rax
180076d36  cmp     rcx, rbx
180076d39  ja      0x180076ef9
180076d3f  mov     rbx, rcx
180076d42  lea     rax, [rbx + rbx*4]
180076d46  lea     r12, [rax*8]
180076d4e  mov     rcx, r12
180076d51  call    0x18000fb70
180076d56  mov     rsi, rax
180076d59  mov     rcx, rdi
180076d5c  sub     rcx, rbp
180076d5f  movabs  rax, 0x6666666666666667
180076d69  imul    rcx
180076d6c  sar     rdx, 4
180076d70  mov     rcx, rdx
180076d73  shr     rcx, 0x3f
180076d77  add     rdx, rcx
180076d7a  lea     rcx, [rdx + rdx*4]
180076d7e  lea     rbp, [rsi + rcx*8]
180076d82  lea     r10, [rbp + 0x28]
180076d86  lea     r9, [rip + 0xc58d33] ; rva 0xccfac0
180076d8d  mov     qword ptr [rsp + 0x20], r9
180076d92  mov     qword ptr [rsp + 0x28], rsi
180076d97  mov     qword ptr [rsp + 0x30], rbx
180076d9c  mov     qword ptr [rsp + 0x38], r10
180076da1  mov     qword ptr [rsp + 0x40], r10
180076da6  mov     qword ptr [rsp + 0xa0], rbp
180076dae  xorps   xmm0, xmm0
180076db1  movups  xmmword ptr [rbp], xmm0
180076db5  xor     r11d, r11d
180076db8  mov     qword ptr [rbp + 0x10], r11
180076dbc  mov     qword ptr [rbp + 0x18], r11
180076dc0  movups  xmm0, xmmword ptr [r15]
180076dc4  movups  xmmword ptr [rbp], xmm0
180076dc8  movups  xmm1, xmmword ptr [r15 + 0x10]
180076dcd  movups  xmmword ptr [rbp + 0x10], xmm1
180076dd1  mov     qword ptr [r15 + 0x10], r11
180076dd5  mov     qword ptr [r15 + 0x18], 0xf
180076ddd  mov     byte ptr [r15], r11b
180076de0  mov     eax, dword ptr [r15 + 0x20]
180076de4  mov     dword ptr [rbp + 0x20], eax
180076de7  mov     qword ptr [rsp + 0x38], rbp
180076dec  mov     rdx, qword ptr [rip + 0xc58cd5] ; rva 0xccfac8
180076df3  cmp     rdi, rdx
180076df6  jne     0x180076e04
180076df8  mov     rdi, qword ptr [rip + 0xc58cc1] ; rva 0xccfac0
180076dff  mov     r10, rsi
180076e02  jmp     0x180076e22
180076e04  mov     r8, rsi
180076e07  mov     rdx, rdi
180076e0a  mov     rcx, qword ptr [rip + 0xc58caf] ; rva 0xccfac0
180076e11  call    0x180077830
180076e16  mov     qword ptr [rsp + 0x38], rsi
180076e1b  mov     rdx, qword ptr [rip + 0xc58ca6] ; rva 0xccfac8
180076e22  mov     r8, r10
180076e25  mov     rcx, rdi
180076e28  call    0x180077830
180076e2d  mov     qword ptr [rsp + 0x28], r11
180076e32  mov     rbx, qword ptr [rip + 0xc58c87] ; rva 0xccfac0
180076e39  test    rbx, rbx
180076e3c  je      0x180076ec4
180076e42  mov     rdi, qword ptr [rip + 0xc58c7f] ; rva 0xccfac8
180076e49  mov     qword ptr [rsp + 0xa0], rbx
180076e51  cmp     rbx, rdi
180076e54  je      0x180076e77
180076e56  mov     rcx, rbx
180076e59  call    0x18000f890
180076e5e  nop     
180076e5f  add     rbx, 0x28
180076e63  mov     qword ptr [rsp + 0xa0], rbx
180076e6b  cmp     rbx, rdi
180076e6e  jne     0x180076e56
180076e70  mov     rbx, qword ptr [rip + 0xc58c49] ; rva 0xccfac0
180076e77  mov     rax, qword ptr [rip + 0xc58c52] ; rva 0xccfad0
180076e7e  sub     rax, rbx
180076e81  sar     rax, 3
180076e85  imul    rax, r13
180076e89  lea     rax, [rax + rax*4]
180076e8d  lea     rdx, [rax*8]
180076e95  cmp     rdx, 0x1000
180076e9c  jb      0x180076ebc
180076e9e  mov     rcx, qword ptr [rbx - 8]
180076ea2  sub     rbx, rcx
180076ea5  sub     rbx, 8
180076ea9  cmp     rbx, 0x1f
180076ead  ja      0x180076eb5
180076eaf  add     rdx, 0x27
180076eb3  jmp     0x180076ebf
180076eb5  mov     ecx, 5
180076eba  int     0x29
180076ebc  mov     rcx, rbx
180076ebf  call    0x1804ece80
180076ec4  mov     qword ptr [rip + 0xc58bf5], rsi
180076ecb  lea     rcx, [r14 + r14*4]
180076ecf  lea     rdx, [rsi + rcx*8]
180076ed3  mov     qword ptr [rip + 0xc58bee], rdx
180076eda  lea     rcx, [r12 + rsi]
180076ede  mov     qword ptr [rip + 0xc58beb], rcx
180076ee5  mov     rax, rbp
180076ee8  add     rsp, 0x58
180076eec  pop     r15
180076eee  pop     r14
180076ef0  pop     r13
180076ef2  pop     r12
180076ef4  pop     rdi
180076ef5  pop     rsi
180076ef6  pop     rbp
180076ef7  pop     rbx
180076ef8  ret     
180076ef9  call    0x18000d840
180076efe  int3    
180076eff  call    0x18000fb10
180076f04  int3    
