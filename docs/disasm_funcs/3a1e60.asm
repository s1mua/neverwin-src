; rva start 0x3a1e60 end 0x3a218c size 812 fragments 9
; fragment 0x3a1e60..0x3a1eca
1803a1e60  push    rbx
1803a1e62  push    rdi
1803a1e63  sub     rsp, 0x88
1803a1e6a  mov     rdi, rdx
1803a1e6d  mov     r8d, 0x370
1803a1e73  xor     edx, edx
1803a1e75  mov     rbx, rcx
1803a1e78  call    0x180540170
1803a1e7d  mov     rcx, rbx
1803a1e80  call    0x1803a24a0
1803a1e85  mov     dword ptr [rbx + 0x370], 0
1803a1e8f  test    rdi, rdi
1803a1e92  je      0x1803a1eba
1803a1e94  mov     ecx, dword ptr [rip + 0x5bfa16] ; rva 0x9618b0
1803a1e9a  add     rcx, rdi
1803a1e9d  call    0x18000f3a0
1803a1ea2  test    rax, rax
1803a1ea5  jne     0x1803a1ec7
1803a1ea7  mov     ecx, dword ptr [rip + 0x5bfa07] ; rva 0x9618b4
1803a1ead  add     rcx, rdi
1803a1eb0  call    0x18000f3a0
1803a1eb5  test    rax, rax
1803a1eb8  jne     0x1803a1ec7
1803a1eba  mov     rax, rbx
1803a1ebd  add     rsp, 0x88
1803a1ec4  pop     rdi
1803a1ec5  pop     rbx
1803a1ec6  ret     
1803a1ec7  mov     rcx, rax
; fragment 0x3a1eca..0x3a1f22
1803a1eca  mov     qword ptr [rsp + 0xb0], r12
1803a1ed2  call    0x18000f3a0
1803a1ed7  mov     r12, rax
1803a1eda  test    rax, rax
1803a1edd  je      0x1803a2128
1803a1ee3  mov     rcx, rax
1803a1ee6  call    0x1803a1d00
1803a1eeb  mov     rdi, rax
1803a1eee  test    rax, rax
1803a1ef1  je      0x1803a2128
1803a1ef7  mov     ecx, dword ptr [rip + 0x5bf9cf] ; rva 0x9618cc
1803a1efd  add     rcx, rax
1803a1f00  mov     qword ptr [rsp + 0x70], r15
1803a1f05  call    0x180011200
1803a1f0a  mov     r15d, eax
1803a1f0d  lea     ecx, [rax - 1]
1803a1f10  cmp     ecx, 0x13
1803a1f13  ja      0x1803a2123
1803a1f19  mov     ecx, dword ptr [rip + 0x5bf9b1] ; rva 0x9618d0
1803a1f1f  add     rcx, rdi
; fragment 0x3a1f22..0x3a1f46
1803a1f22  mov     qword ptr [rsp + 0x80], r13
1803a1f2a  call    0x18000f3a0
1803a1f2f  mov     r13, rax
1803a1f32  test    rax, rax
1803a1f35  je      0x1803a2101
1803a1f3b  xor     edi, edi
1803a1f3d  test    r15d, r15d
1803a1f40  jle     0x1803a2101
; fragment 0x3a1f46..0x3a2101
1803a1f46  mov     qword ptr [rsp + 0xa0], rbp
1803a1f4e  mov     qword ptr [rsp + 0x78], r14
1803a1f53  movaps  xmmword ptr [rsp + 0x50], xmm7
1803a1f58  movss   xmm7, dword ptr [rip + 0x50aba8] ; rva 0x8acb08
1803a1f60  movaps  xmmword ptr [rsp + 0x40], xmm8
1803a1f66  xorps   xmm8, xmm8
1803a1f6a  mov     qword ptr [rsp + 0xa8], rsi
1803a1f72  movaps  xmmword ptr [rsp + 0x60], xmm6
1803a1f77  nop     word ptr [rax + rax]
1803a1f80  mov     ebp, dword ptr [rip + 0x5bf95e] ; rva 0x9618e4
1803a1f86  mov     rcx, r12
1803a1f89  mov     eax, edi
1803a1f8b  imul    rbp, rax
1803a1f8f  add     rbp, r13
1803a1f92  mov     rdx, rbp
1803a1f95  call    0x1803a1d90
1803a1f9a  mov     r14d, eax
1803a1f9d  test    eax, eax
1803a1f9f  js      0x1803a20d1
1803a1fa5  mov     ecx, dword ptr [rip + 0x5bf945] ; rva 0x9618f0
1803a1fab  add     rcx, rbp
1803a1fae  call    0x18000f3d0
1803a1fb3  movaps  xmm6, xmm0
1803a1fb6  movd    ecx, xmm6
1803a1fba  and     ecx, 0x7f800000
1803a1fc0  cmp     ecx, 0x7f800000
1803a1fc6  setne   cl
1803a1fc9  cmp     cl, 1
1803a1fcc  jne     0x1803a20d1
1803a1fd2  comiss  xmm8, xmm6
1803a1fd6  ja      0x1803a20d1
1803a1fdc  comiss  xmm6, xmm7
1803a1fdf  ja      0x1803a20d1
1803a1fe5  movsxd  rcx, dword ptr [rbx + 0x370]
1803a1fec  imul    rsi, rcx, 0x2c
1803a1ff0  lea     eax, [rcx + 1]
1803a1ff3  mov     dword ptr [rbx + 0x370], eax
1803a1ff9  mov     dword ptr [rbx + rsi], edi
1803a1ffc  mov     dword ptr [rbx + rsi + 4], r14d
1803a2001  cmp     edi, 0x12
1803a2004  ja      0x1803a2054
1803a2006  lea     rdx, [rip - 0x3a200d] ; rva 0x0
1803a200d  movsxd  rax, edi
1803a2010  mov     ecx, dword ptr [rdx + rax*4 + 0x3a2140]
1803a2017  add     rcx, rdx
1803a201a  jmp     rcx
1803a201c  mov     eax, 1
1803a2021  jmp     0x1803a2056
1803a2023  mov     eax, 8
1803a2028  jmp     0x1803a2056
1803a202a  mov     eax, 3
1803a202f  jmp     0x1803a2056
1803a2031  mov     eax, 2
1803a2036  jmp     0x1803a2056
1803a2038  mov     eax, 7
1803a203d  jmp     0x1803a2056
1803a203f  mov     eax, 6
1803a2044  jmp     0x1803a2056
1803a2046  mov     eax, 5
1803a204b  jmp     0x1803a2056
1803a204d  mov     eax, 4
1803a2052  jmp     0x1803a2056
1803a2054  xor     eax, eax
1803a2056  mov     edx, dword ptr [rip + 0x5bf88c] ; rva 0x9618e8
1803a205c  lea     rcx, [rsp + 0x20]
1803a2061  add     rdx, rbp
1803a2064  mov     dword ptr [rbx + rsi + 8], eax
1803a2068  call    0x1800111b0
1803a206d  mov     edx, dword ptr [rip + 0x5bf879] ; rva 0x9618ec
1803a2073  add     rdx, rbp
1803a2076  mov     ecx, dword ptr [rax + 8]
1803a2079  movsd   xmm0, qword ptr [rax]
1803a207d  movsd   qword ptr [rsi + rbx + 0xc], xmm0
1803a2083  mov     dword ptr [rsi + rbx + 0x14], ecx
1803a2087  lea     rcx, [rsp + 0x30]
1803a208c  call    0x1800111b0
1803a2091  mov     ecx, dword ptr [rax + 8]
1803a2094  movsd   xmm0, qword ptr [rax]
1803a2098  movsd   qword ptr [rsi + rbx + 0x18], xmm0
1803a209e  mov     dword ptr [rsi + rbx + 0x20], ecx
1803a20a2  mov     ecx, dword ptr [rip + 0x5bf84c] ; rva 0x9618f4
1803a20a8  add     rcx, rbp
1803a20ab  movss   dword ptr [rbx + rsi + 0x24], xmm6
1803a20b1  call    0x180011220
1803a20b6  mov     ecx, dword ptr [rip + 0x5bf83c] ; rva 0x9618f8
1803a20bc  add     rcx, rbp
1803a20bf  mov     byte ptr [rbx + rsi + 0x28], al
1803a20c3  call    0x180011220
1803a20c8  test    al, al
1803a20ca  setne   al
1803a20cd  mov     byte ptr [rbx + rsi + 0x29], al
1803a20d1  inc     edi
1803a20d3  cmp     edi, r15d
1803a20d6  jl      0x1803a1f80
1803a20dc  movaps  xmm8, xmmword ptr [rsp + 0x40]
1803a20e2  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803a20e7  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803a20ec  mov     r14, qword ptr [rsp + 0x78]
1803a20f1  mov     rsi, qword ptr [rsp + 0xa8]
1803a20f9  mov     rbp, qword ptr [rsp + 0xa0]
; fragment 0x3a2101..0x3a210c
1803a2101  mov     r13, qword ptr [rsp + 0x80]
1803a2109  mov     rax, rbx
; fragment 0x3a210c..0x3a2123
1803a210c  mov     r15, qword ptr [rsp + 0x70]
1803a2111  mov     r12, qword ptr [rsp + 0xb0]
1803a2119  add     rsp, 0x88
1803a2120  pop     rdi
1803a2121  pop     rbx
1803a2122  ret     
; fragment 0x3a2123..0x3a2128
1803a2123  mov     rax, rbx
1803a2126  jmp     0x1803a210c
; fragment 0x3a2128..0x3a2140
1803a2128  mov     r12, qword ptr [rsp + 0xb0]
1803a2130  mov     rax, rbx
1803a2133  add     rsp, 0x88
1803a213a  pop     rdi
1803a213b  pop     rbx
1803a213c  ret     
1803a213d  nop     dword ptr [rax]
; fragment 0x3a2140..0x3a218c
1803a2140  sbb     al, 0x20
1803a2142  cmp     al, byte ptr [rax]
1803a2144  and     esp, dword ptr [rax]
1803a2146  cmp     al, byte ptr [rax]
1803a2148  sub     ah, byte ptr [rax]
1803a214a  cmp     al, byte ptr [rax]
1803a214c  sub     ah, byte ptr [rax]
1803a214e  cmp     al, byte ptr [rax]
1803a2150  xor     dword ptr [rax], esp
1803a2152  cmp     al, byte ptr [rax]
1803a2154  xor     dword ptr [rax], esp
1803a2156  cmp     al, byte ptr [rax]
1803a2158  xor     dword ptr [rax], esp
1803a215a  cmp     al, byte ptr [rax]
1803a215c  cmp     byte ptr [rax], ah
1803a215e  cmp     al, byte ptr [rax]
