; rva start 0x1c6930 end 0x1c6c73 size 835 fragments 1
1801c6930  push    rbx
1801c6932  push    rbp
1801c6933  push    rsi
1801c6934  push    rdi
1801c6935  push    r12
1801c6937  push    r13
1801c6939  push    r14
1801c693b  push    r15
1801c693d  sub     rsp, 0x88
1801c6944  mov     rax, qword ptr [rip + 0x752bb5] ; rva 0x919500
1801c694b  xor     rax, rsp
1801c694e  mov     qword ptr [rsp + 0x78], rax
1801c6953  mov     r15, rdx
1801c6956  mov     qword ptr [rsp + 0x28], rcx
1801c695b  mov     qword ptr [rsp + 0x30], rcx
1801c6960  xor     r13d, r13d
1801c6963  xorps   xmm0, xmm0
1801c6966  movups  xmmword ptr [rsp + 0x38], xmm0
1801c696b  mov     ebx, r13d
1801c696e  mov     qword ptr [rsp + 0x48], rbx
1801c6973  mov     qword ptr [rsp + 0x50], 0xf
1801c697c  mov     byte ptr [rsp + 0x38], bl
1801c6980  mov     r14d, r13d
1801c6983  lea     r12, [rip - 0x1c698a] ; rva 0x0
1801c698a  lea     r13, [rip + 0x5325a3] ; rva 0x6f8f34
1801c6991  lea     rsi, [rip + 0x5325d0] ; rva 0x6f8f68
1801c6998  nop     dword ptr [rax + rax]
1801c69a0  imul    rdi, r14, 0xe4
1801c69a7  cmp     byte ptr [r12 + rdi + 0x95d530], 0
1801c69b0  je      0x1801c6b67
1801c69b6  lea     rbp, [r12 + 0x95d530]
1801c69be  add     rbp, rdi
1801c69c1  mov     rcx, rbp
1801c69c4  call    0x180540dc0
1801c69c9  mov     r8, qword ptr [r15 + 0x10]
1801c69cd  cmp     qword ptr [r15 + 0x18], 0xf
1801c69d2  jbe     0x1801c69d9
1801c69d4  mov     rcx, qword ptr [r15]
1801c69d7  jmp     0x1801c69dc
1801c69d9  mov     rcx, r15
1801c69dc  cmp     r8, rax
1801c69df  jne     0x1801c6b67
1801c69e5  test    r8, r8
1801c69e8  je      0x1801c69fa
1801c69ea  mov     rdx, rbp
1801c69ed  call    0x180540bc0
1801c69f2  test    eax, eax
1801c69f4  jne     0x1801c6b67
1801c69fa  test    rbx, rbx
1801c69fd  je      0x1801c6a16
1801c69ff  mov     r8d, 2
1801c6a05  lea     rdx, [rip + 0x529b88] ; rva 0x6f0594
1801c6a0c  lea     rcx, [rsp + 0x38]
1801c6a11  call    0x1800134a0
1801c6a16  mov     edx, dword ptr [r12 + rdi + 0x95d590]
1801c6a1e  lea     rcx, [rsp + 0x58]
1801c6a23  call    0x1801c6760
1801c6a28  nop     
1801c6a29  mov     r8, qword ptr [rax + 0x10]
1801c6a2d  cmp     qword ptr [rax + 0x18], 0xf
1801c6a32  jbe     0x1801c6a37
1801c6a34  mov     rax, qword ptr [rax]
1801c6a37  mov     rdx, rax
1801c6a3a  lea     rcx, [rsp + 0x38]
1801c6a3f  call    0x1800134a0
1801c6a44  nop     
1801c6a45  lea     rcx, [rsp + 0x58]
1801c6a4a  call    0x18000f890
1801c6a4f  mov     r8d, 1
1801c6a55  lea     rdx, [rip + 0x5291a4] ; rva 0x6efc00
1801c6a5c  lea     rcx, [rsp + 0x38]
1801c6a61  call    0x1800134a0
1801c6a66  mov     ecx, dword ptr [r12 + rdi + 0x95d594]
1801c6a6e  sub     ecx, 1
1801c6a71  je      0x1801c6a8a
1801c6a73  cmp     ecx, 1
1801c6a76  je      0x1801c6a81
1801c6a78  lea     rbx, [rip + 0x51e055] ; rva 0x6e4ad4
1801c6a7f  jmp     0x1801c6a91
1801c6a81  lea     rbx, [rip + 0x51e054] ; rva 0x6e4adc
1801c6a88  jmp     0x1801c6a91
1801c6a8a  lea     rbx, [rip + 0x5194d3] ; rva 0x6dff64
1801c6a91  mov     rcx, rbx
1801c6a94  call    0x180540dc0
1801c6a99  mov     r8, rax
1801c6a9c  mov     rdx, rbx
1801c6a9f  lea     rcx, [rsp + 0x38]
1801c6aa4  call    0x1800134a0
1801c6aa9  lea     rbx, [rip + 0x5324b0] ; rva 0x6f8f60
1801c6ab0  cmp     byte ptr [r12 + rdi + 0x95d598], 0
1801c6ab9  cmovne  rbx, r13
1801c6abd  mov     rcx, rbx
1801c6ac0  call    0x180540dc0
1801c6ac5  mov     r8, rax
1801c6ac8  mov     rdx, rbx
1801c6acb  lea     rcx, [rsp + 0x38]
1801c6ad0  call    0x1800134a0
1801c6ad5  movzx   eax, byte ptr [r14 + r12 + 0xcd1320]
1801c6ade  lea     rbx, [rip + 0x532463] ; rva 0x6f8f48
1801c6ae5  test    al, al
1801c6ae7  cmovne  rbx, rsi
1801c6aeb  mov     rcx, rbx
1801c6aee  call    0x180540dc0
1801c6af3  mov     r8, rax
1801c6af6  mov     rdx, rbx
1801c6af9  lea     rcx, [rsp + 0x38]
1801c6afe  call    0x1800134a0
1801c6b03  movsxd  rcx, dword ptr [r12 + rdi + 0x95d590]
1801c6b0b  lea     eax, [rcx - 1]
1801c6b0e  cmp     eax, 0xfe
1801c6b13  ja      0x1801c6b39
1801c6b15  movzx   eax, byte ptr [rcx + r12 + 0xcd1768]
1801c6b1e  test    al, al
1801c6b20  je      0x1801c6b39
1801c6b22  mov     r8d, 9
1801c6b28  lea     rdx, [rip + 0x532421] ; rva 0x6f8f50
1801c6b2f  lea     rcx, [rsp + 0x38]
1801c6b34  call    0x1800134a0
1801c6b39  mov     rax, r14
1801c6b3c  shl     rax, 7
1801c6b40  cmp     byte ptr [r12 + rax + 0x9ec1d8], 0
1801c6b49  jne     0x1801c6b62
1801c6b4b  mov     r8d, 0xb
1801c6b51  lea     rdx, [rip + 0x532420] ; rva 0x6f8f78
1801c6b58  lea     rcx, [rsp + 0x38]
1801c6b5d  call    0x1800134a0
1801c6b62  mov     rbx, qword ptr [rsp + 0x48]
1801c6b67  inc     r14
1801c6b6a  cmp     r14, 0x40
1801c6b6e  jb      0x1801c69a0
1801c6b74  test    rbx, rbx
1801c6b77  mov     rsi, qword ptr [rsp + 0x28]
1801c6b7c  mov     r13d, 0
1801c6b82  xorps   xmm0, xmm0
1801c6b85  movups  xmmword ptr [rsi], xmm0
1801c6b88  jne     0x1801c6bb9
1801c6b8a  mov     qword ptr [rsi + 0x10], 9
1801c6b92  mov     qword ptr [rsi + 0x18], 0xf
1801c6b9a  movsd   xmm0, qword ptr [rip + 0x5323e6] ; rva 0x6f8f88
1801c6ba2  movsd   qword ptr [rsi], xmm0
1801c6ba6  movzx   eax, byte ptr [rip + 0x5323e3] ; rva 0x6f8f90
1801c6bad  mov     byte ptr [rsi + 8], al
1801c6bb0  mov     byte ptr [rsi + 9], r13b
1801c6bb4  jmp     0x1801c6c3f
1801c6bb9  mov     qword ptr [rsi + 0x10], r13
1801c6bbd  mov     qword ptr [rsi + 0x18], r13
1801c6bc1  lea     rbp, [rsp + 0x38]
1801c6bc6  cmp     qword ptr [rsp + 0x50], 0xf
1801c6bcc  cmova   rbp, qword ptr [rsp + 0x38]
1801c6bd2  movabs  rdi, 0x7fffffffffffffff
1801c6bdc  cmp     rbx, rdi
1801c6bdf  ja      0x1801c6c6d
1801c6be5  cmp     rbx, 0xf
1801c6be9  ja      0x1801c6c00
1801c6beb  mov     qword ptr [rsi + 0x10], rbx
1801c6bef  mov     qword ptr [rsi + 0x18], 0xf
1801c6bf7  movups  xmm0, xmmword ptr [rbp]
1801c6bfb  movups  xmmword ptr [rsi], xmm0
1801c6bfe  jmp     0x1801c6c3f
1801c6c00  mov     rax, rbx
1801c6c03  or      rax, 0xf
1801c6c07  cmp     rax, rdi
1801c6c0a  ja      0x1801c6c1b
1801c6c0c  mov     rdi, rax
1801c6c0f  mov     ecx, 0x16
1801c6c14  cmp     rax, rcx
1801c6c17  cmovb   rdi, rcx
1801c6c1b  lea     rcx, [rdi + 1]
1801c6c1f  call    0x18000fb70
1801c6c24  mov     qword ptr [rsi], rax
1801c6c27  mov     qword ptr [rsi + 0x10], rbx
1801c6c2b  mov     qword ptr [rsi + 0x18], rdi
1801c6c2f  lea     r8, [rbx + 1]
1801c6c33  mov     rdx, rbp
1801c6c36  mov     rcx, rax
1801c6c39  call    0x180540530
1801c6c3e  nop     
1801c6c3f  lea     rcx, [rsp + 0x38]
1801c6c44  call    0x18000f890
1801c6c49  mov     rax, rsi
1801c6c4c  mov     rcx, qword ptr [rsp + 0x78]
1801c6c51  xor     rcx, rsp
1801c6c54  call    0x1804eca80
1801c6c59  add     rsp, 0x88
1801c6c60  pop     r15
1801c6c62  pop     r14
1801c6c64  pop     r13
1801c6c66  pop     r12
1801c6c68  pop     rdi
1801c6c69  pop     rsi
1801c6c6a  pop     rbp
1801c6c6b  pop     rbx
1801c6c6c  ret     
1801c6c6d  call    0x180011990
1801c6c72  nop     
