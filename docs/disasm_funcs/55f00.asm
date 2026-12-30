; rva start 0x55f00 end 0x5619b size 667 fragments 1
180055f00  push    rbp
180055f02  push    rbx
180055f03  push    rsi
180055f04  push    rdi
180055f05  push    r12
180055f07  push    r13
180055f09  push    r14
180055f0b  push    r15
180055f0d  lea     rbp, [rsp - 0x1f]
180055f12  sub     rsp, 0x88
180055f19  movaps  xmmword ptr [rsp + 0x70], xmm6
180055f1e  mov     rax, qword ptr [rip + 0x8c35db] ; rva 0x919500
180055f25  xor     rax, rsp
180055f28  mov     qword ptr [rbp - 1], rax
180055f2c  mov     edi, edx
180055f2e  mov     r13, rcx
180055f31  xor     ebx, ebx
180055f33  mov     dword ptr [rbp - 0x41], ebx
180055f36  lea     r8, [rip + 0x689f63] ; rva 0x6dfea0
180055f3d  mov     r12d, 1
180055f43  mov     edx, r12d
180055f46  call    0x18047e2c0
180055f4b  movsxd  rsi, dword ptr [rax]
180055f4e  test    esi, esi
180055f50  js      0x180055f79
180055f52  mov     rax, qword ptr [rip + 0xc79aa7] ; rva 0xccfa00
180055f59  mov     rdx, qword ptr [rip + 0xc79a98] ; rva 0xccf9f8
180055f60  sub     rax, rdx
180055f63  sar     rax, 5
180055f67  movabs  rcx, 0x6db6db6db6db6db7
180055f71  imul    rax, rcx
180055f75  cmp     esi, eax
180055f77  jl      0x180055f8f
180055f79  lea     rdx, [rip + 0x689f30] ; rva 0x6dfeb0
180055f80  mov     rcx, r13
180055f83  call    0x180484c10
180055f88  mov     rdx, qword ptr [rip + 0xc79a69] ; rva 0xccf9f8
180055f8f  imul    r14, rsi, 0xe0
180055f96  add     r14, rdx
180055f99  cmp     dword ptr [r14 + 0x30], 4
180055f9e  jne     0x1800560b4
180055fa4  xorps   xmm0, xmm0
180055fa7  movdqu  xmmword ptr [rbp - 0x39], xmm0
180055fac  mov     qword ptr [rbp - 0x29], rbx
180055fb0  xor     sil, sil
180055fb3  mov     r15, qword ptr [r14 + 0x20]
180055fb7  mov     rbx, qword ptr [r14 + 0x18]
180055fbb  cmp     rbx, r15
180055fbe  je      0x18005602f
180055fc0  mov     dword ptr [rbp - 0x49], 0
180055fc7  mov     dword ptr [rbp - 0x45], 0
180055fce  lea     rdx, [rbp - 0x45]
180055fd2  mov     rcx, rbx
180055fd5  call    0x1801c6120
180055fda  cmp     edi, 2
180055fdd  jne     0x180055feb
180055fdf  movss   xmm0, dword ptr [rbp - 0x45]
180055fe4  movss   dword ptr [rbp - 0x49], xmm0
180055fe9  jmp     0x180056016
180055feb  cmp     edi, 1
180055fee  jne     0x18005600a
180055ff0  test    al, al
180055ff2  je      0x18005600a
180055ff4  lea     rdx, [rbp - 0x49]
180055ff8  mov     rcx, rbx
180055ffb  call    0x1801c6220
180056000  test    al, al
180056002  je      0x18005600a
180056004  movzx   eax, dil
180056008  jmp     0x180056016
18005600a  lea     rdx, [rbp - 0x49]
18005600e  mov     rcx, rbx
180056011  call    0x1800553d0
180056016  or      sil, al
180056019  lea     rdx, [rbp - 0x49]
18005601d  lea     rcx, [rbp - 0x39]
180056021  call    0x180066e60
180056026  add     rbx, 0x20
18005602a  cmp     rbx, r15
18005602d  jne     0x180055fc0
18005602f  cmp     edi, 2
180056032  jne     0x18005603e
180056034  test    sil, sil
180056037  jne     0x18005603e
180056039  xor     r12d, r12d
18005603c  jmp     0x18005604e
18005603e  lea     r8, [rbp - 0x39]
180056042  mov     rdx, r14
180056045  mov     rcx, r13
180056048  call    0x180055ce0
18005604d  nop     
18005604e  mov     rcx, qword ptr [rbp - 0x39]
180056052  test    rcx, rcx
180056055  je      0x1800560ac
180056057  mov     rax, qword ptr [rbp - 0x29]
18005605b  sub     rax, rcx
18005605e  sar     rax, 2
180056062  lea     rdx, [rax*4]
18005606a  cmp     rdx, 0x1000
180056071  jb      0x180056091
180056073  mov     rax, qword ptr [rcx - 8]
180056077  sub     rcx, rax
18005607a  sub     rcx, 8
18005607e  cmp     rcx, 0x1f
180056082  ja      0x18005608a
180056084  add     rdx, 0x27
180056088  jmp     0x180056094
18005608a  mov     ecx, 5
18005608f  int     0x29
180056091  mov     rax, rcx
180056094  mov     rcx, rax
180056097  call    0x1804ece80
18005609c  xorps   xmm0, xmm0
18005609f  movdqu  xmmword ptr [rbp - 0x39], xmm0
1800560a4  mov     qword ptr [rbp - 0x29], 0
1800560ac  mov     eax, r12d
1800560af  jmp     0x180056176
1800560b4  mov     dword ptr [rbp - 0x49], ebx
1800560b7  mov     rsi, qword ptr [r14 + 0x18]
1800560bb  cmp     rsi, qword ptr [r14 + 0x20]
1800560bf  je      0x180056174
1800560c5  mov     dword ptr [rbp - 0x45], ebx
1800560c8  lea     rdx, [rbp - 0x45]
1800560cc  mov     rcx, rsi
1800560cf  call    0x1801c6120
1800560d4  cmp     edi, 2
1800560d7  jne     0x1800560e0
1800560d9  movss   xmm6, dword ptr [rbp - 0x45]
1800560de  jmp     0x180056142
1800560e0  cmp     edi, r12d
1800560e3  jne     0x180056131
1800560e5  test    al, al
1800560e7  je      0x180056131
1800560e9  lea     rdx, [rbp - 0x49]
1800560ed  mov     rcx, rsi
1800560f0  call    0x1801c6220
1800560f5  test    al, al
1800560f7  je      0x180056131
1800560f9  movss   xmm6, dword ptr [rbp - 0x49]
1800560fe  xor     dil, dil
180056101  test    bl, 1
180056104  je      0x180056116
180056106  and     ebx, 0xfffffffe
180056109  mov     dword ptr [rbp - 0x41], ebx
18005610c  lea     rcx, [rbp - 0x21]
180056110  call    0x18000f890
180056115  nop     
180056116  test    dil, dil
180056119  je      0x18005611e
18005611b  xorps   xmm6, xmm6
18005611e  movaps  xmm2, xmm6
180056121  mov     rdx, r14
180056124  mov     rcx, r13
180056127  call    0x180055830
18005612c  mov     eax, r12d
18005612f  jmp     0x180056176
180056131  lea     rdx, [rbp - 0x49]
180056135  mov     rcx, rsi
180056138  call    0x1800553d0
18005613d  movss   xmm6, dword ptr [rbp - 0x49]
180056142  test    al, al
180056144  je      0x180056174
180056146  test    edi, edi
180056148  jne     0x1800560fe
18005614a  cmp     dword ptr [r14 + 0x30], r12d
18005614e  jne     0x1800560fe
180056150  mov     rdx, r14
180056153  lea     rcx, [rbp - 0x21]
180056157  call    0x18033c920
18005615c  nop     
18005615d  mov     ebx, r12d
180056160  mov     dword ptr [rbp - 0x41], ebx
180056163  mov     rcx, rax
180056166  call    0x18033da90
18005616b  test    al, al
18005616d  je      0x1800560fe
18005616f  movzx   edi, bl
180056172  jmp     0x180056101
180056174  xor     eax, eax
180056176  mov     rcx, qword ptr [rbp - 1]
18005617a  xor     rcx, rsp
18005617d  call    0x1804eca80
180056182  movaps  xmm6, xmmword ptr [rsp + 0x70]
180056187  add     rsp, 0x88
18005618e  pop     r15
180056190  pop     r14
180056192  pop     r13
180056194  pop     r12
180056196  pop     rdi
180056197  pop     rsi
180056198  pop     rbx
180056199  pop     rbp
18005619a  ret     
