; rva start 0x35e9f0 end 0x35eb2c size 316 fragments 1
18035e9f0  mov     qword ptr [rsp + 0x18], rbx
18035e9f5  push    rbp
18035e9f6  push    rsi
18035e9f7  push    rdi
18035e9f8  sub     rsp, 0x80
18035e9ff  mov     rax, qword ptr [rip + 0x5baafa] ; rva 0x919500
18035ea06  xor     rax, rsp
18035ea09  mov     qword ptr [rsp + 0x70], rax
18035ea0e  movsxd  rbx, edx
18035ea11  mov     rdi, rcx
18035ea14  mov     qword ptr [rsp + 0x28], rcx
18035ea19  xor     ebp, ebp
18035ea1b  cmp     byte ptr [rip + 0x972584], bpl
18035ea22  jne     0x18035ea35
18035ea24  mov     byte ptr [rip + 0x97257b], 1
18035ea2b  call    0x18035be50
18035ea30  call    0x18035dd90
18035ea35  test    ebx, ebx
18035ea37  js      0x18035eaf4
18035ea3d  mov     rsi, qword ptr [rip + 0xda8e74] ; rva 0x11078b8
18035ea44  mov     rax, qword ptr [rip + 0xda8e75] ; rva 0x11078c0
18035ea4b  sub     rax, rsi
18035ea4e  sar     rax, 3
18035ea52  movabs  rcx, 0x84bda12f684bda13
18035ea5c  imul    rax, rcx
18035ea60  cmp     ebx, eax
18035ea62  jge     0x18035eaf4
18035ea68  imul    rbx, rbx, 0xd8
18035ea6f  lea     rdx, [rsi + 0x40]
18035ea73  add     rdx, rbx
18035ea76  lea     r8, [rip + 0x388ec7] ; rva 0x6e7944
18035ea7d  lea     rcx, [rsp + 0x50]
18035ea82  call    0x180073a70
18035ea87  nop     
18035ea88  lea     r8, [rsi + 0x20]
18035ea8c  add     r8, rbx
18035ea8f  mov     rdx, rax
18035ea92  lea     rcx, [rsp + 0x30]
18035ea97  call    0x1800667a0
18035ea9c  nop     
18035ea9d  mov     r8d, 1
18035eaa3  lea     rdx, [rip + 0x383016] ; rva 0x6e1ac0
18035eaaa  mov     rcx, rax
18035eaad  call    0x1800134a0
18035eab2  xorps   xmm0, xmm0
18035eab5  movups  xmmword ptr [rdi], xmm0
18035eab8  mov     qword ptr [rdi + 0x10], rbp
18035eabc  mov     qword ptr [rdi + 0x18], rbp
18035eac0  movups  xmm0, xmmword ptr [rax]
18035eac3  movups  xmmword ptr [rdi], xmm0
18035eac6  movups  xmm1, xmmword ptr [rax + 0x10]
18035eaca  movups  xmmword ptr [rdi + 0x10], xmm1
18035eace  mov     byte ptr [rax], 0
18035ead1  mov     qword ptr [rax + 0x10], rbp
18035ead5  mov     qword ptr [rax + 0x18], 0xf
18035eadd  lea     rcx, [rsp + 0x30]
18035eae2  call    0x18000f890
18035eae7  nop     
18035eae8  lea     rcx, [rsp + 0x50]
18035eaed  call    0x18000f890
18035eaf2  jmp     0x18035eb09
18035eaf4  xorps   xmm0, xmm0
18035eaf7  movups  xmmword ptr [rdi], xmm0
18035eafa  mov     qword ptr [rdi + 0x10], rbp
18035eafe  mov     qword ptr [rdi + 0x18], 0xf
18035eb06  mov     byte ptr [rdi], bpl
18035eb09  mov     rax, rdi
18035eb0c  mov     rcx, qword ptr [rsp + 0x70]
18035eb11  xor     rcx, rsp
18035eb14  call    0x1804eca80
18035eb19  mov     rbx, qword ptr [rsp + 0xb0]
18035eb21  add     rsp, 0x80
18035eb28  pop     rdi
18035eb29  pop     rsi
18035eb2a  pop     rbp
18035eb2b  ret     
