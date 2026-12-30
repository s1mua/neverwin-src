; rva start 0x2db550 end 0x2dbb99 size 1609 fragments 1
1802db550  mov     qword ptr [rsp + 0x18], rbx
1802db555  mov     qword ptr [rsp + 0x20], rsi
1802db55a  push    rbp
1802db55b  push    rdi
1802db55c  push    r12
1802db55e  push    r14
1802db560  push    r15
1802db562  lea     rbp, [rsp - 0x140]
1802db56a  sub     rsp, 0x240
1802db571  mov     rax, qword ptr [rip + 0x63df88] ; rva 0x919500
1802db578  xor     rax, rsp
1802db57b  mov     qword ptr [rbp + 0x130], rax
1802db582  mov     r15, rdx
1802db585  mov     r14, rcx
1802db588  mov     qword ptr [rsp + 0x68], rdx
1802db58d  xor     r12d, r12d
1802db590  mov     dword ptr [rsp + 0x60], r12d
1802db595  lea     r8, [rcx + 0x4c]
1802db599  cmp     byte ptr [rcx + 0x1ec], r12b
1802db5a0  cmove   r8, r12
1802db5a4  mov     edx, dword ptr [rcx + 0x48]
1802db5a7  lea     rcx, [rbp + 0x10]
1802db5ab  call    0x1802d6b00
1802db5b0  nop     
1802db5b1  lea     r8, [r14 + 0x1f4]
1802db5b8  mov     r9, qword ptr [r14 + 0x398]
1802db5bf  mov     edx, dword ptr [r14 + 0x1f0]
1802db5c6  lea     rcx, [rbp - 0x10]
1802db5ca  call    0x1802da3c0
1802db5cf  nop     
1802db5d0  lea     rax, [rbp - 0x10]
1802db5d4  cmp     qword ptr [rbp + 8], 0xf
1802db5d9  cmova   rax, qword ptr [rbp - 0x10]
1802db5de  lea     r9, [rbp + 0x10]
1802db5e2  cmp     qword ptr [rbp + 0x28], 0xf
1802db5e7  cmova   r9, qword ptr [rbp + 0x10]
1802db5ec  mov     r11d, dword ptr [r14 + 0x48]
1802db5f0  cmp     qword ptr [r14 + 0x40], 0xf
1802db5f5  jbe     0x1802db5fd
1802db5f7  mov     r10, qword ptr [r14 + 0x28]
1802db5fb  jmp     0x1802db601
1802db5fd  lea     r10, [r14 + 0x28]
1802db601  lea     rcx, [rip + 0x483608] ; rva 0x75ec10
1802db608  lea     rdx, [rip + 0x2b0034] ; rva 0x58b643
1802db60f  cmp     byte ptr [r14 + 0x20], 0
1802db614  cmovne  rdx, rcx
1802db618  lea     r8, [rip + 0x4835e1] ; rva 0x75ec00
1802db61f  lea     rcx, [rip + 0x483672] ; rva 0x75ec98
1802db626  cmp     byte ptr [r14 + 0x21], 0
1802db62b  cmovne  rcx, r8
1802db62f  lea     rdi, [rip + 0x42ec02] ; rva 0x70a238
1802db636  lea     r8, [rip + 0x404717] ; rva 0x6dfd54
1802db63d  cmp     dword ptr [r14 + 8], 0
1802db642  cmove   r8, rdi
1802db646  mov     qword ptr [rsp + 0x58], rax
1802db64b  mov     qword ptr [rsp + 0x50], r9
1802db650  mov     dword ptr [rsp + 0x48], r11d
1802db655  mov     qword ptr [rsp + 0x40], r10
1802db65a  mov     rax, qword ptr [r14 + 0x18]
1802db65e  mov     qword ptr [rsp + 0x38], rax
1802db663  mov     qword ptr [rsp + 0x30], rdx
1802db668  mov     qword ptr [rsp + 0x28], rcx
1802db66d  mov     eax, dword ptr [r14 + 0x14]
1802db671  mov     dword ptr [rsp + 0x20], eax
1802db675  mov     r9d, dword ptr [r14 + 0x10]
1802db679  mov     rdx, qword ptr [r14]
1802db67c  lea     rcx, [rip + 0x48359d] ; rva 0x75ec20
1802db683  call    0x1800e4040
1802db688  lea     rdx, [r14 + 0x28]
1802db68c  lea     rcx, [rbp + 0x70]
1802db690  call    0x1802d78d0
1802db695  mov     rsi, rax
1802db698  mov     rdx, qword ptr [r14 + 0x18]
1802db69c  lea     rcx, [rbp + 0x50]
1802db6a0  call    0x18004e4f0
1802db6a5  mov     rdi, rax
1802db6a8  mov     rbx, qword ptr [r14]
1802db6ab  xorps   xmm0, xmm0
1802db6ae  movups  xmmword ptr [rbp - 0x50], xmm0
1802db6b2  mov     qword ptr [rbp - 0x40], r12
1802db6b6  mov     qword ptr [rbp - 0x38], r12
1802db6ba  mov     rcx, rbx
1802db6bd  call    0x180540dc0
1802db6c2  mov     r8, rax
1802db6c5  mov     rdx, rbx
1802db6c8  lea     rcx, [rbp - 0x50]
1802db6cc  call    0x1800133a0
1802db6d1  nop     
1802db6d2  lea     r8, [rbp - 0x50]
1802db6d6  lea     rdx, [rip + 0x483aab] ; rva 0x75f188
1802db6dd  lea     rcx, [rbp + 0x110]
1802db6e4  call    0x180066ab0
1802db6e9  nop     
1802db6ea  mov     r8d, 0x12
1802db6f0  lea     rdx, [rip + 0x483c01] ; rva 0x75f2f8
1802db6f7  mov     rcx, rax
1802db6fa  call    0x1800134a0
1802db6ff  movups  xmm0, xmmword ptr [rax]
1802db702  movups  xmmword ptr [rbp - 0x30], xmm0
1802db706  movups  xmm1, xmmword ptr [rax + 0x10]
1802db70a  movups  xmmword ptr [rbp - 0x20], xmm1
1802db70e  mov     qword ptr [rax + 0x10], r12
1802db712  mov     qword ptr [rax + 0x18], 0xf
1802db71a  mov     byte ptr [rax], 0
1802db71d  mov     dword ptr [rsp + 0x60], 2
1802db725  mov     r8, rdi
1802db728  lea     rdx, [rbp - 0x30]
1802db72c  lea     rcx, [rbp + 0xf0]
1802db733  call    0x180066820
1802db738  nop     
1802db739  mov     r8d, 0x14
1802db73f  lea     rdx, [rip + 0x483bca] ; rva 0x75f310
1802db746  mov     rcx, rax
1802db749  call    0x1800134a0
1802db74e  movups  xmm0, xmmword ptr [rax]
1802db751  movups  xmmword ptr [rbp + 0x30], xmm0
1802db755  movups  xmm1, xmmword ptr [rax + 0x10]
1802db759  movups  xmmword ptr [rbp + 0x40], xmm1
1802db75d  mov     qword ptr [rax + 0x10], r12
1802db761  mov     qword ptr [rax + 0x18], 0xf
1802db769  mov     byte ptr [rax], 0
1802db76c  mov     dword ptr [rsp + 0x60], 6
1802db774  mov     r8, rsi
1802db777  lea     rdx, [rbp + 0x30]
1802db77b  lea     rcx, [rbp + 0xd0]
1802db782  call    0x180066820
1802db787  nop     
1802db788  mov     r8d, 0xb
1802db78e  lea     rdx, [rip + 0x483b43] ; rva 0x75f2d8
1802db795  mov     rcx, rax
1802db798  call    0x1800134a0
1802db79d  xorps   xmm0, xmm0
1802db7a0  movups  xmmword ptr [rbp - 0x70], xmm0
1802db7a4  mov     qword ptr [rbp - 0x60], r12
1802db7a8  mov     qword ptr [rbp - 0x58], r12
1802db7ac  movups  xmm0, xmmword ptr [rax]
1802db7af  movups  xmmword ptr [rbp - 0x70], xmm0
1802db7b3  movups  xmm1, xmmword ptr [rax + 0x10]
1802db7b7  movups  xmmword ptr [rbp - 0x60], xmm1
1802db7bb  mov     qword ptr [rax + 0x10], r12
1802db7bf  mov     qword ptr [rax + 0x18], 0xf
1802db7c7  mov     byte ptr [rax], 0
1802db7ca  mov     dword ptr [rsp + 0x60], 0xe
1802db7d2  lea     r8, [rbp + 0x10]
1802db7d6  lea     rdx, [rbp - 0x70]
1802db7da  lea     rcx, [rbp + 0xb0]
1802db7e1  call    0x1800667a0
1802db7e6  nop     
1802db7e7  mov     r8d, 0xf
1802db7ed  lea     rdx, [rip + 0x483af4] ; rva 0x75f2e8
1802db7f4  mov     rcx, rax
1802db7f7  call    0x1800134a0
1802db7fc  xorps   xmm0, xmm0
1802db7ff  movups  xmmword ptr [rsp + 0x70], xmm0
1802db804  mov     qword ptr [rbp - 0x80], r12
1802db808  mov     qword ptr [rbp - 0x78], r12
1802db80c  movups  xmm0, xmmword ptr [rax]
1802db80f  movups  xmmword ptr [rsp + 0x70], xmm0
1802db814  movups  xmm1, xmmword ptr [rax + 0x10]
1802db818  movups  xmmword ptr [rbp - 0x80], xmm1
1802db81c  mov     qword ptr [rax + 0x10], r12
1802db820  mov     qword ptr [rax + 0x18], 0xf
1802db828  mov     byte ptr [rax], 0
1802db82b  mov     dword ptr [rsp + 0x60], 0x1e
1802db833  lea     r8, [rbp - 0x10]
1802db837  lea     rdx, [rsp + 0x70]
1802db83c  lea     rcx, [rbp + 0x90]
1802db843  call    0x1800667a0
1802db848  nop     
1802db849  mov     r8d, 1
1802db84f  lea     rdx, [rip + 0x41d636] ; rva 0x6f8e8c
1802db856  mov     rcx, rax
1802db859  call    0x1800134a0
1802db85e  xorps   xmm0, xmm0
1802db861  movups  xmmword ptr [r15], xmm0
1802db865  mov     qword ptr [r15 + 0x10], r12
1802db869  mov     qword ptr [r15 + 0x18], r12
1802db86d  movups  xmm0, xmmword ptr [rax]
1802db870  movups  xmmword ptr [r15], xmm0
1802db874  movups  xmm1, xmmword ptr [rax + 0x10]
1802db878  movups  xmmword ptr [r15 + 0x10], xmm1
1802db87d  mov     qword ptr [rax + 0x10], r12
1802db881  mov     qword ptr [rax + 0x18], 0xf
1802db889  mov     byte ptr [rax], 0
1802db88c  mov     dword ptr [rsp + 0x60], 0x3f
1802db894  lea     rcx, [rbp + 0x90]
1802db89b  call    0x18000f890
1802db8a0  nop     
1802db8a1  mov     rdx, qword ptr [rbp - 0x78]
1802db8a5  cmp     rdx, 0xf
1802db8a9  jbe     0x1802db8dd
1802db8ab  inc     rdx
1802db8ae  mov     rcx, qword ptr [rsp + 0x70]
1802db8b3  cmp     rdx, 0x1000
1802db8ba  jb      0x1802db8d8
1802db8bc  mov     rax, qword ptr [rcx - 8]
1802db8c0  sub     rcx, rax
1802db8c3  sub     rcx, 8
1802db8c7  cmp     rcx, 0x1f
1802db8cb  ja      0x1802dbb1e
1802db8d1  add     rdx, 0x27
1802db8d5  mov     rcx, rax
1802db8d8  call    0x1804ece80
1802db8dd  mov     qword ptr [rbp - 0x80], r12
1802db8e1  mov     qword ptr [rbp - 0x78], 0xf
1802db8e9  mov     byte ptr [rsp + 0x70], 0
1802db8ee  lea     rcx, [rbp + 0xb0]
1802db8f5  call    0x18000f890
1802db8fa  nop     
1802db8fb  mov     rdx, qword ptr [rbp - 0x58]
1802db8ff  cmp     rdx, 0xf
1802db903  jbe     0x1802db936
1802db905  inc     rdx
1802db908  mov     rcx, qword ptr [rbp - 0x70]
1802db90c  cmp     rdx, 0x1000
1802db913  jb      0x1802db931
1802db915  mov     rax, qword ptr [rcx - 8]
1802db919  sub     rcx, rax
1802db91c  sub     rcx, 8
1802db920  cmp     rcx, 0x1f
1802db924  ja      0x1802dbb25
1802db92a  add     rdx, 0x27
1802db92e  mov     rcx, rax
1802db931  call    0x1804ece80
1802db936  mov     qword ptr [rbp - 0x60], r12
1802db93a  mov     qword ptr [rbp - 0x58], 0xf
1802db942  mov     byte ptr [rbp - 0x70], 0
1802db946  lea     rcx, [rbp + 0xd0]
1802db94d  call    0x18000f890
1802db952  nop     
1802db953  mov     rdx, qword ptr [rbp + 0x48]
1802db957  cmp     rdx, 0xf
1802db95b  jbe     0x1802db98f
1802db95d  inc     rdx
1802db960  mov     rcx, qword ptr [rbp + 0x30]
1802db964  cmp     rdx, 0x1000
1802db96b  jb      0x1802db989
1802db96d  mov     rax, qword ptr [rcx - 8]
1802db971  sub     rcx, rax
1802db974  sub     rcx, 8
1802db978  cmp     rcx, 0x1f
1802db97c  ja      0x1802dbb2c
1802db982  add     rdx, 0x27
1802db986  mov     rcx, rax
1802db989  call    0x1804ece80
1802db98e  nop     
1802db98f  lea     rcx, [rbp + 0xf0]
1802db996  call    0x18000f890
1802db99b  nop     
1802db99c  mov     rdx, qword ptr [rbp - 0x18]
1802db9a0  cmp     rdx, 0xf
1802db9a4  jbe     0x1802db9d8
1802db9a6  inc     rdx
1802db9a9  mov     rcx, qword ptr [rbp - 0x30]
1802db9ad  cmp     rdx, 0x1000
1802db9b4  jb      0x1802db9d2
1802db9b6  mov     rax, qword ptr [rcx - 8]
1802db9ba  sub     rcx, rax
1802db9bd  sub     rcx, 8
1802db9c1  cmp     rcx, 0x1f
1802db9c5  ja      0x1802dbb33
1802db9cb  add     rdx, 0x27
1802db9cf  mov     rcx, rax
1802db9d2  call    0x1804ece80
1802db9d7  nop     
1802db9d8  lea     rcx, [rbp + 0x110]
1802db9df  call    0x18000f890
1802db9e4  nop     
1802db9e5  mov     rdx, qword ptr [rbp - 0x38]
1802db9e9  cmp     rdx, 0xf
1802db9ed  jbe     0x1802dba20
1802db9ef  inc     rdx
1802db9f2  mov     rcx, qword ptr [rbp - 0x50]
1802db9f6  cmp     rdx, 0x1000
1802db9fd  jb      0x1802dba1b
1802db9ff  mov     rax, qword ptr [rcx - 8]
1802dba03  sub     rcx, rax
1802dba06  sub     rcx, 8
1802dba0a  cmp     rcx, 0x1f
1802dba0e  ja      0x1802dbb3a
1802dba14  add     rdx, 0x27
1802dba18  mov     rcx, rax
1802dba1b  call    0x1804ece80
1802dba20  mov     qword ptr [rbp - 0x40], r12
1802dba24  mov     qword ptr [rbp - 0x38], 0xf
1802dba2c  mov     byte ptr [rbp - 0x50], 0
1802dba30  lea     rcx, [rbp + 0x50]
1802dba34  call    0x18000f890
1802dba39  nop     
1802dba3a  lea     rcx, [rbp + 0x70]
1802dba3e  call    0x18000f890
1802dba43  mov     r8d, 0x491
1802dba49  lea     rdx, [rip + 0x4832a0] ; rva 0x75ecf0
1802dba50  mov     rcx, r15
1802dba53  call    0x1800134a0
1802dba58  cmp     byte ptr [r14 + 0x3a0], 0
1802dba60  je      0x1802dbb41
1802dba66  movabs  rdx, 0xc4c4c4c40001
1802dba70  lea     rcx, [rbp + 0x50]
1802dba74  call    0x18004e4f0
1802dba79  nop     
1802dba7a  mov     r8, rax
1802dba7d  lea     rdx, [rip + 0x483844] ; rva 0x75f2c8
1802dba84  lea     rcx, [rbp + 0x70]
1802dba88  call    0x180066ab0
1802dba8d  nop     
1802dba8e  mov     r8d, 2
1802dba94  lea     rdx, [rip + 0x483161] ; rva 0x75ebfc
1802dba9b  mov     rcx, rax
1802dba9e  call    0x1800134a0
1802dbaa3  movups  xmm0, xmmword ptr [rax]
1802dbaa6  movups  xmmword ptr [rbp - 0x30], xmm0
1802dbaaa  movups  xmm1, xmmword ptr [rax + 0x10]
1802dbaae  movups  xmmword ptr [rbp - 0x20], xmm1
1802dbab2  mov     qword ptr [rax + 0x10], r12
1802dbab6  mov     qword ptr [rax + 0x18], 0xf
1802dbabe  mov     byte ptr [rax], 0
1802dbac1  mov     dword ptr [rsp + 0x60], 0x7f
1802dbac9  movq    r8, xmm1
1802dbace  lea     rdx, [rbp - 0x30]
1802dbad2  movq    rcx, xmm0
1802dbad7  psrldq  xmm1, 8
1802dbadc  movq    rax, xmm1
1802dbae1  cmp     rax, 0xf
1802dbae5  cmova   rdx, rcx
1802dbae9  mov     rcx, r15
1802dbaec  call    0x1800134a0
1802dbaf1  nop     
1802dbaf2  lea     rcx, [rbp - 0x30]
1802dbaf6  call    0x18000f890
1802dbafb  nop     
1802dbafc  lea     rcx, [rbp + 0x70]
1802dbb00  call    0x18000f890
1802dbb05  nop     
1802dbb06  lea     rcx, [rbp + 0x50]
1802dbb0a  call    0x18000f890
1802dbb0f  mov     r8d, 0x122
1802dbb15  lea     rdx, [rip + 0x483684] ; rva 0x75f1a0
1802dbb1c  jmp     0x1802dbb4e
1802dbb1e  mov     ecx, 5
1802dbb23  int     0x29
1802dbb25  mov     ecx, 5
1802dbb2a  int     0x29
1802dbb2c  mov     ecx, 5
1802dbb31  int     0x29
1802dbb33  mov     ecx, 5
1802dbb38  int     0x29
1802dbb3a  mov     ecx, 5
1802dbb3f  int     0x29
1802dbb41  mov     r8d, 0x3a
1802dbb47  lea     rdx, [rip + 0x48389a] ; rva 0x75f3e8
1802dbb4e  mov     rcx, r15
1802dbb51  call    0x1800134a0
1802dbb56  nop     
1802dbb57  lea     rcx, [rbp - 0x10]
1802dbb5b  call    0x18000f890
1802dbb60  nop     
1802dbb61  lea     rcx, [rbp + 0x10]
1802dbb65  call    0x18000f890
1802dbb6a  mov     rax, r15
1802dbb6d  mov     rcx, qword ptr [rbp + 0x130]
1802dbb74  xor     rcx, rsp
1802dbb77  call    0x1804eca80
1802dbb7c  lea     r11, [rsp + 0x240]
1802dbb84  mov     rbx, qword ptr [r11 + 0x40]
1802dbb88  mov     rsi, qword ptr [r11 + 0x48]
1802dbb8c  mov     rsp, r11
1802dbb8f  pop     r15
1802dbb91  pop     r14
1802dbb93  pop     r12
1802dbb95  pop     rdi
1802dbb96  pop     rbp
1802dbb97  ret     
1802dbb98  int3    
