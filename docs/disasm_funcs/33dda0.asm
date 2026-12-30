; rva start 0x33dda0 end 0x33e119 size 889 fragments 1
18033dda0  mov     qword ptr [rsp + 0x10], rbx
18033dda5  push    rbp
18033dda6  push    rsi
18033dda7  push    rdi
18033dda8  push    r12
18033ddaa  push    r13
18033ddac  push    r14
18033ddae  push    r15
18033ddb0  lea     rbp, [rsp - 0xc0]
18033ddb8  sub     rsp, 0x1c0
18033ddbf  mov     rax, qword ptr [rip + 0x5db73a] ; rva 0x919500
18033ddc6  xor     rax, rsp
18033ddc9  mov     qword ptr [rbp + 0xb0], rax
18033ddd0  mov     rdi, r8
18033ddd3  mov     rsi, rcx
18033ddd6  lea     rdx, [rip + 0x3bb033] ; rva 0x6f8e10
18033dddd  lea     rcx, [rbp + 0x30]
18033dde1  call    0x1802b3fe0
18033dde6  nop     
18033dde7  mov     rcx, rax
18033ddea  call    0x1802bca00
18033ddef  maxss   xmm0, dword ptr [rip + 0x56ed79] ; rva 0x8acb70
18033ddf7  addss   xmm0, dword ptr [rip + 0x56eae5] ; rva 0x8ac8e4
18033ddff  addss   xmm0, dword ptr [rip + 0x56e3ed] ; rva 0x8ac1f4
18033de07  call    0x18053fc00
18033de0c  mov     rax, qword ptr [rip + 0x962c3d] ; rva 0xca0a50
18033de13  or      dword ptr [rax + 0x1f38], 2
18033de1a  movss   dword ptr [rax + 0x1f58], xmm0
18033de22  xor     r13d, r13d
18033de25  mov     dword ptr [rax + 0x1f5c], r13d
18033de2c  mov     dword ptr [rax + 0x1f40], 1
18033de36  lea     rcx, [rbp + 0x30]
18033de3a  call    0x18000f890
18033de3f  movss   xmm1, dword ptr [rip + 0xdc9665] ; rva 0x11074ac
18033de47  movss   xmm0, dword ptr [rip + 0xdc9659] ; rva 0x11074a8
18033de4f  subss   xmm0, dword ptr [rip + 0x56e995] ; rva 0x8ac7ec
18033de57  movss   dword ptr [rsp + 0x24], xmm0
18033de5d  movss   dword ptr [rsp + 0x28], xmm1
18033de63  movss   dword ptr [rsp + 0x2c], xmm0
18033de69  movss   dword ptr [rsp + 0x30], xmm1
18033de6f  lea     r8, [rsp + 0x24]
18033de74  lea     rdx, [rsp + 0x2c]
18033de79  lea     rcx, [rip + 0x41e400] ; rva 0x75c280
18033de80  call    0x1802b5160
18033de85  mov     byte ptr [rip + 0x992620], 1
18033de8c  mov     byte ptr [rip + 0x99261a], 1
18033de93  mov     dword ptr [rsp + 0x24], 0x40e00000
18033de9b  mov     dword ptr [rsp + 0x28], 0x40e00000
18033dea3  lea     rdx, [rsp + 0x24]
18033dea8  lea     rcx, [rip + 0x41e3d1] ; rva 0x75c280
18033deaf  call    0x1802b5260
18033deb4  test    al, al
18033deb6  je      0x18033e0ef
18033debc  test    rsi, rsi
18033debf  je      0x18033e0e5
18033dec5  cmp     byte ptr [rsi], r13b
18033dec8  je      0x18033e0e5
18033dece  mov     rax, qword ptr [rip + 0x993993] ; rva 0xcd1868
18033ded5  cmp     rax, rsi
18033ded8  jne     0x18033df02
18033deda  mov     eax, r13d
18033dedd  xchg    qword ptr [rip + 0x993984], rax
18033dee4  mov     ebx, dword ptr [rip + 0x993416] ; rva 0xcd1300
18033deea  cmp     ebx, -1
18033deed  je      0x18033df02
18033deef  cmp     ebx, 1
18033def2  jne     0x18033deff
18033def4  mov     ecx, ebx
18033def6  xor     eax, eax
18033def8  nop     
18033def9  nop     
18033defa  nop     
18033defb  test    al, al
18033defd  jne     0x18033df02
18033deff  mov     dword ptr [rsi + 0x60], ebx
18033df02  mov     r15, qword ptr [rip + 0x993457] ; rva 0xcd1360
18033df09  cmp     r15, rsi
18033df0c  sete    dl
18033df0f  mov     rcx, rsi
18033df12  call    0x18031b0a0
18033df17  mov     rcx, rsi
18033df1a  call    0x1802bf070
18033df1f  call    0x1802b7f90
18033df24  mov     rax, qword ptr [rdi + 0x10]
18033df28  mov     r14d, dword ptr [rax]
18033df2b  test    r14d, r14d
18033df2e  jle     0x18033e031
18033df34  mov     rax, qword ptr [rdi + 8]
18033df38  mov     r12, qword ptr [rax]
18033df3b  mov     rax, qword ptr [rdi]
18033df3e  mov     rdi, qword ptr [rax]
18033df41  lea     rdx, [rip + 0x362978] ; rva 0x6a08c0
18033df48  lea     rcx, [rbp + 0x50]
18033df4c  call    0x1802c3290
18033df51  nop     
18033df52  lea     ebx, [r14 - 1]
18033df56  mov     dword ptr [rsp + 0x24], ebx
18033df5a  mov     dword ptr [rsp + 0x2c], r13d
18033df5f  movss   xmm0, dword ptr [rsi + 0x6c]
18033df64  call    0x1804f3280
18033df69  mov     r8d, eax
18033df6c  mov     dword ptr [rsp + 0x20], eax
18033df70  lea     rdx, [rsp + 0x2c]
18033df75  lea     rax, [rsp + 0x20]
18033df7a  test    r8d, r8d
18033df7d  cmovns  rdx, rax
18033df81  lea     rax, [rsp + 0x24]
18033df86  cmp     ebx, r8d
18033df89  cmovge  rax, rdx
18033df8d  mov     eax, dword ptr [rax]
18033df8f  mov     dword ptr [rsp + 0x20], eax
18033df93  movd    xmm0, eax
18033df97  cvtdq2ps xmm0, xmm0
18033df9a  movss   dword ptr [rsi + 0x6c], xmm0
18033df9f  mov     r9d, r14d
18033dfa2  mov     r8, r12
18033dfa5  lea     rdx, [rsp + 0x20]
18033dfaa  mov     rcx, rdi
18033dfad  call    0x1802c2640
18033dfb2  movzx   ebx, al
18033dfb5  movsxd  rcx, dword ptr [rsp + 0x20]
18033dfba  test    al, al
18033dfbc  je      0x18033dfca
18033dfbe  movd    xmm0, ecx
18033dfc2  cvtdq2ps xmm0, xmm0
18033dfc5  movss   dword ptr [rsi + 0x6c], xmm0
18033dfca  mov     r9, qword ptr [r12 + rcx*8]
18033dfce  lea     rcx, [rsi + 0xa0]
18033dfd5  lea     r8, [rip + 0x3951bc] ; rva 0x6d3198
18033dfdc  mov     edx, 0x30
18033dfe1  call    0x1800136b0
18033dfe6  nop     
18033dfe7  lea     rcx, [rbp + 0x50]
18033dfeb  call    0x1802c3560
18033dff0  test    bl, bl
18033dff2  je      0x18033e031
18033dff4  lea     rdx, [rip + 0x61f535] ; rva 0x95d530
18033dffb  cmp     rsi, rdx
18033dffe  jb      0x18033e031
18033e000  lea     rax, [rip + 0x622e29] ; rva 0x960e30
18033e007  cmp     rsi, rax
18033e00a  jae     0x18033e031
18033e00c  mov     rcx, rsi
18033e00f  sub     rcx, rdx
18033e012  movabs  rax, 0x23ee08fb823ee09
18033e01c  imul    rcx
18033e01f  sar     rdx, 1
18033e022  mov     rcx, rdx
18033e025  shr     rcx, 0x3f
18033e029  add     rcx, rdx
18033e02c  call    0x1801c4b90
18033e031  mov     rcx, rsi
18033e034  call    0x18031afb0
18033e039  call    0x1802b7f90
18033e03e  xor     r9d, r9d
18033e041  mov     r8b, 1
18033e044  lea     rcx, [rip + 0x3badc5] ; rva 0x6f8e10
18033e04b  call    0x1802bd4a0
18033e050  test    al, al
18033e052  je      0x18033e0ea
18033e058  cmp     r15, rsi
18033e05b  jne     0x18033e067
18033e05d  mov     rax, r13
18033e060  xchg    qword ptr [rip + 0x9932f9], rax
18033e067  xorps   xmm4, xmm4
18033e06a  mov     qword ptr [rbp - 0x60], r13
18033e06e  mov     byte ptr [rbp - 0x58], 1
18033e072  mov     dword ptr [rbp - 0x54], 0
18033e079  xorps   xmm1, xmm1
18033e07c  xorps   xmm3, xmm3
18033e07f  xorps   xmm2, xmm2
18033e082  mov     word ptr [rbp + 0x20], 0x100
18033e088  movups  xmmword ptr [rsi], xmm4
18033e08b  movups  xmmword ptr [rsi + 0x10], xmm4
18033e08f  movups  xmmword ptr [rsi + 0x20], xmm4
18033e093  movups  xmmword ptr [rsi + 0x30], xmm4
18033e097  movups  xmmword ptr [rsi + 0x40], xmm4
18033e09b  movups  xmmword ptr [rsi + 0x50], xmm4
18033e09f  movaps  xmm0, xmmword ptr [rbp - 0x60]
18033e0a3  movups  xmmword ptr [rsi + 0x60], xmm0
18033e0a7  movups  xmmword ptr [rsi + 0x70], xmm1
18033e0ab  movups  xmmword ptr [rsi + 0x80], xmm1
18033e0b2  movups  xmmword ptr [rsi + 0x90], xmm1
18033e0b9  movups  xmmword ptr [rsi + 0xa0], xmm3
18033e0c0  movups  xmmword ptr [rsi + 0xb0], xmm3
18033e0c7  movups  xmmword ptr [rsi + 0xc0], xmm3
18033e0ce  movups  xmmword ptr [rsi + 0xd0], xmm2
18033e0d5  mov     eax, dword ptr [rbp + 0x20]
18033e0d8  mov     dword ptr [rsi + 0xe0], eax
18033e0de  mov     qword ptr [rip + 0xdc90db], r13
18033e0e5  call    0x1803ee1f0
18033e0ea  call    0x1802b5590
18033e0ef  mov     rcx, qword ptr [rbp + 0xb0]
18033e0f6  xor     rcx, rsp
18033e0f9  call    0x1804eca80
18033e0fe  mov     rbx, qword ptr [rsp + 0x208]
18033e106  add     rsp, 0x1c0
18033e10d  pop     r15
18033e10f  pop     r14
18033e111  pop     r13
18033e113  pop     r12
18033e115  pop     rdi
18033e116  pop     rsi
18033e117  pop     rbp
18033e118  ret     
