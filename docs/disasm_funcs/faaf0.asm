; rva start 0xfaaf0 end 0xfafa6 size 1206 fragments 1
1800faaf0  mov     qword ptr [rsp + 0x20], rbx
1800faaf5  push    rbp
1800faaf6  push    rsi
1800faaf7  push    rdi
1800faaf8  push    r12
1800faafa  push    r13
1800faafc  push    r14
1800faafe  push    r15
1800fab00  lea     rbp, [rsp - 0x27]
1800fab05  sub     rsp, 0xd0
1800fab0c  mov     rax, qword ptr [rip + 0x81e9ed] ; rva 0x919500
1800fab13  xor     rax, rsp
1800fab16  mov     qword ptr [rbp + 0x17], rax
1800fab1a  mov     r12, r8
1800fab1d  mov     r15, rdx
1800fab20  mov     qword ptr [rbp - 0x71], rcx
1800fab24  mov     rsi, qword ptr [rcx]
1800fab27  lea     r8, [rip + 0x5f8112] ; rva 0x6f2c40
1800fab2e  lea     rcx, [rbp - 9]
1800fab32  call    0x180073a70
1800fab37  cmp     qword ptr [rax + 0x18], 0xf
1800fab3c  jbe     0x1800fab43
1800fab3e  mov     r14, qword ptr [rax]
1800fab41  jmp     0x1800fab46
1800fab43  mov     r14, rax
1800fab46  mov     rdi, qword ptr [rax + 0x10]
1800fab4a  mov     rbx, qword ptr [rsi + 0x48]
1800fab4e  mov     rsi, qword ptr [rsi + 0x50]
1800fab52  mov     eax, 4
1800fab57  mov     r13d, 8
1800fab5d  cmp     rbx, rsi
1800fab60  je      0x1800fab99
1800fab62  cmp     qword ptr [rbx + 0x18], 0xf
1800fab67  jbe     0x1800fab6e
1800fab69  mov     rdx, qword ptr [rbx]
1800fab6c  jmp     0x1800fab71
1800fab6e  mov     rdx, rbx
1800fab71  cmp     rdi, qword ptr [rbx + 0x10]
1800fab75  jne     0x1800fab8b
1800fab77  test    rdi, rdi
1800fab7a  je      0x1800fabf8
1800fab7c  mov     r8, rdi
1800fab7f  mov     rcx, r14
1800fab82  call    0x180540bc0
1800fab87  test    eax, eax
1800fab89  je      0x1800fabf8
1800fab8b  sub     rbx, -0x80
1800fab8f  cmp     rbx, rsi
1800fab92  jne     0x1800fab62
1800fab94  mov     eax, 4
1800fab99  xor     ebx, ebx
1800fab9b  mov     qword ptr [rsp + 0x20], rbx
1800faba0  mov     qword ptr [rsp + 0x28], rax
1800faba5  mov     qword ptr [rbp - 0x79], r13
1800faba9  lea     rcx, [rbp - 9]
1800fabad  call    0x18000f890
1800fabb2  mov     r14, qword ptr [rbp - 0x71]
1800fabb6  mov     r14, qword ptr [r14]
1800fabb9  mov     rcx, r15
1800fabbc  cmp     qword ptr [r15 + 0x18], 0xf
1800fabc1  jbe     0x1800fabc6
1800fabc3  mov     rcx, qword ptr [r15]
1800fabc6  mov     r9b, 0x2e
1800fabc9  mov     rdx, qword ptr [r15 + 0x10]
1800fabcd  call    0x1800ba730
1800fabd2  xorps   xmm0, xmm0
1800fabd5  movups  xmmword ptr [rbp - 0x49], xmm0
1800fabd9  mov     qword ptr [rbp - 0x39], rbx
1800fabdd  mov     qword ptr [rbp - 0x31], rbx
1800fabe1  mov     rcx, qword ptr [r15 + 0x10]
1800fabe5  cmp     rcx, rax
1800fabe8  cmovb   rax, rcx
1800fabec  cmp     qword ptr [r15 + 0x18], 0xf
1800fabf1  jbe     0x1800fac16
1800fabf3  mov     rdx, qword ptr [r15]
1800fabf6  jmp     0x1800fac19
1800fabf8  lea     rdi, [rbx + 0x20]
1800fabfc  mov     qword ptr [rsp + 0x20], rdi
1800fac01  lea     rdi, [rbx + 0x24]
1800fac05  mov     qword ptr [rsp + 0x28], rdi
1800fac0a  add     rbx, 0x28
1800fac0e  mov     qword ptr [rbp - 0x79], rbx
1800fac12  xor     ebx, ebx
1800fac14  jmp     0x1800faba9
1800fac16  mov     rdx, r15
1800fac19  mov     r8, rax
1800fac1c  lea     rcx, [rbp - 0x49]
1800fac20  call    0x1800133a0
1800fac25  nop     
1800fac26  mov     r8, r13
1800fac29  lea     rdx, [rip + 0x5f8010] ; rva 0x6f2c40
1800fac30  lea     rcx, [rbp - 0x49]
1800fac34  call    0x1800134a0
1800fac39  xorps   xmm0, xmm0
1800fac3c  movups  xmmword ptr [rbp - 0x69], xmm0
1800fac40  mov     qword ptr [rbp - 0x59], rbx
1800fac44  mov     qword ptr [rbp - 0x51], rbx
1800fac48  movups  xmm0, xmmword ptr [rax]
1800fac4b  movups  xmmword ptr [rbp - 0x69], xmm0
1800fac4f  movups  xmm1, xmmword ptr [rax + 0x10]
1800fac53  movups  xmmword ptr [rbp - 0x59], xmm1
1800fac57  mov     qword ptr [rax + 0x10], rbx
1800fac5b  mov     qword ptr [rax + 0x18], 0xf
1800fac63  mov     byte ptr [rax], 0
1800fac66  lea     r13, [rbp - 0x69]
1800fac6a  mov     rsi, qword ptr [rbp - 0x69]
1800fac6e  mov     rax, qword ptr [rbp - 0x51]
1800fac72  cmp     rax, 0xf
1800fac76  cmova   r13, rsi
1800fac7a  mov     rdi, qword ptr [rbp - 0x59]
1800fac7e  mov     rbx, qword ptr [r14 + 0x48]
1800fac82  mov     r14, qword ptr [r14 + 0x50]
1800fac86  cmp     rbx, r14
1800fac89  je      0x1800facce
1800fac8b  nop     dword ptr [rax + rax]
1800fac90  cmp     qword ptr [rbx + 0x18], 0xf
1800fac95  jbe     0x1800fac9c
1800fac97  mov     rdx, qword ptr [rbx]
1800fac9a  jmp     0x1800fac9f
1800fac9c  mov     rdx, rbx
1800fac9f  cmp     rdi, qword ptr [rbx + 0x10]
1800faca3  jne     0x1800facc1
1800faca5  test    rdi, rdi
1800faca8  je      0x1800fad93
1800facae  mov     r8, rdi
1800facb1  mov     rcx, r13
1800facb4  call    0x180540bc0
1800facb9  test    eax, eax
1800facbb  je      0x1800fad93
1800facc1  sub     rbx, -0x80
1800facc5  cmp     rbx, r14
1800facc8  jne     0x1800fac90
1800facca  mov     rax, qword ptr [rbp - 0x51]
1800facce  xor     edi, edi
1800facd0  mov     ebx, 8
1800facd5  mov     r14d, 4
1800facdb  cmp     rax, 0xf
1800facdf  jbe     0x1800fad12
1800face1  lea     rdx, [rax + 1]
1800face5  cmp     rdx, 0x1000
1800facec  jb      0x1800fad0a
1800facee  mov     rax, qword ptr [rsi - 8]
1800facf2  sub     rsi, rax
1800facf5  sub     rsi, 8
1800facf9  cmp     rsi, 0x1f
1800facfd  ja      0x1800fada8
1800fad03  add     rdx, 0x27
1800fad07  mov     rsi, rax
1800fad0a  mov     rcx, rsi
1800fad0d  call    0x1804ece80
1800fad12  mov     qword ptr [rbp - 0x59], 0
1800fad1a  mov     qword ptr [rbp - 0x51], 0xf
1800fad22  mov     byte ptr [rbp - 0x69], 0
1800fad26  mov     rdx, qword ptr [rbp - 0x31]
1800fad2a  cmp     rdx, 0xf
1800fad2e  jbe     0x1800fad5d
1800fad30  inc     rdx
1800fad33  mov     rcx, qword ptr [rbp - 0x49]
1800fad37  cmp     rdx, 0x1000
1800fad3e  jb      0x1800fad58
1800fad40  mov     rax, qword ptr [rcx - 8]
1800fad44  sub     rcx, rax
1800fad47  sub     rcx, 8
1800fad4b  cmp     rcx, 0x1f
1800fad4f  ja      0x1800fadaf
1800fad51  add     rdx, 0x27
1800fad55  mov     rcx, rax
1800fad58  call    0x1804ece80
1800fad5d  mov     qword ptr [rbp - 0x39], 0
1800fad65  mov     qword ptr [rbp - 0x31], 0xf
1800fad6d  mov     byte ptr [rbp - 0x49], 0
1800fad71  mov     rax, qword ptr [rsp + 0x20]
1800fad76  test    rax, rax
1800fad79  je      0x1800faf7d
1800fad7f  mov     eax, dword ptr [rax]
1800fad81  xorps   xmm1, xmm1
1800fad84  cmp     eax, 1
1800fad87  jne     0x1800fadb6
1800fad89  mov     rax, qword ptr [rsp + 0x28]
1800fad8e  cmp     byte ptr [rax], 0
1800fad91  jmp     0x1800fadcd
1800fad93  lea     rdi, [rbx + 0x20]
1800fad97  lea     r14, [rbx + 0x24]
1800fad9b  add     rbx, 0x28
1800fad9f  mov     rax, qword ptr [rbp - 0x51]
1800fada3  jmp     0x1800facdb
1800fada8  mov     ecx, 5
1800fadad  int     0x29
1800fadaf  mov     ecx, 5
1800fadb4  int     0x29
1800fadb6  cmp     eax, 2
1800fadb9  jne     0x1800faf7d
1800fadbf  mov     rax, qword ptr [rbp - 0x79]
1800fadc3  movsd   xmm0, qword ptr [rax]
1800fadc7  ucomisd xmm0, xmm1
1800fadcb  jp      0x1800fadd3
1800fadcd  je      0x1800faf7d
1800fadd3  test    rdi, rdi
1800fadd6  je      0x1800fadfe
1800fadd8  mov     eax, dword ptr [rdi]
1800fadda  cmp     eax, 1
1800faddd  jne     0x1800fade5
1800faddf  cmp     byte ptr [r14], 0
1800fade3  jmp     0x1800fadf8
1800fade5  cmp     eax, 2
1800fade8  jne     0x1800faf7d
1800fadee  movsd   xmm0, qword ptr [rbx]
1800fadf2  ucomisd xmm0, xmm1
1800fadf6  jp      0x1800fadfe
1800fadf8  je      0x1800faf7d
1800fadfe  movdqa  xmm0, xmmword ptr [rip + 0x7b280a] ; rva 0x8ad610
1800fae06  movdqa  xmmword ptr [rbp - 0x49], xmm0
1800fae0b  movdqa  xmm1, xmmword ptr [rip + 0x7b287d] ; rva 0x8ad690
1800fae13  movdqa  xmmword ptr [rbp - 0x39], xmm1
1800fae18  movdqa  xmm0, xmmword ptr [rip + 0x7b28c0] ; rva 0x8ad6e0
1800fae20  movdqa  xmmword ptr [rbp - 0x29], xmm0
1800fae25  movdqa  xmm1, xmmword ptr [rip + 0x7b28a3] ; rva 0x8ad6d0
1800fae2d  movdqa  xmmword ptr [rbp - 0x19], xmm1
1800fae32  mov     rdi, qword ptr [rbp - 0x71]
1800fae36  mov     rbx, qword ptr [rdi + 8]
1800fae3a  lea     r8, [rip + 0x5f7e0f] ; rva 0x6f2c50
1800fae41  mov     rdx, r15
1800fae44  lea     rcx, [rbp - 9]
1800fae48  call    0x180073a70
1800fae4d  mov     rdx, rax
1800fae50  movsd   xmm2, qword ptr [rip + 0x7b16a8] ; rva 0x8ac500
1800fae58  mov     rcx, rbx
1800fae5b  call    0x1800fa800
1800fae60  cvttsd2si ebx, xmm0
1800fae64  lea     rcx, [rbp - 9]
1800fae68  call    0x18000f890
1800fae6d  cmp     ebx, 0xf
1800fae70  ja      0x1800fae7b
1800fae72  movsxd  rax, ebx
1800fae75  mov     ecx, dword ptr [rbp + rax*4 - 0x49]
1800fae79  jmp     0x1800fae80
1800fae7b  mov     ecx, 2
1800fae80  mov     dword ptr [r12], ecx
1800fae84  mov     rsi, qword ptr [rdi]
1800fae87  lea     r8, [rip + 0x5f7daa] ; rva 0x6f2c38
1800fae8e  mov     rdx, r15
1800fae91  lea     rcx, [rbp - 0x49]
1800fae95  call    0x180073a70
1800fae9a  cmp     qword ptr [rax + 0x18], 0xf
1800fae9f  jbe     0x1800faea6
1800faea1  mov     r14, qword ptr [rax]
1800faea4  jmp     0x1800faea9
1800faea6  mov     r14, rax
1800faea9  mov     rdi, qword ptr [rax + 0x10]
1800faead  mov     rbx, qword ptr [rsi + 0x48]
1800faeb1  mov     rsi, qword ptr [rsi + 0x50]
1800faeb5  cmp     rbx, rsi
1800faeb8  je      0x1800faef2
1800faeba  nop     word ptr [rax + rax]
1800faec0  cmp     qword ptr [rbx + 0x18], 0xf
1800faec5  jbe     0x1800faecc
1800faec7  mov     rdx, qword ptr [rbx]
1800faeca  jmp     0x1800faecf
1800faecc  mov     rdx, rbx
1800faecf  cmp     rdi, qword ptr [rbx + 0x10]
1800faed3  jne     0x1800faee9
1800faed5  test    rdi, rdi
1800faed8  je      0x1800faf02
1800faeda  mov     r8, rdi
1800faedd  mov     rcx, r14
1800faee0  call    0x180540bc0
1800faee5  test    eax, eax
1800faee7  je      0x1800faf02
1800faee9  sub     rbx, -0x80
1800faeed  cmp     rbx, rsi
1800faef0  jne     0x1800faec0
1800faef2  lea     rcx, [rbp - 0x49]
1800faef6  call    0x18000f890
1800faefb  mov     al, 1
1800faefd  jmp     0x1800faf7f
1800faf02  lea     rdi, [rbx + 0x20]
1800faf06  lea     rcx, [rbp - 0x49]
1800faf0a  call    0x18000f890
1800faf0f  test    rdi, rdi
1800faf12  je      0x1800faefb
1800faf14  cmp     dword ptr [rdi], 4
1800faf17  jne     0x1800faefb
1800faf19  xor     edi, edi
1800faf1b  movabs  rsi, 0xaaaaaaaaaaaaaaab
1800faf25  nop     word ptr [rax + rax]
1800faf30  mov     rdx, qword ptr [rbx + 0x50]
1800faf34  mov     rax, qword ptr [rbx + 0x58]
1800faf38  sub     rax, rdx
1800faf3b  sar     rax, 5
1800faf3f  imul    rax, rsi
1800faf43  cmp     rdi, rax
1800faf46  jae     0x1800faefb
1800faf48  movss   xmm1, dword ptr [r12 + rdi*4 + 4]
1800faf4f  cvtps2pd xmm1, xmm1
1800faf52  lea     rcx, [rdi + rdi*2]
1800faf56  shl     rcx, 5
1800faf5a  add     rcx, rdx
1800faf5d  call    0x180370b10
1800faf62  xorps   xmm1, xmm1
1800faf65  cvtsd2ss xmm1, xmm0
1800faf69  movss   dword ptr [r12 + rdi*4 + 4], xmm1
1800faf70  inc     rdi
1800faf73  cmp     rdi, 4
1800faf77  jb      0x1800faf30
1800faf79  mov     al, 1
1800faf7b  jmp     0x1800faf7f
1800faf7d  xor     al, al
1800faf7f  mov     rcx, qword ptr [rbp + 0x17]
1800faf83  xor     rcx, rsp
1800faf86  call    0x1804eca80
1800faf8b  mov     rbx, qword ptr [rsp + 0x128]
1800faf93  add     rsp, 0xd0
1800faf9a  pop     r15
1800faf9c  pop     r14
1800faf9e  pop     r13
1800fafa0  pop     r12
1800fafa2  pop     rdi
1800fafa3  pop     rsi
1800fafa4  pop     rbp
1800fafa5  ret     
