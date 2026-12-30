; rva start 0x2048cd end 0x204922 size 85
1802048cd  lea     rcx, [rax + rbp]
1802048d1  call    0x18000f3d0
1802048d6  jmp     0x1802048db
1802048d8  xorps   xmm0, xmm0
1802048db  comiss  xmm0, xmm12
1802048df  jbe     0x1802048fb
1802048e1  movss   xmm1, dword ptr [rip + 0x6a7d6f] ; rva 0x8ac658
1802048e9  subss   xmm0, xmm12
1802048ee  mov     al, 1
1802048f0  minss   xmm1, xmm0
1802048f4  movss   dword ptr [rdi + 8], xmm1
1802048f9  jmp     0x180204909
1802048fb  xorps   xmm1, xmm1
1802048fe  mov     al, 1
180204900  movss   dword ptr [rdi + 8], xmm1
180204905  jmp     0x180204909
180204907  xor     al, al
180204909  mov     rbx, qword ptr [rsp + 0xd0]
180204911  movaps  xmm12, xmmword ptr [rsp + 0x30]
180204917  add     rsp, 0xa0
18020491e  pop     rdi
18020491f  pop     rsi
180204920  pop     rbp
180204921  ret     
