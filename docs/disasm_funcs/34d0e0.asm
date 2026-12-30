; rva start 0x34d0e0 end 0x34d252 size 370 fragments 1
18034d0e0  push    rbx
18034d0e2  push    rbp
18034d0e3  push    rsi
18034d0e4  push    rdi
18034d0e5  push    r14
18034d0e7  push    r15
18034d0e9  sub     rsp, 0x48
18034d0ed  mov     rbp, r8
18034d0f0  mov     rbx, rdx
18034d0f3  mov     r14, rcx
18034d0f6  mov     rdi, qword ptr [rcx]
18034d0f9  mov     rax, qword ptr [rcx + 0x10]
18034d0fd  sub     rax, rdi
18034d100  sar     rax, 5
18034d104  cmp     r8, rax
18034d107  jbe     0x18034d15f
18034d109  mov     rdx, r8
18034d10c  call    0x18006bb60
18034d111  mov     rdi, qword ptr [r14]
18034d114  mov     qword ptr [rsp + 0x20], rdi
18034d119  mov     qword ptr [rsp + 0x28], rdi
18034d11e  mov     qword ptr [rsp + 0x30], r14
18034d123  test    rbp, rbp
18034d126  je      0x18034d14e
18034d128  nop     dword ptr [rax + rax]
18034d130  mov     rdx, rbx
18034d133  mov     rcx, rdi
18034d136  call    0x180024b50
18034d13b  add     rdi, 0x20
18034d13f  mov     qword ptr [rsp + 0x28], rdi
18034d144  add     rbx, 0x20
18034d148  sub     rbp, 1
18034d14c  jne     0x18034d130
18034d14e  mov     qword ptr [r14 + 8], rdi
18034d152  add     rsp, 0x48
18034d156  pop     r15
18034d158  pop     r14
18034d15a  pop     rdi
18034d15b  pop     rsi
18034d15c  pop     rbp
18034d15d  pop     rbx
18034d15e  ret     
18034d15f  mov     rsi, qword ptr [rcx + 8]
18034d163  mov     r15, rsi
18034d166  sub     r15, rdi
18034d169  sar     r15, 5
18034d16d  cmp     rbp, r15
18034d170  jbe     0x18034d1e0
18034d172  cmp     rdi, rsi
18034d175  je      0x18034d1a8
18034d177  cmp     rdi, rbx
18034d17a  je      0x18034d197
18034d17c  cmp     qword ptr [rbx + 0x18], 0xf
18034d181  jbe     0x18034d188
18034d183  mov     rdx, qword ptr [rbx]
18034d186  jmp     0x18034d18b
18034d188  mov     rdx, rbx
18034d18b  mov     r8, qword ptr [rbx + 0x10]
18034d18f  mov     rcx, rdi
18034d192  call    0x180029840
18034d197  add     rdi, 0x20
18034d19b  add     rbx, 0x20
18034d19f  mov     rsi, qword ptr [r14 + 8]
18034d1a3  cmp     rdi, rsi
18034d1a6  jne     0x18034d177
18034d1a8  sub     rbp, r15
18034d1ab  mov     qword ptr [rsp + 0x20], rsi
18034d1b0  mov     qword ptr [rsp + 0x28], rsi
18034d1b5  mov     qword ptr [rsp + 0x30], r14
18034d1ba  je      0x18034d1de
18034d1bc  nop     dword ptr [rax]
18034d1c0  mov     rdx, rbx
18034d1c3  mov     rcx, rsi
18034d1c6  call    0x180024b50
18034d1cb  add     rsi, 0x20
18034d1cf  mov     qword ptr [rsp + 0x28], rsi
18034d1d4  add     rbx, 0x20
18034d1d8  sub     rbp, 1
18034d1dc  jne     0x18034d1c0
18034d1de  jmp     0x18034d241
18034d1e0  mov     rsi, rbp
18034d1e3  shl     rsi, 5
18034d1e7  add     rsi, rdi
18034d1ea  test    rbp, rbp
18034d1ed  je      0x18034d21e
18034d1ef  nop     
18034d1f0  cmp     rdi, rbx
18034d1f3  je      0x18034d210
18034d1f5  cmp     qword ptr [rbx + 0x18], 0xf
18034d1fa  jbe     0x18034d201
18034d1fc  mov     rdx, qword ptr [rbx]
18034d1ff  jmp     0x18034d204
18034d201  mov     rdx, rbx
18034d204  mov     r8, qword ptr [rbx + 0x10]
18034d208  mov     rcx, rdi
18034d20b  call    0x180029840
18034d210  add     rdi, 0x20
18034d214  add     rbx, 0x20
18034d218  sub     rbp, 1
18034d21c  jne     0x18034d1f0
18034d21e  mov     rdi, qword ptr [r14 + 8]
18034d222  mov     rbx, rsi
18034d225  cmp     rsi, rdi
18034d228  je      0x18034d241
18034d22a  nop     word ptr [rax + rax]
18034d230  mov     rcx, rbx
18034d233  call    0x18000f890
18034d238  add     rbx, 0x20
18034d23c  cmp     rbx, rdi
18034d23f  jne     0x18034d230
18034d241  mov     qword ptr [r14 + 8], rsi
18034d245  add     rsp, 0x48
18034d249  pop     r15
18034d24b  pop     r14
18034d24d  pop     rdi
18034d24e  pop     rsi
18034d24f  pop     rbp
18034d250  pop     rbx
18034d251  ret     
