; rva start 0x39c390 end 0x39c5ae size 542 fragments 7
; fragment 0x39c390..0x39c3ce
18039c390  mov     qword ptr [rsp + 0x10], rbx
18039c395  mov     qword ptr [rsp + 0x18], rbp
18039c39a  push    rsi
18039c39b  sub     rsp, 0x70
18039c39f  mov     rbx, qword ptr [rcx + 0x40]
18039c3a3  mov     rbp, rdx
18039c3a6  movaps  xmmword ptr [rsp + 0x20], xmm10
18039c3ac  movaps  xmm10, xmm2
18039c3b0  mov     rsi, rcx
18039c3b3  test    rbx, rbx
18039c3b6  je      0x18039c44a
18039c3bc  mov     rax, qword ptr [rbx + 0x10]
18039c3c0  mov     qword ptr [rcx + 0x40], rax
18039c3c4  movss   xmm0, dword ptr [rbp + 0xc]
18039c3c9  subss   xmm0, dword ptr [rbp + 4]
; fragment 0x39c3ce..0x39c44a
18039c3ce  movaps  xmmword ptr [rsp + 0x60], xmm6
18039c3d3  movsd   xmm6, qword ptr [rip + 0x5100cd] ; rva 0x8ac4a8
18039c3db  movaps  xmmword ptr [rsp + 0x50], xmm7
18039c3e0  movss   xmm7, dword ptr [rbp + 8]
18039c3e5  subss   xmm7, dword ptr [rbp]
18039c3ea  movaps  xmmword ptr [rsp + 0x40], xmm8
18039c3f0  xorps   xmm8, xmm8
18039c3f4  movaps  xmmword ptr [rsp + 0x30], xmm9
18039c3fa  movss   xmm9, dword ptr [rip + 0x510841] ; rva 0x8acc44
18039c403  divss   xmm7, xmm0
18039c407  comiss  xmm8, xmm7
18039c40b  movaps  xmm0, xmm7
18039c40e  jbe     0x18039c4f3
18039c414  xorps   xmm0, xmmword ptr [rip + 0x511aa5] ; rva 0x8adec0
18039c41b  xorps   xmm1, xmm1
18039c41e  mulss   xmm0, xmm9
18039c423  comiss  xmm0, xmm8
18039c427  cvtss2sd xmm1, xmm0
18039c42b  jb      0x18039c4dd
18039c431  addsd   xmm1, xmm6
18039c435  cvtpd2ps xmm0, xmm1
18039c439  call    0x18053f0d0
18039c43e  xorps   xmm0, xmmword ptr [rip + 0x511a7b] ; rva 0x8adec0
18039c445  jmp     0x18039c51d
; fragment 0x39c44a..0x39c4d6
18039c44a  mov     qword ptr [rsp + 0x80], rdi
18039c452  mov     rdi, qword ptr [rcx + 0x50]
18039c456  test    rdi, rdi
18039c459  je      0x18039c477
18039c45b  mov     eax, dword ptr [rdi + 0x400]
18039c461  add     eax, 0x18
18039c464  cmp     eax, 0x400
18039c469  jle     0x18039c4b2
18039c46b  mov     rbx, qword ptr [rdi + 0x408]
18039c472  test    rbx, rbx
18039c475  jne     0x18039c4ab
18039c477  mov     ecx, 0x410
18039c47c  call    0x180517ae0
18039c481  mov     rbx, rax
18039c484  test    rax, rax
18039c487  je      0x18039c4ab
18039c489  xor     edx, edx
18039c48b  mov     r8d, 0x410
18039c491  mov     rcx, rbx
18039c494  call    0x180540170
18039c499  test    rdi, rdi
18039c49c  je      0x18039c4a7
18039c49e  mov     qword ptr [rdi + 0x408], rbx
18039c4a5  jmp     0x18039c4ab
18039c4a7  mov     qword ptr [rsi + 0x48], rbx
18039c4ab  mov     qword ptr [rsi + 0x50], rbx
18039c4af  mov     rdi, rbx
18039c4b2  movsxd  rcx, dword ptr [rdi + 0x400]
18039c4b9  mov     rbx, rcx
18039c4bc  add     rbx, rdi
18039c4bf  lea     eax, [rcx + 0x18]
18039c4c2  mov     dword ptr [rdi + 0x400], eax
18039c4c8  mov     rdi, qword ptr [rsp + 0x80]
18039c4d0  jne     0x18039c3c4
; fragment 0x39c4d6..0x39c4dd
18039c4d6  xor     eax, eax
18039c4d8  jmp     0x18039c597
; fragment 0x39c4dd..0x39c559
18039c4dd  subsd   xmm1, xmm6
18039c4e1  cvtpd2ps xmm0, xmm1
18039c4e5  call    0x18053ef70
18039c4ea  xorps   xmm0, xmmword ptr [rip + 0x5119cf] ; rva 0x8adec0
18039c4f1  jmp     0x18039c51d
18039c4f3  mulss   xmm0, xmm9
18039c4f8  comiss  xmm0, xmm8
18039c4fc  cvtps2pd xmm1, xmm0
18039c4ff  jb      0x18039c510
18039c501  addsd   xmm1, xmm6
18039c505  cvtpd2ps xmm0, xmm1
18039c509  call    0x18053f0d0
18039c50e  jmp     0x18039c51d
18039c510  subsd   xmm1, xmm6
18039c514  cvtpd2ps xmm0, xmm1
18039c518  call    0x18053ef70
18039c51d  cvttss2si eax, xmm0
18039c521  xorps   xmm0, xmm0
18039c524  mov     dword ptr [rbx + 4], eax
18039c527  subss   xmm10, dword ptr [rbp + 4]
18039c52d  mulss   xmm10, xmm7
18039c532  movaps  xmm7, xmmword ptr [rsp + 0x50]
18039c537  addss   xmm10, dword ptr [rbp]
18039c53d  mulss   xmm10, xmm9
18039c542  movaps  xmm9, xmmword ptr [rsp + 0x30]
18039c548  comiss  xmm10, xmm8
18039c54c  movaps  xmm8, xmmword ptr [rsp + 0x40]
18039c552  cvtss2sd xmm0, xmm10
18039c557  jb      0x18039c568
; fragment 0x39c559..0x39c597
18039c559  addsd   xmm0, xmm6
18039c55d  cvtpd2ps xmm0, xmm0
18039c561  call    0x18053f0d0
18039c566  jmp     0x18039c575
18039c568  subsd   xmm0, xmm6
18039c56c  cvtpd2ps xmm0, xmm0
18039c570  call    0x18053ef70
18039c575  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039c57a  mov     rax, rbx
18039c57d  cvttss2si ecx, xmm0
18039c581  mov     dword ptr [rbx], ecx
18039c583  mov     ecx, dword ptr [rbp + 0xc]
18039c586  mov     dword ptr [rbx + 8], ecx
18039c589  mov     qword ptr [rbx + 0x10], 0
18039c591  mov     ecx, dword ptr [rbp + 0x10]
18039c594  mov     dword ptr [rbx + 0xc], ecx
; fragment 0x39c597..0x39c5ae
18039c597  lea     r11, [rsp + 0x70]
18039c59c  mov     rbx, qword ptr [r11 + 0x18]
18039c5a0  mov     rbp, qword ptr [r11 + 0x20]
18039c5a4  movaps  xmm10, xmmword ptr [r11 - 0x50]
18039c5a9  mov     rsp, r11
18039c5ac  pop     rsi
18039c5ad  ret     
