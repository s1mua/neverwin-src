; rva start 0x165e70 end 0x166081 size 529 fragments 1
180165e70  mov     qword ptr [rsp + 0x18], rbx
180165e75  push    rbp
180165e76  push    rsi
180165e77  push    rdi
180165e78  push    r14
180165e7a  push    r15
180165e7c  lea     rbp, [rsp - 0x37]
180165e81  sub     rsp, 0xb0
180165e88  mov     rax, qword ptr [rip + 0x7b3671] ; rva 0x919500
180165e8f  xor     rax, rsp
180165e92  mov     qword ptr [rbp + 0x2f], rax
180165e96  mov     rsi, r8
180165e99  mov     rdi, rdx
180165e9c  mov     r14, rcx
180165e9f  xor     r15d, r15d
180165ea2  lea     r8, [rip + 0x59165b] ; rva 0x6f7504
180165ea9  lea     rcx, [rbp - 0x31]
180165ead  call    0x180073a70
180165eb2  nop     
180165eb3  mov     rdx, rax
180165eb6  mov     rcx, r14
180165eb9  call    0x180162d70
180165ebe  nop     
180165ebf  lea     rcx, [rbp - 0x31]
180165ec3  call    0x18000f890
180165ec8  mov     ebx, 1
180165ecd  nop     dword ptr [rax]
180165ed0  cmp     ebx, dword ptr [rsi]
180165ed2  jge     0x180166050
180165ed8  mov     rdx, rbx
180165edb  lea     rcx, [rbp + 0xf]
180165edf  call    0x18004e4f0
180165ee4  nop     
180165ee5  cmp     qword ptr [rdi + 0x18], 0xf
180165eea  jbe     0x180165ef1
180165eec  mov     r8, qword ptr [rdi]
180165eef  jmp     0x180165ef4
180165ef1  mov     r8, rdi
180165ef4  mov     r9, qword ptr [rdi + 0x10]
180165ef8  xor     edx, edx
180165efa  mov     rcx, rax
180165efd  call    0x18006b5b0
180165f02  xorps   xmm0, xmm0
180165f05  movups  xmmword ptr [rbp - 0x51], xmm0
180165f09  mov     qword ptr [rbp - 0x41], r15
180165f0d  mov     qword ptr [rbp - 0x39], r15
180165f11  movups  xmm0, xmmword ptr [rax]
180165f14  movups  xmmword ptr [rbp - 0x51], xmm0
180165f18  movups  xmm1, xmmword ptr [rax + 0x10]
180165f1c  movups  xmmword ptr [rbp - 0x41], xmm1
180165f20  mov     qword ptr [rax + 0x10], r15
180165f24  mov     qword ptr [rax + 0x18], 0xf
180165f2c  mov     byte ptr [rax], 0
180165f2f  mov     r8d, 1
180165f35  lea     rdx, [rip + 0x580fe8] ; rva 0x6e6f24
180165f3c  lea     rcx, [rbp - 0x51]
180165f40  call    0x1800134a0
180165f45  movups  xmm0, xmmword ptr [rax]
180165f48  movups  xmmword ptr [rbp - 0x31], xmm0
180165f4c  movups  xmm1, xmmword ptr [rax + 0x10]
180165f50  movups  xmmword ptr [rbp - 0x21], xmm1
180165f54  mov     qword ptr [rax + 0x10], r15
180165f58  mov     qword ptr [rax + 0x18], 0xf
180165f60  mov     byte ptr [rax], 0
180165f63  mov     rdx, qword ptr [rbp - 0x39]
180165f67  cmp     rdx, 0xf
180165f6b  jbe     0x180165f9e
180165f6d  inc     rdx
180165f70  mov     rcx, qword ptr [rbp - 0x51]
180165f74  cmp     rdx, 0x1000
180165f7b  jb      0x180165f99
180165f7d  mov     rax, qword ptr [rcx - 8]
180165f81  sub     rcx, rax
180165f84  sub     rcx, 8
180165f88  cmp     rcx, 0x1f
180165f8c  ja      0x180166073
180165f92  add     rdx, 0x27
180165f96  mov     rcx, rax
180165f99  call    0x1804ece80
180165f9e  mov     qword ptr [rbp - 0x41], r15
180165fa2  mov     qword ptr [rbp - 0x39], 0xf
180165faa  mov     byte ptr [rbp - 0x51], 0
180165fae  lea     rcx, [rbp + 0xf]
180165fb2  call    0x18000f890
180165fb7  lea     r8, [rip + 0x425686] ; rva 0x58b644
180165fbe  lea     rdx, [rbp - 0x31]
180165fc2  lea     rcx, [rbp - 0x11]
180165fc6  call    0x180073a70
180165fcb  nop     
180165fcc  mov     rdx, rax
180165fcf  mov     rcx, r14
180165fd2  call    0x180162d70
180165fd7  nop     
180165fd8  lea     rcx, [rbp - 0x11]
180165fdc  call    0x18000f890
180165fe1  lea     r8, [rip + 0x57ed98] ; rva 0x6e4d80
180165fe8  lea     rdx, [rbp - 0x31]
180165fec  lea     rcx, [rbp - 0x11]
180165ff0  call    0x180073a70
180165ff5  nop     
180165ff6  mov     rdx, rax
180165ff9  mov     rcx, r14
180165ffc  call    0x180162d70
180166001  nop     
180166002  lea     rcx, [rbp - 0x11]
180166006  call    0x18000f890
18016600b  nop     
18016600c  mov     rdx, qword ptr [rbp - 0x19]
180166010  cmp     rdx, 0xf
180166014  jbe     0x180166043
180166016  inc     rdx
180166019  mov     rcx, qword ptr [rbp - 0x31]
18016601d  cmp     rdx, 0x1000
180166024  jb      0x18016603e
180166026  mov     rax, qword ptr [rcx - 8]
18016602a  sub     rcx, rax
18016602d  sub     rcx, 8
180166031  cmp     rcx, 0x1f
180166035  ja      0x18016607a
180166037  add     rdx, 0x27
18016603b  mov     rcx, rax
18016603e  call    0x1804ece80
180166043  inc     rbx
180166046  cmp     rbx, 0x40
18016604a  jb      0x180165ed0
180166050  mov     rcx, qword ptr [rbp + 0x2f]
180166054  xor     rcx, rsp
180166057  call    0x1804eca80
18016605c  mov     rbx, qword ptr [rsp + 0xf0]
180166064  add     rsp, 0xb0
18016606b  pop     r15
18016606d  pop     r14
18016606f  pop     rdi
180166070  pop     rsi
180166071  pop     rbp
180166072  ret     
180166073  mov     ecx, 5
180166078  int     0x29
18016607a  mov     ecx, 5
18016607f  int     0x29
