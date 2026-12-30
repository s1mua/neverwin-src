; rva start 0x34d260 end 0x34d502 size 674 fragments 7
; fragment 0x34d260..0x34d297
18034d260  mov     r11, rsp
18034d263  push    r12
18034d265  sub     rsp, 0xc0
18034d26c  mov     rax, qword ptr [rip + 0x5cc28d] ; rva 0x919500
18034d273  xor     rax, rsp
18034d276  mov     qword ptr [rsp + 0x90], rax
18034d27e  mov     qword ptr [rsp + 0x38], rdx
18034d283  mov     r9, rdx
18034d286  mov     qword ptr [rsp + 0x30], rcx
18034d28b  mov     r12, rcx
18034d28e  cmp     rcx, rdx
18034d291  je      0x18034d4fd
; fragment 0x34d297..0x34d2ad
18034d297  mov     qword ptr [r11 - 0x10], rdi
18034d29b  lea     rdi, [rcx + 0x50]
18034d29f  mov     qword ptr [rsp + 0x20], rdi
18034d2a4  cmp     rdi, rdx
18034d2a7  je      0x18034d4af
; fragment 0x34d2ad..0x34d4af
18034d2ad  mov     qword ptr [r11 + 0x10], rbx
18034d2b1  xor     r10d, r10d
18034d2b4  mov     qword ptr [r11 + 0x18], rbp
18034d2b8  mov     qword ptr [r11 + 0x20], rsi
18034d2bc  mov     esi, 1
18034d2c1  mov     qword ptr [r11 - 0x18], r13
18034d2c5  mov     qword ptr [r11 - 0x20], r14
18034d2c9  mov     qword ptr [r11 - 0x28], r15
18034d2cd  nop     dword ptr [rax]
18034d2d0  mov     rax, qword ptr [rdi + 8]
18034d2d4  mov     r8, qword ptr [rdi + 0x18]
18034d2d8  mov     r13, qword ptr [rdi]
18034d2db  mov     r14, qword ptr [rdi + 0x10]
18034d2df  mov     byte ptr [rdi], 0
18034d2e2  mov     qword ptr [rsp + 0x48], rax
18034d2e7  mov     qword ptr [rsp + 0x40], r13
18034d2ec  mov     qword ptr [rsp + 0x50], r14
18034d2f1  mov     qword ptr [rsp + 0x28], r8
18034d2f6  mov     qword ptr [rsp + 0x58], r8
18034d2fb  mov     qword ptr [rdi + 0x10], r10
18034d2ff  mov     qword ptr [rdi + 0x18], 0xf
18034d307  mov     rdx, qword ptr [rdi + 0x30]
18034d30b  mov     rcx, qword ptr [rdi + 0x28]
18034d30f  mov     rax, qword ptr [rdi + 0x20]
18034d313  mov     qword ptr [rdi + 0x30], r10
18034d317  mov     qword ptr [rdi + 0x28], r10
18034d31b  mov     qword ptr [rdi + 0x20], r10
18034d31f  mov     qword ptr [rsp + 0x60], rax
18034d324  mov     rax, qword ptr [rdi + 0x38]
18034d328  mov     qword ptr [rdi + 0x38], r10
18034d32c  mov     qword ptr [rsp + 0x68], rcx
18034d331  mov     rcx, qword ptr [rdi + 0x40]
18034d335  mov     qword ptr [rdi + 0x40], r10
18034d339  mov     qword ptr [rsp + 0x70], rdx
18034d33e  mov     rdx, qword ptr [rdi + 0x48]
18034d342  mov     qword ptr [rdi + 0x48], r10
18034d346  cmp     qword ptr [r12 + 0x18], 0xf
18034d34c  mov     rbx, qword ptr [r12 + 0x10]
18034d351  mov     qword ptr [rsp + 0x78], rax
18034d356  mov     qword ptr [rsp + 0x80], rcx
18034d35e  mov     qword ptr [rsp + 0x88], rdx
18034d366  jbe     0x18034d36e
18034d368  mov     rdx, qword ptr [r12]
18034d36c  jmp     0x18034d371
18034d36e  mov     rdx, r12
18034d371  cmp     r8, 0xf
18034d375  lea     rcx, [rsp + 0x40]
18034d37a  mov     r8, r14
18034d37d  cmova   rcx, r13
18034d381  cmp     rbx, r14
18034d384  cmovb   r8, rbx
18034d388  call    0x180540bc0
18034d38d  test    eax, eax
18034d38f  je      0x18034d3ca
18034d391  mov     ecx, 0xff
18034d396  cmovns  ecx, esi
18034d399  test    cl, cl
18034d39b  js      0x18034d3cf
18034d39d  mov     r12, qword ptr [rsp + 0x28]
18034d3a2  mov     rbp, rdi
18034d3a5  mov     rbx, rdi
18034d3a8  mov     edi, 1
18034d3ad  nop     dword ptr [rax]
18034d3b0  mov     rax, rbx
18034d3b3  mov     r15, rbx
18034d3b6  sub     rbx, 0x50
18034d3ba  cmp     qword ptr [rax - 0x38], 0xf
18034d3bf  mov     rsi, qword ptr [rax - 0x40]
18034d3c3  jbe     0x18034d3e3
18034d3c5  mov     rdx, qword ptr [rbx]
18034d3c8  jmp     0x18034d3e6
18034d3ca  cmp     r14, rbx
18034d3cd  jae     0x18034d39d
18034d3cf  lea     r8, [rdi + 0x50]
18034d3d3  mov     rdx, rdi
18034d3d6  mov     rcx, r12
18034d3d9  call    0x180351710
18034d3de  mov     rbp, r12
18034d3e1  jmp     0x18034d429
18034d3e3  mov     rdx, rbx
18034d3e6  cmp     r12, 0xf
18034d3ea  lea     rcx, [rsp + 0x40]
18034d3ef  mov     r8, r14
18034d3f2  cmova   rcx, r13
18034d3f6  cmp     rsi, r14
18034d3f9  cmovb   r8, rsi
18034d3fd  call    0x180540bc0
18034d402  test    eax, eax
18034d404  je      0x18034d4d4
18034d40a  mov     ecx, 0xff
18034d40f  cmovns  ecx, edi
18034d412  test    cl, cl
18034d414  js      0x18034d4dd
18034d41a  mov     rdi, qword ptr [rsp + 0x20]
18034d41f  mov     esi, 1
18034d424  mov     r12, qword ptr [rsp + 0x30]
18034d429  lea     rdx, [rsp + 0x40]
18034d42e  mov     rcx, rbp
18034d431  call    0x18002ba60
18034d436  lea     rcx, [rbp + 0x20]
18034d43a  lea     rdx, [rsp + 0x60]
18034d43f  call    0x180351790
18034d444  lea     rcx, [rsp + 0x78]
18034d449  call    0x18034fab0
18034d44e  lea     rcx, [rsp + 0x60]
18034d453  call    0x1800288b0
18034d458  lea     rcx, [rsp + 0x40]
18034d45d  call    0x18000f890
18034d462  mov     r9, qword ptr [rsp + 0x38]
18034d467  add     rdi, 0x50
18034d46b  mov     qword ptr [rsp + 0x20], rdi
18034d470  mov     r10d, 0
18034d476  cmp     rdi, r9
18034d479  jne     0x18034d2d0
18034d47f  mov     r15, qword ptr [rsp + 0xa0]
18034d487  mov     r14, qword ptr [rsp + 0xa8]
18034d48f  mov     r13, qword ptr [rsp + 0xb0]
18034d497  mov     rsi, qword ptr [rsp + 0xe8]
18034d49f  mov     rbp, qword ptr [rsp + 0xe0]
18034d4a7  mov     rbx, qword ptr [rsp + 0xd8]
; fragment 0x34d4af..0x34d4ba
18034d4af  mov     rdi, qword ptr [rsp + 0xb8]
18034d4b7  mov     rax, r9
; fragment 0x34d4ba..0x34d4d4
18034d4ba  mov     rcx, qword ptr [rsp + 0x90]
18034d4c2  xor     rcx, rsp
18034d4c5  call    0x1804eca80
18034d4ca  add     rsp, 0xc0
18034d4d1  pop     r12
18034d4d3  ret     
; fragment 0x34d4d4..0x34d4fd
18034d4d4  cmp     r14, rsi
18034d4d7  jae     0x18034d41a
18034d4dd  mov     rdx, rbx
18034d4e0  mov     rcx, rbp
18034d4e3  call    0x18002ba60
18034d4e8  lea     rdx, [r15 - 0x30]
18034d4ec  lea     rcx, [rbp + 0x20]
18034d4f0  call    0x180351790
18034d4f5  mov     rbp, rbx
18034d4f8  jmp     0x18034d3b0
; fragment 0x34d4fd..0x34d502
18034d4fd  mov     rax, r9
18034d500  jmp     0x18034d4ba
