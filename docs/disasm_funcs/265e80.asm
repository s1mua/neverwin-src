; rva start 0x265e80 end 0x266176 size 758 fragments 3
; fragment 0x265e80..0x265f55
180265e80  mov     qword ptr [rsp + 0x20], rbx
180265e85  push    rsi
180265e86  push    rdi
180265e87  push    r15
180265e89  sub     rsp, 0x30
180265e8d  mov     rsi, rcx
180265e90  mov     qword ptr [rsp + 0x50], rcx
180265e95  mov     rdi, rdx
180265e98  lea     rbx, [rcx + 0x10]
180265e9c  mov     rdx, qword ptr [rip + 0xa94155] ; rva 0xcf9ff8
180265ea3  mov     r8, rsi
180265ea6  add     rcx, 0x18
180265eaa  call    0x180269060
180265eaf  test    rax, rax
180265eb2  je      0x180265ece
180265eb4  mov     r8d, dword ptr [rdi]
180265eb7  mov     dword ptr [rax + 0x18], r8d
180265ebb  mov     edx, dword ptr [rdi + 4]
180265ebe  mov     dword ptr [rax + 0x1c], edx
180265ec1  mov     ecx, dword ptr [rdi + 8]
180265ec4  or      dword ptr [rax + 0x10], 7
180265ec8  mov     dword ptr [rax + 0x20], ecx
180265ecb  or      dword ptr [rbx], 1
180265ece  xor     r15d, r15d
180265ed1  cmp     byte ptr [rdi + 0x14], r15b
180265ed5  je      0x180265eeb
180265ed7  mov     eax, dword ptr [rdi + 0xc]
180265eda  mov     dword ptr [rsi + 0x60], eax
180265edd  mov     eax, dword ptr [rdi + 0x10]
180265ee0  mov     dword ptr [rsi + 0x64], eax
180265ee3  or      dword ptr [rbx], 0x600
180265ee9  jmp     0x180265ef5
180265eeb  mov     qword ptr [rsi + 0x60], r15
180265eef  and     dword ptr [rbx], 0xfffff9ff
180265ef5  mov     ecx, dword ptr [rbx]
180265ef7  cmp     byte ptr [rdi + 0x20], r15b
180265efb  je      0x180265f10
180265efd  mov     eax, dword ptr [rdi + 0x18]
180265f00  or      ecx, 0x1800
180265f06  mov     dword ptr [rsi + 0x68], eax
180265f09  movss   xmm0, dword ptr [rdi + 0x1c]
180265f0e  jmp     0x180265f1d
180265f10  mov     dword ptr [rsi + 0x68], r15d
180265f14  and     ecx, 0xffffe7ff
180265f1a  xorps   xmm0, xmm0
180265f1d  mov     qword ptr [rsp + 0x58], rbp
180265f22  mov     rax, rbx
180265f25  movss   dword ptr [rsi + 0x6c], xmm0
180265f2a  movabs  rbp, 0x7ffffffefffe
180265f34  mov     dword ptr [rbx], ecx
180265f36  mov     rdx, qword ptr [rsi + 0x20]
180265f3a  lea     rax, [rdx - 0x10000]
180265f41  cmp     byte ptr [rdi + 0x28], r15b
180265f45  je      0x180265fdf
180265f4b  cmp     rax, rbp
180265f4e  jbe     0x180265fc4
180265f50  mov     rcx, qword ptr [rsp + 0x50]
; fragment 0x265f55..0x265fc4
180265f55  mov     qword ptr [rsp + 0x60], r14
180265f5a  mov     r14, qword ptr [rip + 0xa9409f] ; rva 0xcfa000
180265f61  lea     rax, [rcx - 0x10000]
180265f68  cmp     rax, rbp
180265f6b  ja      0x180265f8e
180265f6d  add     rcx, 8
180265f71  call    0x18000f3a0
180265f76  mov     rdx, rax
180265f79  and     rdx, 0xfffffffffffffffc
180265f7d  test    al, 1
180265f7f  je      0x180265f91
180265f81  mov     rcx, rdx
180265f84  call    0x18000f3a0
180265f89  mov     rdx, rax
180265f8c  jmp     0x180265f91
180265f8e  mov     rdx, r15
180265f91  lea     rax, [r14 - 0x10000]
180265f98  cmp     rax, rbp
180265f9b  jbe     0x180265fa2
180265f9d  mov     rdx, r15
180265fa0  jmp     0x180265fbb
180265fa2  mov     rcx, r14
180265fa5  call    0x1802650a0
180265faa  mov     rdx, r15
180265fad  lea     rcx, [rax - 0x10000]
180265fb4  cmp     rcx, rbp
180265fb7  cmovbe  rdx, rax
180265fbb  mov     r14, qword ptr [rsp + 0x60]
180265fc0  mov     qword ptr [rsi + 0x20], rdx
; fragment 0x265fc4..0x266176
180265fc4  lea     rax, [rdx - 0x10000]
180265fcb  cmp     rax, rbp
180265fce  ja      0x180265ff3
180265fd0  mov     eax, dword ptr [rdi + 0x24]
180265fd3  or      dword ptr [rdx + 0x10], 1
180265fd7  mov     dword ptr [rdx + 0x18], eax
180265fda  or      dword ptr [rbx], 2
180265fdd  jmp     0x180265ff3
180265fdf  cmp     rax, rbp
180265fe2  ja      0x180265ff0
180265fe4  mov     dword ptr [rdx + 0x18], r15d
180265fe8  mov     rax, qword ptr [rsi + 0x20]
180265fec  mov     dword ptr [rax + 0x10], r15d
180265ff0  and     dword ptr [rbx], 0xfffffffd
180265ff3  lea     rax, [rsp + 0x50]
180265ff8  mov     qword ptr [rsp + 0x28], rbx
180265ffd  lea     r8, [rdi + 0x2c]
180266001  mov     qword ptr [rsp + 0x20], rax
180266006  lea     rdx, [rsi + 0x28]
18026600a  mov     r9d, 4
180266010  lea     rcx, [rsp + 0x20]
180266015  call    0x180266180
18026601a  lea     r8, [rdi + 0x3c]
18026601e  mov     r9d, 8
180266024  lea     rdx, [rsi + 0x30]
180266028  lea     rcx, [rsp + 0x20]
18026602d  call    0x180266180
180266032  lea     r8, [rdi + 0x4c]
180266036  mov     r9d, 0x10
18026603c  lea     rdx, [rsi + 0x38]
180266040  lea     rcx, [rsp + 0x20]
180266045  call    0x180266180
18026604a  cmp     byte ptr [rdi + 0x60], r15b
18026604e  je      0x18026605e
180266050  mov     eax, dword ptr [rdi + 0x5c]
180266053  mov     dword ptr [rsi + 0x70], eax
180266056  or      dword ptr [rbx], 0x2000
18026605c  jmp     0x180266068
18026605e  mov     dword ptr [rsi + 0x70], r15d
180266062  and     dword ptr [rbx], 0xffffdfff
180266068  mov     rdx, rbx
18026606b  mov     eax, dword ptr [rbx]
18026606d  cmp     byte ptr [rdi + 0x68], r15b
180266071  je      0x18026607d
180266073  mov     r8d, dword ptr [rdi + 0x64]
180266077  bts     eax, 0xe
18026607b  jmp     0x180266087
18026607d  btr     eax, 0xe
180266081  mov     r8d, 0xffffffff
180266087  mov     dword ptr [rsi + 0x74], r8d
18026608b  lea     rcx, [rsp + 0x20]
180266090  mov     dword ptr [rdx], eax
180266092  lea     r8, [rdi + 0x6c]
180266096  lea     rax, [rsp + 0x50]
18026609b  mov     qword ptr [rsp + 0x28], rbx
1802660a0  lea     rdx, [rsi + 0x40]
1802660a4  mov     qword ptr [rsp + 0x20], rax
1802660a9  mov     r9d, 0x20
1802660af  call    0x1802662a0
1802660b4  lea     r8, [rdi + 0x7c]
1802660b8  mov     r9d, 0x40
1802660be  lea     rdx, [rsi + 0x48]
1802660c2  lea     rcx, [rsp + 0x20]
1802660c7  call    0x1802662a0
1802660cc  lea     r8, [rdi + 0x8c]
1802660d3  mov     r9d, 0x80
1802660d9  lea     rdx, [rsi + 0x50]
1802660dd  lea     rcx, [rsp + 0x20]
1802660e2  call    0x1802662a0
1802660e7  cmp     byte ptr [rdi + 0xa8], r15b
1802660ee  je      0x180266131
1802660f0  mov     r8, qword ptr [rsp + 0x50]
1802660f5  lea     rcx, [rsi + 0x58]
1802660f9  mov     rdx, qword ptr [rip + 0xa93ef8] ; rva 0xcf9ff8
180266100  call    0x180269060
180266105  test    rax, rax
180266108  je      0x180266163
18026610a  mov     ecx, dword ptr [rdi + 0x9c]
180266110  mov     dword ptr [rax + 0x18], ecx
180266113  mov     ecx, dword ptr [rdi + 0xa0]
180266119  mov     dword ptr [rax + 0x1c], ecx
18026611c  mov     ecx, dword ptr [rdi + 0xa4]
180266122  or      dword ptr [rax + 0x10], 7
180266126  mov     dword ptr [rax + 0x20], ecx
180266129  or      dword ptr [rbx], 0x100
18026612f  jmp     0x180266163
180266131  mov     rcx, qword ptr [rsi + 0x58]
180266135  lea     rax, [rcx - 0x10000]
18026613c  cmp     rax, rbp
18026613f  ja      0x18026615d
180266141  mov     dword ptr [rcx + 0x20], r15d
180266145  mov     rax, qword ptr [rsi + 0x58]
180266149  mov     dword ptr [rax + 0x1c], r15d
18026614d  mov     rax, qword ptr [rsi + 0x58]
180266151  mov     dword ptr [rax + 0x18], r15d
180266155  mov     rax, qword ptr [rsi + 0x58]
180266159  mov     dword ptr [rax + 0x10], r15d
18026615d  and     dword ptr [rbx], 0xfffffeff
180266163  mov     rbp, qword ptr [rsp + 0x58]
180266168  mov     rbx, qword ptr [rsp + 0x68]
18026616d  add     rsp, 0x30
180266171  pop     r15
180266173  pop     rdi
180266174  pop     rsi
180266175  ret     
