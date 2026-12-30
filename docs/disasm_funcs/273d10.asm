; rva start 0x273d10 end 0x273f8d size 637 fragments 1
180273d10  mov     qword ptr [rsp + 0x20], rbx
180273d15  push    rbp
180273d16  push    rsi
180273d17  push    rdi
180273d18  push    r12
180273d1a  push    r13
180273d1c  push    r14
180273d1e  push    r15
180273d20  sub     rsp, 0x70
180273d24  mov     rax, qword ptr [rip + 0x6a57d5] ; rva 0x919500
180273d2b  xor     rax, rsp
180273d2e  mov     qword ptr [rsp + 0x68], rax
180273d33  mov     r10, r8
180273d36  mov     r11, rdx
180273d39  mov     r15, rcx
180273d3c  mov     qword ptr [rsp + 0x28], rcx
180273d41  xor     ebp, ebp
180273d43  test    rdx, rdx
180273d46  je      0x180273f49
180273d4c  test    r8, r8
180273d4f  je      0x180273f49
180273d55  cmp     byte ptr [r8], bpl
180273d58  je      0x180273f49
180273d5e  mov     rcx, r8
180273d61  call    0x1802739f0
180273d66  mov     dword ptr [rsp + 0x38], eax
180273d6a  mov     dword ptr [rsp + 0x3c], 0xffffffff
180273d72  mov     qword ptr [rsp + 0x40], r10
180273d77  lea     rdx, [rsp + 0x38]
180273d7c  mov     rcx, r11
180273d7f  call    0x180273cf0
180273d84  mov     rcx, rax
180273d87  mov     qword ptr [rsp + 0x28], rax
180273d8c  add     rax, -0x10000
180273d92  movabs  rdx, 0x7ffffffefffe
180273d9c  xorps   xmm0, xmm0
180273d9f  mov     ebx, 0xf
180273da4  cmp     rax, rdx
180273da7  ja      0x180273f38
180273dad  movups  xmmword ptr [rsp + 0x48], xmm0
180273db2  mov     esi, ebp
180273db4  mov     qword ptr [rsp + 0x58], rbp
180273db9  mov     qword ptr [rsp + 0x60], rbx
180273dbe  mov     byte ptr [rsp + 0x48], bpl
180273dc3  mov     r12d, ebp
180273dc6  movabs  r14, 0x7fffffffffffffff
180273dd0  mov     rdi, qword ptr [rsp + 0x48]
180273dd5  add     rcx, r12
180273dd8  call    0x180011220
180273ddd  movzx   r13d, al
180273de1  test    al, al
180273de3  je      0x180273f23
180273de9  cmp     rsi, rbx
180273dec  jae     0x180273e21
180273dee  lea     rax, [rsi + 1]
180273df2  mov     qword ptr [rsp + 0x58], rax
180273df7  lea     rax, [rsp + 0x48]
180273dfc  cmp     rbx, 0xf
180273e00  cmova   rax, rdi
180273e04  mov     byte ptr [rax + rsi], r13b
180273e08  mov     byte ptr [rax + rsi + 1], 0
180273e0d  mov     rbx, qword ptr [rsp + 0x60]
180273e12  mov     rsi, qword ptr [rsp + 0x58]
180273e17  mov     rdi, qword ptr [rsp + 0x48]
180273e1c  jmp     0x180273f06
180273e21  mov     rax, r14
180273e24  sub     rax, rsi
180273e27  cmp     rax, 1
180273e2b  jb      0x180273f87
180273e31  lea     rax, [rsi + 1]
180273e35  mov     qword ptr [rsp + 0x20], rax
180273e3a  mov     rbp, rbx
180273e3d  mov     rbx, rax
180273e40  or      rbx, 0xf
180273e44  cmp     rbx, r14
180273e47  jbe     0x180273e4e
180273e49  mov     rbx, r14
180273e4c  jmp     0x180273e6f
180273e4e  mov     rcx, rbp
180273e51  shr     rcx, 1
180273e54  mov     rax, r14
180273e57  sub     rax, rcx
180273e5a  cmp     rbp, rax
180273e5d  jbe     0x180273e64
180273e5f  mov     rbx, r14
180273e62  jmp     0x180273e6f
180273e64  lea     rax, [rcx + rbp]
180273e68  cmp     rbx, rax
180273e6b  cmovb   rbx, rax
180273e6f  lea     rcx, [rbx + 1]
180273e73  call    0x18000fb70
180273e78  mov     r14, rax
180273e7b  mov     rax, qword ptr [rsp + 0x20]
180273e80  mov     qword ptr [rsp + 0x58], rax
180273e85  mov     qword ptr [rsp + 0x60], rbx
180273e8a  mov     r8, rsi
180273e8d  mov     rcx, r14
180273e90  cmp     rbp, 0xf
180273e94  jbe     0x180273edb
180273e96  mov     rdx, rdi
180273e99  call    0x180540530
180273e9e  mov     byte ptr [r14 + rsi], r13b
180273ea2  mov     byte ptr [r14 + rsi + 1], 0
180273ea8  lea     rdx, [rbp + 1]
180273eac  cmp     rdx, 0x1000
180273eb3  jb      0x180273ed1
180273eb5  mov     rcx, qword ptr [rdi - 8]
180273eb9  sub     rdi, rcx
180273ebc  sub     rdi, 8
180273ec0  cmp     rdi, 0x1f
180273ec4  ja      0x180273f1c
180273ec6  lea     rdx, [rbp + 0x28]
180273eca  call    0x1804ece80
180273ecf  jmp     0x180273eef
180273ed1  mov     rcx, rdi
180273ed4  call    0x1804ece80
180273ed9  jmp     0x180273eef
180273edb  lea     rdx, [rsp + 0x48]
180273ee0  call    0x180540530
180273ee5  mov     byte ptr [r14 + rsi], r13b
180273ee9  mov     byte ptr [r14 + rsi + 1], 0
180273eef  mov     rdi, r14
180273ef2  mov     qword ptr [rsp + 0x48], r14
180273ef7  movabs  r14, 0x7fffffffffffffff
180273f01  mov     rsi, qword ptr [rsp + 0x20]
180273f06  inc     r12
180273f09  cmp     r12, 0x80
180273f10  jae     0x180273f23
180273f12  mov     rcx, qword ptr [rsp + 0x28]
180273f17  jmp     0x180273dd5
180273f1c  mov     ecx, 5
180273f21  int     0x29
180273f23  movups  xmm0, xmmword ptr [rsp + 0x48]
180273f28  movups  xmmword ptr [r15], xmm0
180273f2c  movups  xmm1, xmmword ptr [rsp + 0x58]
180273f31  movups  xmmword ptr [r15 + 0x10], xmm1
180273f36  jmp     0x180273f5f
180273f38  movups  xmmword ptr [r15], xmm0
180273f3c  mov     qword ptr [r15 + 0x10], rbp
180273f40  mov     qword ptr [r15 + 0x18], rbx
180273f44  mov     byte ptr [r15], bpl
180273f47  jmp     0x180273f5f
180273f49  xorps   xmm0, xmm0
180273f4c  movups  xmmword ptr [rcx], xmm0
180273f4f  mov     qword ptr [rcx + 0x10], rbp
180273f53  mov     ebx, 0xf
180273f58  mov     qword ptr [rcx + 0x18], rbx
180273f5c  mov     byte ptr [rcx], bpl
180273f5f  mov     rax, r15
180273f62  mov     rcx, qword ptr [rsp + 0x68]
180273f67  xor     rcx, rsp
180273f6a  call    0x1804eca80
180273f6f  mov     rbx, qword ptr [rsp + 0xc8]
180273f77  add     rsp, 0x70
180273f7b  pop     r15
180273f7d  pop     r14
180273f7f  pop     r13
180273f81  pop     r12
180273f83  pop     rdi
180273f84  pop     rsi
180273f85  pop     rbp
180273f86  ret     
180273f87  call    0x180011990
180273f8c  nop     
