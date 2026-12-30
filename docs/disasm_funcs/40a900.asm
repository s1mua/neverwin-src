; rva start 0x40a900 end 0x40b0f3 size 2035 fragments 3
; fragment 0x40a900..0x40a952
18040a900  mov     rax, rsp
18040a903  mov     qword ptr [rax + 0x20], r9
18040a907  movss   dword ptr [rax + 0x18], xmm2
18040a90c  mov     qword ptr [rax + 0x10], rdx
18040a910  mov     qword ptr [rax + 8], rcx
18040a914  push    rbp
18040a915  push    r12
18040a917  push    r14
18040a919  sub     rsp, 0x130
18040a920  mov     r12, qword ptr [rsp + 0x178]
18040a928  mov     rbp, rdx
18040a92b  movaps  xmmword ptr [rax - 0x88], xmm9
18040a933  mov     r14, rcx
18040a936  movaps  xmmword ptr [rsp + 0x70], xmm14
18040a93c  movaps  xmm9, xmm2
18040a940  movss   xmm14, dword ptr [r9 + 4]
18040a946  comiss  xmm14, dword ptr [r12 + 0xc]
18040a94c  ja      0x18040b0d7
; fragment 0x40a952..0x40b0d7
18040a952  mov     qword ptr [rax - 0x20], rbx
18040a956  xorps   xmm0, xmm0
18040a959  mov     qword ptr [rax - 0x28], rsi
18040a95d  mov     qword ptr [rax - 0x30], rdi
18040a961  mov     rdi, qword ptr [rsp + 0x188]
18040a969  mov     qword ptr [rax - 0x38], r13
18040a96d  mov     qword ptr [rax - 0x40], r15
18040a971  movaps  xmmword ptr [rax - 0x58], xmm6
18040a975  movaps  xmmword ptr [rax - 0x68], xmm7
18040a979  movss   xmm7, dword ptr [rsp + 0x190]
18040a982  movaps  xmmword ptr [rax - 0x78], xmm8
18040a987  movaps  xmmword ptr [rax - 0x98], xmm10
18040a98f  movaps  xmmword ptr [rax - 0xa8], xmm11
18040a997  movaps  xmmword ptr [rax - 0xb8], xmm12
18040a99f  movaps  xmmword ptr [rax - 0xc8], xmm13
18040a9a7  mov     eax, dword ptr [rsp + 0x198]
18040a9ae  mov     r15d, eax
18040a9b1  and     eax, 1
18040a9b4  movaps  xmmword ptr [rsp + 0x60], xmm15
18040a9ba  movss   xmm15, dword ptr [r9]
18040a9bf  and     r15d, 2
18040a9c3  mov     dword ptr [rsp + 0x38], eax
18040a9c7  mov     eax, dword ptr [rsp + 0x170]
18040a9ce  or      eax, 0xffffff
18040a9d3  mov     dword ptr [rsp + 0x34], r15d
18040a9d8  comiss  xmm7, xmm0
18040a9db  mov     dword ptr [rsp + 0x3c], eax
18040a9df  seta    sil
18040a9e3  mov     byte ptr [rsp + 0x178], sil
18040a9eb  nop     dword ptr [rax + rax]
18040a9f0  test    byte ptr [rbp + 0x30], 0x10
18040a9f4  jne     0x18040aa12
18040a9f6  cvttss2si eax, xmm15
18040a9fb  movd    xmm15, eax
18040aa00  cvttss2si eax, xmm14
18040aa05  cvtdq2ps xmm15, xmm15
18040aa09  movd    xmm14, eax
18040aa0e  cvtdq2ps xmm14, xmm14
18040aa12  mov     rbx, qword ptr [rsp + 0x180]
18040aa1a  test    rdi, rdi
18040aa1d  jne     0x18040aa2b
18040aa1f  mov     rcx, rbx
18040aa22  call    0x180540dc0
18040aa27  lea     rdi, [rax + rbx]
18040aa2b  movss   xmm2, dword ptr [rip + 0x4a236d] ; rva 0x8acda0
18040aa33  movaps  xmm1, xmm9
18040aa37  mov     rcx, r14
18040aa3a  call    0x180409a40
18040aa3f  movss   xmm0, dword ptr [r12 + 4]
18040aa46  movaps  xmm1, xmm9
18040aa4a  addss   xmm1, xmm14
18040aa4f  mov     r13, rax
18040aa52  movss   xmm8, dword ptr [rax + 0x14]
18040aa58  comiss  xmm0, xmm1
18040aa5b  jbe     0x18040ab17
18040aa61  mov     ebp, dword ptr [rsp + 0x198]
18040aa68  nop     dword ptr [rax + rax]
18040aa70  cmp     rbx, rdi
18040aa73  jae     0x18040ab0f
18040aa79  mov     r8, rdi
18040aa7c  mov     edx, 0xa
18040aa81  sub     r8, rbx
18040aa84  mov     rcx, rbx
18040aa87  call    0x180540ca0
18040aa8c  test    sil, sil
18040aa8f  je      0x18040aae5
18040aa91  test    rax, rax
18040aa94  mov     dword ptr [rsp + 0x28], ebp
18040aa98  mov     r9, rdi
18040aa9b  movss   dword ptr [rsp + 0x20], xmm7
18040aaa1  cmovne  r9, rax
18040aaa5  mov     r8, rbx
18040aaa8  movaps  xmm1, xmm9
18040aaac  mov     rcx, r14
18040aaaf  call    0x18040a0d0
18040aab4  mov     rbx, rax
18040aab7  test    r15d, r15d
18040aaba  jne     0x18040aad6
18040aabc  cmp     rax, rdi
18040aabf  jae     0x18040aaf1
18040aac1  movzx   eax, byte ptr [rbx]
18040aac4  cmp     al, 0x20
18040aac6  je      0x18040aacc
18040aac8  cmp     al, 9
18040aaca  jne     0x18040aad6
18040aacc  inc     rbx
18040aacf  cmp     rbx, rdi
18040aad2  jb      0x18040aac1
18040aad4  jmp     0x18040aaf1
18040aad6  cmp     rbx, rdi
18040aad9  jae     0x18040aaf1
18040aadb  cmp     byte ptr [rbx], 0xa
18040aade  jne     0x18040aaf1
18040aae0  inc     rbx
18040aae3  jmp     0x18040aaf1
18040aae5  lea     rbx, [rax + 1]
18040aae9  test    rax, rax
18040aaec  jne     0x18040aaf1
18040aaee  mov     rbx, rdi
18040aaf1  movss   xmm0, dword ptr [r12 + 4]
18040aaf8  addss   xmm14, xmm9
18040aafd  movaps  xmm1, xmm9
18040ab01  addss   xmm1, xmm14
18040ab06  comiss  xmm0, xmm1
18040ab09  ja      0x18040aa70
18040ab0f  mov     rbp, qword ptr [rsp + 0x158]
18040ab17  mov     rax, rdi
18040ab1a  sub     rax, rbx
18040ab1d  cmp     rax, 0x2710
18040ab23  jle     0x18040ab7b
18040ab25  test    sil, sil
18040ab28  jne     0x18040ab7b
18040ab2a  movss   xmm7, dword ptr [r12 + 0xc]
18040ab31  mov     rax, rbx
18040ab34  comiss  xmm7, xmm14
18040ab38  movaps  xmm6, xmm14
18040ab3c  jbe     0x18040ab6f
18040ab3e  nop     
18040ab40  cmp     rax, rdi
18040ab43  jae     0x18040ab6f
18040ab45  mov     r8, rdi
18040ab48  mov     edx, 0xa
18040ab4d  sub     r8, rax
18040ab50  mov     rcx, rax
18040ab53  call    0x180540ca0
18040ab58  test    rax, rax
18040ab5b  je      0x18040ab62
18040ab5d  inc     rax
18040ab60  jmp     0x18040ab65
18040ab62  mov     rax, rdi
18040ab65  addss   xmm6, xmm9
18040ab6a  comiss  xmm7, xmm6
18040ab6d  ja      0x18040ab40
18040ab6f  movss   xmm7, dword ptr [rsp + 0x190]
18040ab78  mov     rdi, rax
18040ab7b  cmp     rbx, rdi
18040ab7e  je      0x18040b06c
18040ab84  movaps  xmm11, xmm9
18040ab88  mov     eax, edi
18040ab8a  sub     eax, ebx
18040ab8c  movaps  xmm6, xmm15
18040ab90  divss   xmm11, xmm8
18040ab95  lea     edx, [rax*4]
18040ab9c  lea     eax, [rax + rax*2]
18040ab9f  mov     dword ptr [rsp + 0x50], edx
18040aba3  lea     ecx, [rax + rax]
18040aba6  mov     eax, dword ptr [rbp + 0x10]
18040aba9  add     eax, ecx
18040abab  mov     r8d, edx
18040abae  mov     edx, ecx
18040abb0  mov     dword ptr [rsp + 0x4c], ecx
18040abb4  mov     rcx, rbp
18040abb7  mov     dword ptr [rsp + 0x54], eax
18040abbb  movss   dword ptr [rsp + 0x44], xmm6
18040abc1  movss   dword ptr [rsp + 0x40], xmm11
18040abc8  call    0x1803fc3a0
18040abcd  mov     eax, dword ptr [rbp]
18040abd0  mov     rsi, qword ptr [rbp + 0x40]
18040abd4  mov     r14, qword ptr [rbp + 0x48]
18040abd8  mov     r15d, dword ptr [rbp + 0x34]
18040abdc  xor     ebp, ebp
18040abde  mov     dword ptr [rsp + 0x48], eax
18040abe2  cmp     rbx, rdi
18040abe5  jae     0x18040afa6
18040abeb  nop     dword ptr [rax + rax]
18040abf0  cmp     byte ptr [rsp + 0x178], 0
18040abf8  je      0x18040aca2
18040abfe  test    rbp, rbp
18040ac01  jne     0x18040ac3d
18040ac03  mov     eax, dword ptr [rsp + 0x198]
18040ac0a  movaps  xmm1, xmm7
18040ac0d  mov     rcx, qword ptr [rsp + 0x150]
18040ac15  movaps  xmm0, xmm15
18040ac19  subss   xmm0, xmm6
18040ac1d  mov     dword ptr [rsp + 0x28], eax
18040ac21  mov     r9, rdi
18040ac24  mov     r8, rbx
18040ac27  subss   xmm1, xmm0
18040ac2b  movss   dword ptr [rsp + 0x20], xmm1
18040ac31  movaps  xmm1, xmm9
18040ac35  call    0x18040a0d0
18040ac3a  mov     rbp, rax
18040ac3d  cmp     rbx, rbp
18040ac40  jb      0x18040aca2
18040ac42  movaps  xmm0, xmm9
18040ac46  addss   xmm0, xmm14
18040ac4b  comiss  xmm0, dword ptr [r12 + 0xc]
18040ac51  movaps  xmm14, xmm0
18040ac55  ja      0x18040afa2
18040ac5b  xor     ebp, ebp
18040ac5d  movaps  xmm15, xmm6
18040ac61  cmp     dword ptr [rsp + 0x34], ebp
18040ac65  jne     0x18040ac88
18040ac67  cmp     rbx, rdi
18040ac6a  jae     0x18040af7c
18040ac70  movzx   eax, byte ptr [rbx]
18040ac73  cmp     al, 0x20
18040ac75  je      0x18040ac7b
18040ac77  cmp     al, 9
18040ac79  jne     0x18040ac88
18040ac7b  inc     rbx
18040ac7e  cmp     rbx, rdi
18040ac81  jb      0x18040ac70
18040ac83  jmp     0x18040af79
18040ac88  cmp     rbx, rdi
18040ac8b  jae     0x18040af7c
18040ac91  cmp     byte ptr [rbx], 0xa
18040ac94  jne     0x18040af79
18040ac9a  inc     rbx
18040ac9d  jmp     0x18040af79
18040aca2  movsx   edx, byte ptr [rbx]
18040aca5  mov     dword ptr [rsp + 0x30], edx
18040aca9  cmp     edx, 0x80
18040acaf  jae     0x18040acb6
18040acb1  inc     rbx
18040acb4  jmp     0x18040acd0
18040acb6  mov     r8, rdi
18040acb9  lea     rcx, [rsp + 0x30]
18040acbe  mov     rdx, rbx
18040acc1  call    0x1803d7c80
18040acc6  mov     edx, dword ptr [rsp + 0x30]
18040acca  movsxd  rcx, eax
18040accd  add     rbx, rcx
18040acd0  cmp     edx, 0x20
18040acd3  jae     0x18040ad05
18040acd5  cmp     edx, 0xa
18040acd8  jne     0x18040acfc
18040acda  movaps  xmm0, xmm9
18040acde  addss   xmm0, xmm14
18040ace3  comiss  xmm0, dword ptr [r12 + 0xc]
18040ace9  movaps  xmm14, xmm0
18040aced  ja      0x18040afa2
18040acf3  movaps  xmm15, xmm6
18040acf7  jmp     0x18040af79
18040acfc  cmp     edx, 0xd
18040acff  je      0x18040af79
18040ad05  movsxd  rax, dword ptr [r13 + 0x20]
18040ad09  movzx   ecx, dx
18040ad0c  cmp     rcx, rax
18040ad0f  jae     0x18040ad33
18040ad11  mov     rax, qword ptr [r13 + 0x28]
18040ad15  movzx   ecx, word ptr [rax + rcx*2]
18040ad19  mov     eax, 0xfffe
18040ad1e  cmp     cx, ax
18040ad21  je      0x18040ad43
18040ad23  mov     eax, 0xffff
18040ad28  cmp     cx, ax
18040ad2b  je      0x18040ad33
18040ad2d  imul    rax, rcx, 0x2c
18040ad31  jmp     0x18040ad4b
18040ad33  xor     r8d, r8d
18040ad36  mov     rcx, r13
18040ad39  call    0x180408100
18040ad3e  test    rax, rax
18040ad41  jne     0x18040ad4f
18040ad43  movsxd  rax, dword ptr [r13 + 0x40]
18040ad47  imul    rax, rax, 0x2c
18040ad4b  add     rax, qword ptr [r13 + 0x38]
18040ad4f  mov     ecx, dword ptr [rax]
18040ad51  movaps  xmm10, xmm11
18040ad55  mulss   xmm10, dword ptr [rax + 4]
18040ad5b  test    cl, 2
18040ad5e  je      0x18040af74
18040ad64  movss   xmm9, dword ptr [r12 + 8]
18040ad6b  movaps  xmm4, xmm11
18040ad6f  mulss   xmm4, dword ptr [rax + 8]
18040ad74  addss   xmm4, xmm15
18040ad79  comiss  xmm9, xmm4
18040ad7d  jb      0x18040af74
18040ad83  movss   xmm7, dword ptr [r12]
18040ad89  movaps  xmm3, xmm11
18040ad8d  mulss   xmm3, dword ptr [rax + 0x10]
18040ad92  addss   xmm3, xmm15
18040ad97  comiss  xmm3, xmm7
18040ad9a  jb      0x18040af74
18040ada0  cmp     byte ptr [rsp + 0x38], 0
18040ada5  movaps  xmm6, xmm11
18040ada9  mulss   xmm6, dword ptr [rax + 0xc]
18040adae  movaps  xmm5, xmm11
18040adb2  mulss   xmm5, dword ptr [rax + 0x14]
18040adb7  movss   xmm13, dword ptr [rax + 0x18]
18040adbd  addss   xmm6, xmm14
18040adc2  movss   xmm12, dword ptr [rax + 0x1c]
18040adc8  movss   xmm11, dword ptr [rax + 0x20]
18040adce  addss   xmm5, xmm14
18040add3  movss   xmm8, dword ptr [rax + 0x24]
18040add9  je      0x18040aecd
18040addf  comiss  xmm7, xmm4
18040ade2  jbe     0x18040ae1b
18040ade4  movss   xmm2, dword ptr [rip + 0x4a1560] ; rva 0x8ac34c
18040adec  movaps  xmm0, xmm3
18040adef  subss   xmm0, xmm4
18040adf3  movaps  xmm1, xmm3
18040adf6  subss   xmm1, xmm7
18040adfa  movaps  xmm4, xmm7
18040adfd  divss   xmm1, xmm0
18040ae01  movaps  xmm0, xmm11
18040ae05  subss   xmm2, xmm1
18040ae09  subss   xmm0, xmm13
18040ae0e  mulss   xmm2, xmm0
18040ae12  addss   xmm2, xmm13
18040ae17  movaps  xmm13, xmm2
18040ae1b  movss   xmm7, dword ptr [r12 + 4]
18040ae22  comiss  xmm7, xmm6
18040ae25  jbe     0x18040ae5e
18040ae27  movss   xmm2, dword ptr [rip + 0x4a151d] ; rva 0x8ac34c
18040ae2f  movaps  xmm0, xmm5
18040ae32  subss   xmm0, xmm6
18040ae36  movaps  xmm1, xmm5
18040ae39  subss   xmm1, xmm7
18040ae3d  movaps  xmm6, xmm7
18040ae40  divss   xmm1, xmm0
18040ae44  movaps  xmm0, xmm8
18040ae48  subss   xmm2, xmm1
18040ae4c  subss   xmm0, xmm12
18040ae51  mulss   xmm2, xmm0
18040ae55  addss   xmm2, xmm12
18040ae5a  movaps  xmm12, xmm2
18040ae5e  comiss  xmm3, xmm9
18040ae62  jbe     0x18040ae8f
18040ae64  movaps  xmm0, xmm11
18040ae68  subss   xmm3, xmm4
18040ae6c  movaps  xmm1, xmm9
18040ae70  subss   xmm0, xmm13
18040ae75  subss   xmm1, xmm4
18040ae79  divss   xmm1, xmm3
18040ae7d  movaps  xmm3, xmm9
18040ae81  movaps  xmm11, xmm1
18040ae85  mulss   xmm11, xmm0
18040ae8a  addss   xmm11, xmm13
18040ae8f  movss   xmm2, dword ptr [r12 + 0xc]
18040ae96  comiss  xmm5, xmm2
18040ae99  jbe     0x18040aec4
18040ae9b  movaps  xmm0, xmm8
18040ae9f  subss   xmm5, xmm6
18040aea3  movaps  xmm1, xmm2
18040aea6  subss   xmm0, xmm12
18040aeab  subss   xmm1, xmm6
18040aeaf  divss   xmm1, xmm5
18040aeb3  movaps  xmm5, xmm2
18040aeb6  movaps  xmm8, xmm1
18040aeba  mulss   xmm8, xmm0
18040aebf  addss   xmm8, xmm12
18040aec4  comiss  xmm6, xmm5
18040aec7  jae     0x18040af74
18040aecd  mov     eax, dword ptr [rsp + 0x170]
18040aed4  test    cl, 1
18040aed7  movss   dword ptr [rsi], xmm4
18040aedb  cmovne  eax, dword ptr [rsp + 0x3c]
18040aee0  mov     dword ptr [rsi + 0x10], eax
18040aee3  mov     dword ptr [rsi + 0x24], eax
18040aee6  mov     dword ptr [rsi + 0x38], eax
18040aee9  mov     dword ptr [rsi + 0x4c], eax
18040aeec  lea     eax, [r15 + 1]
18040aef0  movss   dword ptr [rsi + 4], xmm6
18040aef5  movss   dword ptr [rsi + 8], xmm13
18040aefb  movss   dword ptr [rsi + 0xc], xmm12
18040af01  movss   dword ptr [rsi + 0x14], xmm3
18040af06  movss   dword ptr [rsi + 0x18], xmm6
18040af0b  movss   dword ptr [rsi + 0x1c], xmm11
18040af11  movss   dword ptr [rsi + 0x20], xmm12
18040af17  movss   dword ptr [rsi + 0x28], xmm3
18040af1c  movss   dword ptr [rsi + 0x2c], xmm5
18040af21  movss   dword ptr [rsi + 0x30], xmm11
18040af27  movss   dword ptr [rsi + 0x34], xmm8
18040af2d  movss   dword ptr [rsi + 0x3c], xmm4
18040af32  movss   dword ptr [rsi + 0x40], xmm5
18040af37  movss   dword ptr [rsi + 0x44], xmm13
18040af3d  movss   dword ptr [rsi + 0x48], xmm8
18040af43  add     rsi, 0x50
18040af47  mov     word ptr [r14 + 2], ax
18040af4c  lea     eax, [r15 + 2]
18040af50  mov     word ptr [r14 + 4], ax
18040af55  mov     word ptr [r14 + 8], ax
18040af5a  lea     eax, [r15 + 3]
18040af5e  mov     word ptr [r14], r15w
18040af62  mov     word ptr [r14 + 6], r15w
18040af67  add     r15d, 4
18040af6b  mov     word ptr [r14 + 0xa], ax
18040af70  add     r14, 0xc
18040af74  addss   xmm15, xmm10
18040af79  cmp     rbx, rdi
18040af7c  movss   xmm9, dword ptr [rsp + 0x160]
18040af86  movss   xmm11, dword ptr [rsp + 0x40]
18040af8d  movss   xmm6, dword ptr [rsp + 0x44]
18040af93  movss   xmm7, dword ptr [rsp + 0x190]
18040af9c  jb      0x18040abf0
18040afa2  mov     eax, dword ptr [rsp + 0x48]
18040afa6  mov     rbp, qword ptr [rsp + 0x158]
18040afae  movsxd  rcx, dword ptr [rbp]
18040afb2  cmp     eax, ecx
18040afb4  je      0x18040b023
18040afb6  lea     eax, [rcx - 1]
18040afb9  mov     dword ptr [rbp], eax
18040afbc  lea     eax, [rcx - 2]
18040afbf  movsxd  rcx, eax
18040afc2  mov     rax, qword ptr [rbp + 8]
18040afc6  lea     rdx, [rcx + rcx*8]
18040afca  mov     ecx, dword ptr [rsp + 0x4c]
18040afce  sub     dword ptr [rax + rdx*8 + 0x28], ecx
18040afd2  sub     dword ptr [rbp + 0x10], ecx
18040afd5  mov     rcx, rbp
18040afd8  mov     eax, dword ptr [rsp + 0x50]
18040afdc  sub     dword ptr [rbp + 0x20], eax
18040afdf  call    0x1803fbe60
18040afe4  mov     r8, qword ptr [rsp + 0x168]
18040afec  movss   xmm7, dword ptr [rsp + 0x190]
18040aff5  movzx   esi, byte ptr [rsp + 0x178]
18040affd  mov     r14, qword ptr [rsp + 0x150]
18040b005  movss   xmm14, dword ptr [r8 + 4]
18040b00b  comiss  xmm14, dword ptr [r12 + 0xc]
18040b011  mov     r15d, dword ptr [rsp + 0x34]
18040b016  movss   xmm15, dword ptr [r8]
18040b01b  jbe     0x18040a9f0
18040b021  jmp     0x18040b06c
18040b023  movabs  rdx, 0xcccccccccccccccd
18040b02d  mov     rax, rsi
18040b030  sub     rax, qword ptr [rbp + 0x28]
18040b034  sar     rax, 2
18040b038  imul    rax, rdx
18040b03c  mov     rdx, r14
18040b03f  sub     rdx, qword ptr [rbp + 0x18]
18040b043  mov     dword ptr [rbp + 0x20], eax
18040b046  lea     rax, [rcx - 1]
18040b04a  sar     rdx, 1
18040b04d  lea     rcx, [rax + rax*8]
18040b051  mov     dword ptr [rbp + 0x10], edx
18040b054  mov     rax, qword ptr [rbp + 8]
18040b058  sub     edx, dword ptr [rsp + 0x54]
18040b05c  add     dword ptr [rax + rcx*8 + 0x28], edx
18040b060  mov     qword ptr [rbp + 0x40], rsi
18040b064  mov     qword ptr [rbp + 0x48], r14
18040b068  mov     dword ptr [rbp + 0x34], r15d
18040b06c  movaps  xmm13, xmmword ptr [rsp + 0x80]
18040b075  movaps  xmm12, xmmword ptr [rsp + 0x90]
18040b07e  movaps  xmm11, xmmword ptr [rsp + 0xa0]
18040b087  movaps  xmm10, xmmword ptr [rsp + 0xb0]
18040b090  movaps  xmm8, xmmword ptr [rsp + 0xd0]
18040b099  movaps  xmm7, xmmword ptr [rsp + 0xe0]
18040b0a1  movaps  xmm6, xmmword ptr [rsp + 0xf0]
18040b0a9  mov     r15, qword ptr [rsp + 0x108]
18040b0b1  mov     r13, qword ptr [rsp + 0x110]
18040b0b9  mov     rdi, qword ptr [rsp + 0x118]
18040b0c1  mov     rsi, qword ptr [rsp + 0x120]
18040b0c9  mov     rbx, qword ptr [rsp + 0x128]
18040b0d1  movaps  xmm15, xmmword ptr [rsp + 0x60]
; fragment 0x40b0d7..0x40b0f3
18040b0d7  movaps  xmm9, xmmword ptr [rsp + 0xc0]
18040b0e0  movaps  xmm14, xmmword ptr [rsp + 0x70]
18040b0e6  add     rsp, 0x130
18040b0ed  pop     r14
18040b0ef  pop     r12
18040b0f1  pop     rbp
18040b0f2  ret     
