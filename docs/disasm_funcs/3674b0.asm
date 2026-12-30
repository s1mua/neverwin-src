; rva start 0x3674b0 end 0x367616 size 358 fragments 1
1803674b0  push    rbx
1803674b2  push    rbp
1803674b3  push    rsi
1803674b4  push    rdi
1803674b5  push    r14
1803674b7  sub     rsp, 0x70
1803674bb  mov     rax, qword ptr [rip + 0x5b203e] ; rva 0x919500
1803674c2  xor     rax, rsp
1803674c5  mov     qword ptr [rsp + 0x60], rax
1803674ca  mov     rax, qword ptr [rsp + 0xc0]
1803674d2  mov     rbp, r8
1803674d5  mov     rdi, qword ptr [rsp + 0xc8]
1803674dd  lea     r8, [rdx + 0x10]
1803674e1  mov     qword ptr [rsp + 0x28], rax
1803674e6  mov     rsi, rdx
1803674e9  mov     rax, qword ptr [rcx]
1803674ec  mov     edx, 1
1803674f1  mov     qword ptr [rsp + 0x20], r9
1803674f6  mov     r14, rcx
1803674f9  xor     r9d, r9d
1803674fc  call    qword ptr [rax + 0x108]
180367502  mov     rax, qword ptr [r14]
180367505  mov     r8, rdi
180367508  mov     rdx, qword ptr [rsi + 0x10]
18036750c  mov     rcx, r14
18036750f  call    qword ptr [rax + 0x190]
180367515  mov     eax, dword ptr [rsi + 0x18]
180367518  lea     r8, [rsp + 0x48]
18036751d  xorps   xmm0, xmm0
180367520  mov     qword ptr [rsp + 0x48], 0
180367529  xorps   xmm1, xmm1
18036752c  mov     dword ptr [rsp + 0x58], 0
180367534  mov     edx, 1
180367539  mov     dword ptr [rsp + 0x5c], 0x3f800000
180367541  cvtsi2ss xmm0, rax
180367546  mov     eax, dword ptr [rsi + 0x1c]
180367549  mov     rcx, r14
18036754c  cvtsi2ss xmm1, rax
180367551  mov     rax, qword ptr [r14]
180367554  movss   dword ptr [rsp + 0x50], xmm0
18036755a  movss   dword ptr [rsp + 0x54], xmm1
180367560  call    qword ptr [rax + 0x160]
180367566  mov     eax, dword ptr [rsi + 0x18]
180367569  lea     r8, [rsp + 0x38]
18036756e  mov     dword ptr [rsp + 0x40], eax
180367572  xor     ebx, ebx
180367574  mov     eax, dword ptr [rsi + 0x1c]
180367577  mov     edx, 1
18036757c  mov     dword ptr [rsp + 0x44], eax
180367580  mov     rcx, r14
180367583  mov     rax, qword ptr [r14]
180367586  mov     qword ptr [rsp + 0x38], rbx
18036758b  call    qword ptr [rax + 0x168]
180367591  mov     rax, qword ptr [r14]
180367594  xor     r9d, r9d
180367597  xor     r8d, r8d
18036759a  mov     rdx, rbp
18036759d  mov     rcx, r14
1803675a0  call    qword ptr [rax + 0x48]
1803675a3  mov     rax, qword ptr [r14]
1803675a6  lea     r9, [rsp + 0x20]
1803675ab  xor     edx, edx
1803675ad  mov     r8d, 1
1803675b3  mov     rcx, r14
1803675b6  call    qword ptr [rax + 0x80]
1803675bc  mov     rax, qword ptr [r14]
1803675bf  lea     r9, [rsp + 0x28]
1803675c4  xor     edx, edx
1803675c6  mov     r8d, 1
1803675cc  mov     rcx, r14
1803675cf  call    qword ptr [rax + 0x40]
1803675d2  mov     rax, qword ptr [r14]
1803675d5  xor     r8d, r8d
1803675d8  mov     edx, 3
1803675dd  mov     rcx, r14
1803675e0  call    qword ptr [rax + 0x68]
1803675e3  mov     rax, qword ptr [r14]
1803675e6  lea     r9, [rsp + 0x30]
1803675eb  xor     edx, edx
1803675ed  mov     qword ptr [rsp + 0x30], rbx
1803675f2  mov     r8d, 1
1803675f8  mov     rcx, r14
1803675fb  call    qword ptr [rax + 0x40]
1803675fe  mov     rcx, qword ptr [rsp + 0x60]
180367603  xor     rcx, rsp
180367606  call    0x1804eca80
18036760b  add     rsp, 0x70
18036760f  pop     r14
180367611  pop     rdi
180367612  pop     rsi
180367613  pop     rbp
180367614  pop     rbx
180367615  ret     
