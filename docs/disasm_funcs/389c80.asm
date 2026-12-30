; rva start 0x389c80 end 0x389f03 size 643 fragments 3
; fragment 0x389c80..0x389cd6
180389c80  mov     qword ptr [rsp + 0x10], rbx
180389c85  mov     qword ptr [rsp + 0x18], rsi
180389c8a  push    rdi
180389c8b  sub     rsp, 0x70
180389c8f  xor     r8d, r8d
180389c92  mov     rdi, rdx
180389c95  mov     qword ptr [rdx], r8
180389c98  mov     rsi, rcx
180389c9b  mov     qword ptr [rcx], r8
180389c9e  call    0x1800f1c60
180389ca3  mov     rbx, rax
180389ca6  cmp     byte ptr [rax + 0x2ac], r8b
180389cad  je      0x180389eef
180389cb3  lea     rcx, [rsp + 0x80]
180389cbb  mov     dword ptr [rsp + 0x80], r8d
180389cc3  call    0x180389b40
180389cc8  test    al, al
180389cca  je      0x180389eef
180389cd0  mov     ecx, dword ptr [rbx + 0x2b0]
; fragment 0x389cd6..0x389eef
180389cd6  movaps  xmmword ptr [rsp + 0x60], xmm6
180389cdb  movaps  xmmword ptr [rsp + 0x50], xmm10
180389ce1  movaps  xmmword ptr [rsp + 0x40], xmm11
180389ce7  movaps  xmmword ptr [rsp + 0x30], xmm12
180389ced  movaps  xmmword ptr [rsp + 0x20], xmm13
180389cf3  cmp     ecx, -1
180389cf6  jne     0x180389d4b
180389cf8  mov     rcx, qword ptr [rip + 0x5d7d51] ; rva 0x961a50
180389cff  test    rcx, rcx
180389d02  je      0x180389d29
180389d04  call    0x18000f3a0
180389d09  movabs  rdx, 0x7ffffffefffe
180389d13  lea     rcx, [rax - 0x10000]
180389d1a  cmp     rcx, rdx
180389d1d  ja      0x180389d29
180389d1f  mov     rcx, rax
180389d22  call    0x18000f3d0
180389d27  jmp     0x180389d2c
180389d29  xorps   xmm0, xmm0
180389d2c  movsd   xmm1, qword ptr [rip + 0x5229c4] ; rva 0x8ac6f8
180389d34  cvtss2sd xmm0, xmm0
180389d38  mulsd   xmm0, qword ptr [rip + 0x5228f0] ; rva 0x8ac630
180389d40  call    0x18051f830
180389d45  movaps  xmm13, xmm0
180389d49  jmp     0x180389d55
180389d4b  movd    xmm13, ecx
180389d50  cvtdq2pd xmm13, xmm13
180389d55  movsd   xmm1, qword ptr [rip + 0x522793] ; rva 0x8ac4f0
180389d5d  xorps   xmm10, xmm10
180389d61  cvtsi2sd xmm10, dword ptr [rsp + 0x80]
180389d6b  mulsd   xmm13, qword ptr [rip + 0x522814] ; rva 0x8ac588
180389d74  mulsd   xmm10, qword ptr [rip + 0x522623] ; rva 0x8ac3a0
180389d7d  movss   xmm11, dword ptr [rbx + 0x2bc]
180389d86  movss   xmm12, dword ptr [rbx + 0x2b8]
180389d8f  divsd   xmm13, qword ptr [rip + 0x522940] ; rva 0x8ac6d8
180389d98  mulsd   xmm10, qword ptr [rip + 0x52271f] ; rva 0x8ac4c0
180389da1  cvtps2pd xmm11, xmm11
180389da5  movaps  xmm0, xmm10
180389da9  mulsd   xmm0, xmm1
180389dad  cvtps2pd xmm12, xmm12
180389db1  addsd   xmm0, qword ptr [rip + 0x5226a7] ; rva 0x8ac460
180389db9  mulsd   xmm11, xmm1
180389dbe  call    0x1805194f0
180389dc3  movaps  xmm6, xmm0
180389dc6  movaps  xmm0, xmm10
180389dca  mulsd   xmm0, qword ptr [rip + 0x52277e] ; rva 0x8ac550
180389dd2  mulsd   xmm6, qword ptr [rip + 0x5226e6] ; rva 0x8ac4c0
180389dda  addsd   xmm0, qword ptr [rip + 0x522746] ; rva 0x8ac528
180389de2  call    0x1805194f0
180389de7  mulsd   xmm0, qword ptr [rip + 0x522671] ; rva 0x8ac460
180389def  addsd   xmm6, xmm0
180389df3  movaps  xmm0, xmm10
180389df7  mulsd   xmm0, qword ptr [rip + 0x5227b9] ; rva 0x8ac5b8
180389dff  addsd   xmm0, qword ptr [rip + 0x522799] ; rva 0x8ac5a0
180389e07  call    0x1805194f0
180389e0c  mulsd   xmm0, qword ptr [rip + 0x522624] ; rva 0x8ac438
180389e14  addsd   xmm6, xmm0
180389e18  movaps  xmm0, xmm13
180389e1c  mulsd   xmm6, xmm11
180389e21  call    0x180519a60
180389e26  mulsd   xmm0, xmm12
180389e2b  addsd   xmm6, xmm0
180389e2f  movaps  xmm0, xmm10
180389e33  mulsd   xmm0, qword ptr [rip + 0x5226d5] ; rva 0x8ac510
180389e3b  movsd   qword ptr [rsi], xmm6
180389e3f  addsd   xmm0, qword ptr [rip + 0x522701] ; rva 0x8ac548
180389e47  call    0x1805194f0
180389e4c  movaps  xmm6, xmm0
180389e4f  movaps  xmm0, xmm10
180389e53  mulsd   xmm0, qword ptr [rip + 0x522705] ; rva 0x8ac560
180389e5b  mulsd   xmm6, qword ptr [rip + 0x52265d] ; rva 0x8ac4c0
180389e63  addsd   xmm0, qword ptr [rip + 0x52263d] ; rva 0x8ac4a8
180389e6b  call    0x1805194f0
180389e70  mulsd   xmm10, qword ptr [rip + 0x52272f] ; rva 0x8ac5a8
180389e79  mulsd   xmm0, qword ptr [rip + 0x5225df] ; rva 0x8ac460
180389e81  addsd   xmm10, qword ptr [rip + 0x5226f6] ; rva 0x8ac580
180389e8a  addsd   xmm6, xmm0
180389e8e  movaps  xmm0, xmm10
180389e92  call    0x1805194f0
180389e97  mulsd   xmm0, qword ptr [rip + 0x522599] ; rva 0x8ac438
180389e9f  addsd   xmm6, xmm0
180389ea3  movaps  xmm0, xmm13
180389ea7  mulsd   xmm6, xmm11
180389eac  call    0x1805194f0
180389eb1  movaps  xmm13, xmmword ptr [rsp + 0x20]
180389eb7  mov     al, 1
180389eb9  movaps  xmm11, xmmword ptr [rsp + 0x40]
180389ebf  movaps  xmm10, xmmword ptr [rsp + 0x50]
180389ec5  mulsd   xmm0, xmm12
180389eca  movaps  xmm12, xmmword ptr [rsp + 0x30]
180389ed0  addsd   xmm6, xmm0
180389ed4  movsd   qword ptr [rdi], xmm6
180389ed8  movaps  xmm6, xmmword ptr [rsp + 0x60]
180389edd  lea     r11, [rsp + 0x70]
180389ee2  mov     rbx, qword ptr [r11 + 0x18]
180389ee6  mov     rsi, qword ptr [r11 + 0x20]
180389eea  mov     rsp, r11
180389eed  pop     rdi
180389eee  ret     
; fragment 0x389eef..0x389f03
180389eef  lea     r11, [rsp + 0x70]
180389ef4  xor     al, al
180389ef6  mov     rbx, qword ptr [r11 + 0x18]
180389efa  mov     rsi, qword ptr [r11 + 0x20]
180389efe  mov     rsp, r11
180389f01  pop     rdi
180389f02  ret     
