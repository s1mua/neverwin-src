; rva start 0xfbc20 end 0xfbda8 size 392 fragments 1
1800fbc20  mov     qword ptr [rsp + 0x18], rbx
1800fbc25  mov     qword ptr [rsp + 0x20], rsi
1800fbc2a  push    rbp
1800fbc2b  push    rdi
1800fbc2c  push    r14
1800fbc2e  lea     rbp, [rsp - 0x47]
1800fbc33  sub     rsp, 0xd0
1800fbc3a  mov     rax, qword ptr [rip + 0x81d8bf] ; rva 0x919500
1800fbc41  xor     rax, rsp
1800fbc44  mov     qword ptr [rbp + 0x37], rax
1800fbc48  xor     r14d, r14d
1800fbc4b  mov     qword ptr [rbp + 0x27], 0xf
1800fbc53  mov     eax, r14d
1800fbc56  mov     dword ptr [rdx], r14d
1800fbc59  xorps   xmm2, xmm2
1800fbc5c  mov     byte ptr [rdx + 4], al
1800fbc5f  xorps   xmm1, xmm1
1800fbc62  mov     dword ptr [rdx + 8], eax
1800fbc65  xorps   xmm0, xmm0
1800fbc68  movss   dword ptr [rdx + 0xc], xmm2
1800fbc6d  mov     rsi, rcx
1800fbc70  movss   dword ptr [rbp - 0x2d], xmm2
1800fbc75  mov     rbx, rdx
1800fbc78  mov     dword ptr [rbp - 0x39], r14d
1800fbc7c  lea     rcx, [rdx + 0x10]
1800fbc80  mov     byte ptr [rbp - 0x35], r14b
1800fbc84  movups  xmmword ptr [rbp + 0xf], xmm1
1800fbc88  lea     rdx, [rbp - 0x29]
1800fbc8c  mov     dword ptr [rbp - 0x31], eax
1800fbc8f  movdqa  xmmword ptr [rbp - 0x29], xmm0
1800fbc94  movdqa  xmmword ptr [rbp - 0x19], xmm1
1800fbc99  movdqa  xmmword ptr [rbp - 9], xmm0
1800fbc9e  mov     qword ptr [rbp + 7], r14
1800fbca2  mov     qword ptr [rbp + 0x1f], r14
1800fbca6  mov     byte ptr [rbp + 0xf], al
1800fbca9  call    0x1800ccf00
1800fbcae  lea     rax, [rbp - 0x11]
1800fbcb2  lea     rdi, [rbx + 0x28]
1800fbcb6  cmp     rdi, rax
1800fbcb9  je      0x1800fbd37
1800fbcbb  mov     rcx, qword ptr [rdi]
1800fbcbe  test    rcx, rcx
1800fbcc1  je      0x1800fbd08
1800fbcc3  mov     rax, qword ptr [rbx + 0x38]
1800fbcc7  sub     rax, rcx
1800fbcca  sar     rax, 2
1800fbcce  lea     rdx, [rax*4]
1800fbcd6  cmp     rdx, 0x1000
1800fbcdd  jb      0x1800fbcfd
1800fbcdf  mov     rax, qword ptr [rcx - 8]
1800fbce3  sub     rcx, rax
1800fbce6  sub     rcx, 8
1800fbcea  cmp     rcx, 0x1f
1800fbcee  ja      0x1800fbcf6
1800fbcf0  add     rdx, 0x27
1800fbcf4  jmp     0x1800fbd00
1800fbcf6  mov     ecx, 5
1800fbcfb  int     0x29
1800fbcfd  mov     rax, rcx
1800fbd00  mov     rcx, rax
1800fbd03  call    0x1804ece80
1800fbd08  mov     rax, qword ptr [rbp - 0x11]
1800fbd0c  xorps   xmm0, xmm0
1800fbd0f  mov     qword ptr [rdi], rax
1800fbd12  mov     rax, qword ptr [rbp - 9]
1800fbd16  mov     qword ptr [rbx + 0x30], rax
1800fbd1a  mov     rax, qword ptr [rbp - 1]
1800fbd1e  mov     qword ptr [rbx + 0x38], rax
1800fbd22  mov     rax, qword ptr [rbp + 7]
1800fbd26  mov     qword ptr [rbx + 0x40], rax
1800fbd2a  mov     qword ptr [rbp - 0x11], r14
1800fbd2e  movdqa  xmmword ptr [rbp - 9], xmm0
1800fbd33  mov     qword ptr [rbp + 7], r14
1800fbd37  lea     rcx, [rbx + 0x48]
1800fbd3b  lea     rdx, [rbp + 0xf]
1800fbd3f  call    0x18002ba60
1800fbd44  lea     rcx, [rbp + 0xf]
1800fbd48  call    0x18000f890
1800fbd4d  lea     rcx, [rbp - 0x11]
1800fbd51  call    0x180068f30
1800fbd56  lea     rcx, [rbp - 0x29]
1800fbd5a  call    0x180068f30
1800fbd5f  lea     rdx, [rip + 0x81e42a] ; rva 0x91a190
1800fbd66  mov     qword ptr [rbp - 0x69], rsi
1800fbd6a  lea     rcx, [rbp - 0x69]
1800fbd6e  mov     qword ptr [rbp - 0x59], r14
1800fbd72  mov     word ptr [rbp - 0x51], r14w
1800fbd77  mov     qword ptr [rbp - 0x61], rbx
1800fbd7b  call    0x180107040
1800fbd80  movzx   eax, byte ptr [rbp - 0x50]
1800fbd84  mov     rcx, qword ptr [rbp + 0x37]
1800fbd88  xor     rcx, rsp
1800fbd8b  call    0x1804eca80
1800fbd90  lea     r11, [rsp + 0xd0]
1800fbd98  mov     rbx, qword ptr [r11 + 0x30]
1800fbd9c  mov     rsi, qword ptr [r11 + 0x38]
1800fbda0  mov     rsp, r11
1800fbda3  pop     r14
1800fbda5  pop     rdi
1800fbda6  pop     rbp
1800fbda7  ret     
