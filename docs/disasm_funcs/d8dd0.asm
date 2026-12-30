; rva start 0xd8dd0 end 0xd9031 size 609 fragments 1
1800d8dd0  mov     qword ptr [rsp + 0x18], rbx
1800d8dd5  mov     qword ptr [rsp + 0x20], rsi
1800d8dda  push    rbp
1800d8ddb  push    rdi
1800d8ddc  push    r14
1800d8dde  lea     rbp, [rsp - 0x47]
1800d8de3  sub     rsp, 0xc0
1800d8dea  mov     rax, qword ptr [rip + 0x84070f] ; rva 0x919500
1800d8df1  xor     rax, rsp
1800d8df4  mov     qword ptr [rbp + 0x37], rax
1800d8df8  mov     esi, edx
1800d8dfa  mov     rdi, rcx
1800d8dfd  mov     qword ptr [rbp - 0x51], rcx
1800d8e01  xor     r14d, r14d
1800d8e04  mov     dword ptr [rbp - 0x59], r14d
1800d8e08  cmp     edx, 0x63
1800d8e0b  jne     0x1800d8e40
1800d8e0d  xorps   xmm0, xmm0
1800d8e10  movups  xmmword ptr [rcx], xmm0
1800d8e13  mov     ebx, 6
1800d8e18  mov     qword ptr [rcx + 0x10], rbx
1800d8e1c  mov     qword ptr [rcx + 0x18], 0xf
1800d8e24  mov     ecx, dword ptr [rip + 0x6184e2] ; rva 0x6f130c
1800d8e2a  mov     dword ptr [rdi], ecx
1800d8e2c  movzx   ecx, word ptr [rip + 0x6184dd] ; rva 0x6f1310
1800d8e33  mov     word ptr [rdi + 4], cx
1800d8e37  mov     byte ptr [rdi + 6], r14b
1800d8e3b  jmp     0x1800d8ff6
1800d8e40  lea     rcx, [rbp - 0x51]
1800d8e44  call    0x1800d8d10
1800d8e49  cmp     qword ptr [rbp - 0x51], r14
1800d8e4d  je      0x1800d8e66
1800d8e4f  lea     rdx, [rbp - 0x29]
1800d8e53  lea     rcx, [rbp - 0x51]
1800d8e57  call    0x1803a0620
1800d8e5c  mov     rax, qword ptr [rbp - 0x11]
1800d8e60  mov     rbx, qword ptr [rbp - 0x19]
1800d8e64  jmp     0x1800d8e80
1800d8e66  xorps   xmm0, xmm0
1800d8e69  movups  xmmword ptr [rbp - 0x29], xmm0
1800d8e6d  mov     rbx, r14
1800d8e70  mov     qword ptr [rbp - 0x19], rbx
1800d8e74  mov     eax, 0xf
1800d8e79  mov     qword ptr [rbp - 0x11], rax
1800d8e7d  mov     byte ptr [rbp - 0x29], bl
1800d8e80  test    rbx, rbx
1800d8e83  jne     0x1800d8eb6
1800d8e85  mov     edx, esi
1800d8e87  lea     rcx, [rbp + 0x17]
1800d8e8b  call    0x18003a390
1800d8e90  nop     
1800d8e91  mov     dword ptr [rbp - 0x59], 2
1800d8e98  mov     r8, rax
1800d8e9b  lea     rdx, [rip + 0x618472] ; rva 0x6f1314
1800d8ea2  lea     rcx, [rbp - 9]
1800d8ea6  call    0x180066ab0
1800d8eab  nop     
1800d8eac  mov     ebx, 6
1800d8eb1  jmp     0x1800d8f49
1800d8eb6  xorps   xmm0, xmm0
1800d8eb9  movups  xmmword ptr [rbp - 0x49], xmm0
1800d8ebd  mov     qword ptr [rbp - 0x39], r14
1800d8ec1  mov     qword ptr [rbp - 0x31], r14
1800d8ec5  lea     r14, [rbp - 0x29]
1800d8ec9  cmp     rax, 0xf
1800d8ecd  cmova   r14, qword ptr [rbp - 0x29]
1800d8ed2  movabs  rsi, 0x7fffffffffffffff
1800d8edc  cmp     rbx, rsi
1800d8edf  ja      0x1800d902b
1800d8ee5  cmp     rbx, 0xf
1800d8ee9  ja      0x1800d8f01
1800d8eeb  mov     qword ptr [rbp - 0x39], rbx
1800d8eef  mov     qword ptr [rbp - 0x31], 0xf
1800d8ef7  movups  xmm0, xmmword ptr [r14]
1800d8efb  movups  xmmword ptr [rbp - 0x49], xmm0
1800d8eff  jmp     0x1800d8f40
1800d8f01  mov     rax, rbx
1800d8f04  or      rax, 0xf
1800d8f08  cmp     rax, rsi
1800d8f0b  ja      0x1800d8f1c
1800d8f0d  mov     rsi, rax
1800d8f10  mov     ecx, 0x16
1800d8f15  cmp     rax, rcx
1800d8f18  cmovb   rsi, rcx
1800d8f1c  lea     rcx, [rsi + 1]
1800d8f20  call    0x18000fb70
1800d8f25  mov     qword ptr [rbp - 0x49], rax
1800d8f29  mov     qword ptr [rbp - 0x39], rbx
1800d8f2d  mov     qword ptr [rbp - 0x31], rsi
1800d8f31  lea     r8, [rbx + 1]
1800d8f35  mov     rdx, r14
1800d8f38  mov     rcx, rax
1800d8f3b  call    0x180540530
1800d8f40  lea     rax, [rbp - 0x49]
1800d8f44  mov     ebx, 8
1800d8f49  mov     dword ptr [rbp - 0x59], ebx
1800d8f4c  mov     rdx, rax
1800d8f4f  mov     rcx, rdi
1800d8f52  call    0x180024b50
1800d8f57  or      ebx, 1
1800d8f5a  test    bl, 8
1800d8f5d  je      0x1800d8f9e
1800d8f5f  and     ebx, 0xfffffff7
1800d8f62  mov     rdx, qword ptr [rbp - 0x31]
1800d8f66  cmp     rdx, 0xf
1800d8f6a  jbe     0x1800d8f9e
1800d8f6c  inc     rdx
1800d8f6f  mov     rcx, qword ptr [rbp - 0x49]
1800d8f73  cmp     rdx, 0x1000
1800d8f7a  jb      0x1800d8f98
1800d8f7c  mov     rax, qword ptr [rcx - 8]
1800d8f80  sub     rcx, rax
1800d8f83  sub     rcx, 8
1800d8f87  cmp     rcx, 0x1f
1800d8f8b  ja      0x1800d901d
1800d8f91  add     rdx, 0x27
1800d8f95  mov     rcx, rax
1800d8f98  call    0x1804ece80
1800d8f9d  nop     
1800d8f9e  test    bl, 4
1800d8fa1  je      0x1800d8fb0
1800d8fa3  and     ebx, 0xfffffffb
1800d8fa6  lea     rcx, [rbp - 9]
1800d8faa  call    0x18000f890
1800d8faf  nop     
1800d8fb0  test    bl, 2
1800d8fb3  je      0x1800d8fbf
1800d8fb5  lea     rcx, [rbp + 0x17]
1800d8fb9  call    0x18000f890
1800d8fbe  nop     
1800d8fbf  mov     rdx, qword ptr [rbp - 0x11]
1800d8fc3  cmp     rdx, 0xf
1800d8fc7  jbe     0x1800d8ff6
1800d8fc9  inc     rdx
1800d8fcc  mov     rcx, qword ptr [rbp - 0x29]
1800d8fd0  cmp     rdx, 0x1000
1800d8fd7  jb      0x1800d8ff1
1800d8fd9  mov     rax, qword ptr [rcx - 8]
1800d8fdd  sub     rcx, rax
1800d8fe0  sub     rcx, 8
1800d8fe4  cmp     rcx, 0x1f
1800d8fe8  ja      0x1800d9024
1800d8fea  add     rdx, 0x27
1800d8fee  mov     rcx, rax
1800d8ff1  call    0x1804ece80
1800d8ff6  mov     rax, rdi
1800d8ff9  mov     rcx, qword ptr [rbp + 0x37]
1800d8ffd  xor     rcx, rsp
1800d9000  call    0x1804eca80
1800d9005  lea     r11, [rsp + 0xc0]
1800d900d  mov     rbx, qword ptr [r11 + 0x30]
1800d9011  mov     rsi, qword ptr [r11 + 0x38]
1800d9015  mov     rsp, r11
1800d9018  pop     r14
1800d901a  pop     rdi
1800d901b  pop     rbp
1800d901c  ret     
1800d901d  mov     ecx, 5
1800d9022  int     0x29
1800d9024  mov     ecx, 5
1800d9029  int     0x29
1800d902b  call    0x180011990
1800d9030  int3    
