; rva start 0x81e00 end 0x82048 size 584 fragments 1
180081e00  mov     qword ptr [rsp + 8], rcx
180081e05  push    rbx
180081e06  push    rbp
180081e07  push    rsi
180081e08  push    rdi
180081e09  push    r12
180081e0b  push    r13
180081e0d  push    r14
180081e0f  push    r15
180081e11  sub     rsp, 0x58
180081e15  mov     r15, r8
180081e18  mov     rsi, rdx
180081e1b  mov     r14, qword ptr [rip + 0xc4dcde] ; rva 0xccfb00
180081e22  mov     rdi, qword ptr [rip + 0xc4dcdf] ; rva 0xccfb08
180081e29  sub     rdi, r14
180081e2c  cmp     rdi, -0x40
180081e30  je      0x180082042
180081e36  sar     rdi, 6
180081e3a  inc     rdi
180081e3d  mov     rcx, qword ptr [rip + 0xc4dccc] ; rva 0xccfb10
180081e44  sub     rcx, r14
180081e47  sar     rcx, 6
180081e4b  mov     rdx, rcx
180081e4e  shr     rdx, 1
180081e51  movabs  rbx, 0x3ffffffffffffff
180081e5b  mov     rax, rbx
180081e5e  sub     rax, rdx
180081e61  cmp     rcx, rax
180081e64  ja      0x180081e80
180081e66  lea     rax, [rdx + rcx]
180081e6a  mov     rcx, rdi
180081e6d  cmp     rax, rdi
180081e70  cmovae  rcx, rax
180081e74  cmp     rcx, rbx
180081e77  ja      0x18008203c
180081e7d  mov     rbx, rcx
180081e80  mov     r12, rbx
180081e83  shl     r12, 6
180081e87  mov     rcx, r12
180081e8a  call    0x18000fb70
180081e8f  mov     rbp, rax
180081e92  mov     rcx, rsi
180081e95  sub     rcx, r14
180081e98  and     rcx, 0xffffffffffffffc0
180081e9c  lea     r14, [rcx + rax]
180081ea0  lea     r11, [r14 + 0x40]
180081ea4  lea     r13, [rip + 0xc4dc55] ; rva 0xccfb00
180081eab  mov     qword ptr [rsp + 0x20], r13
180081eb0  mov     qword ptr [rsp + 0x28], rax
180081eb5  mov     qword ptr [rsp + 0x30], rbx
180081eba  mov     qword ptr [rsp + 0x38], r11
180081ebf  mov     qword ptr [rsp + 0x40], r11
180081ec4  mov     qword ptr [rsp + 0xa0], r14
180081ecc  xorps   xmm0, xmm0
180081ecf  movups  xmmword ptr [r14], xmm0
180081ed3  xor     ebx, ebx
180081ed5  mov     qword ptr [r14 + 0x10], rbx
180081ed9  mov     qword ptr [r14 + 0x18], rbx
180081edd  movups  xmm0, xmmword ptr [r15]
180081ee1  movups  xmmword ptr [r14], xmm0
180081ee5  movups  xmm1, xmmword ptr [r15 + 0x10]
180081eea  movups  xmmword ptr [r14 + 0x10], xmm1
180081eef  mov     qword ptr [r15 + 0x10], rbx
180081ef3  mov     qword ptr [r15 + 0x18], 0xf
180081efb  mov     byte ptr [r15], bl
180081efe  mov     rdx, qword ptr [r15 + 0x30]
180081f02  mov     qword ptr [r15 + 0x30], rbx
180081f06  mov     rcx, qword ptr [r15 + 0x28]
180081f0a  mov     qword ptr [r15 + 0x28], rbx
180081f0e  mov     rax, qword ptr [r15 + 0x20]
180081f12  mov     qword ptr [r15 + 0x20], rbx
180081f16  mov     qword ptr [r14 + 0x20], rax
180081f1a  mov     qword ptr [r14 + 0x28], rcx
180081f1e  mov     qword ptr [r14 + 0x30], rdx
180081f22  mov     rax, qword ptr [r15 + 0x38]
180081f26  mov     qword ptr [r14 + 0x38], rax
180081f2a  mov     qword ptr [rsp + 0x38], r14
180081f2f  mov     rdx, qword ptr [rip + 0xc4dbd2] ; rva 0xccfb08
180081f36  cmp     rsi, rdx
180081f39  jne     0x180081f47
180081f3b  mov     rsi, qword ptr [rip + 0xc4dbbe] ; rva 0xccfb00
180081f42  mov     r11, rbp
180081f45  jmp     0x180081f68
180081f47  mov     r9, r13
180081f4a  mov     r8, rbp
180081f4d  mov     rdx, rsi
180081f50  mov     rcx, qword ptr [rip + 0xc4dba9] ; rva 0xccfb00
180081f57  call    0x180082600
180081f5c  mov     qword ptr [rsp + 0x38], rbp
180081f61  mov     rdx, qword ptr [rip + 0xc4dba0] ; rva 0xccfb08
180081f68  mov     r9, r13
180081f6b  mov     r8, r11
180081f6e  mov     rcx, rsi
180081f71  call    0x180082600
180081f76  mov     qword ptr [rsp + 0x28], rbx
180081f7b  mov     rbx, qword ptr [rip + 0xc4db7e] ; rva 0xccfb00
180081f82  test    rbx, rbx
180081f85  je      0x180082008
180081f8b  mov     rsi, qword ptr [rip + 0xc4db76] ; rva 0xccfb08
180081f92  mov     qword ptr [rsp + 0xa0], rbx
180081f9a  cmp     rbx, rsi
180081f9d  je      0x180081fcb
180081f9f  nop     
180081fa0  lea     rcx, [rbx + 0x20]
180081fa4  call    0x180081c30
180081fa9  nop     
180081faa  mov     rcx, rbx
180081fad  call    0x18000f890
180081fb2  nop     
180081fb3  add     rbx, 0x40
180081fb7  mov     qword ptr [rsp + 0xa0], rbx
180081fbf  cmp     rbx, rsi
180081fc2  jne     0x180081fa0
180081fc4  mov     rbx, qword ptr [rip + 0xc4db35] ; rva 0xccfb00
180081fcb  mov     rdx, qword ptr [rip + 0xc4db3e] ; rva 0xccfb10
180081fd2  sub     rdx, rbx
180081fd5  and     rdx, 0xffffffffffffffc0
180081fd9  cmp     rdx, 0x1000
180081fe0  jb      0x180082000
180081fe2  mov     rcx, qword ptr [rbx - 8]
180081fe6  sub     rbx, rcx
180081fe9  sub     rbx, 8
180081fed  cmp     rbx, 0x1f
180081ff1  ja      0x180081ff9
180081ff3  or      rdx, 0x27
180081ff7  jmp     0x180082003
180081ff9  mov     ecx, 5
180081ffe  int     0x29
180082000  mov     rcx, rbx
180082003  call    0x1804ece80
180082008  mov     qword ptr [rip + 0xc4daf1], rbp
18008200f  shl     rdi, 6
180082013  add     rdi, rbp
180082016  mov     qword ptr [rip + 0xc4daeb], rdi
18008201d  lea     rcx, [r12 + rbp]
180082021  mov     qword ptr [rip + 0xc4dae8], rcx
180082028  mov     rax, r14
18008202b  add     rsp, 0x58
18008202f  pop     r15
180082031  pop     r14
180082033  pop     r13
180082035  pop     r12
180082037  pop     rdi
180082038  pop     rsi
180082039  pop     rbp
18008203a  pop     rbx
18008203b  ret     
18008203c  call    0x18000d840
180082041  int3    
180082042  call    0x18000fb10
180082047  int3    
