; rva start 0x2aad50 end 0x2aafdd size 653 fragments 1
1802aad50  mov     rax, rsp
1802aad53  push    rbx
1802aad54  push    rbp
1802aad55  push    rsi
1802aad56  push    rdi
1802aad57  push    r14
1802aad59  push    r15
1802aad5b  sub     rsp, 0xc8
1802aad62  movaps  xmmword ptr [rax - 0x48], xmm6
1802aad66  mov     r14, rcx
1802aad69  movaps  xmmword ptr [rax - 0x58], xmm7
1802aad6d  mov     rcx, rdx
1802aad70  movaps  xmmword ptr [rax - 0x68], xmm8
1802aad75  movaps  xmmword ptr [rax - 0x78], xmm9
1802aad7a  movaps  xmmword ptr [rsp + 0x70], xmm10
1802aad80  movaps  xmmword ptr [rsp + 0x60], xmm11
1802aad86  movaps  xmmword ptr [rsp + 0x50], xmm12
1802aad8c  movaps  xmmword ptr [rsp + 0x40], xmm13
1802aad92  movaps  xmmword ptr [rsp + 0x30], xmm14
1802aad98  movaps  xmmword ptr [rsp + 0x20], xmm15
1802aad9e  call    0x1802a7c30
1802aada3  mov     rbp, rax
1802aada6  test    rax, rax
1802aada9  je      0x1802aaf8e
1802aadaf  mov     edx, dword ptr [rip + 0xa53f8f] ; rva 0xcfed44
1802aadb5  xorps   xmm9, xmm9
1802aadb9  test    edx, edx
1802aadbb  je      0x1802aadd5
1802aadbd  mov     r8, qword ptr [r14 + 0x10]
1802aadc1  test    r8, r8
1802aadc4  je      0x1802aadd5
1802aadc6  lea     rcx, [r8 + rdx]
1802aadca  call    0x18000f3d0
1802aadcf  movaps  xmm10, xmm0
1802aadd3  jmp     0x1802aadd9
1802aadd5  xorps   xmm10, xmm10
1802aadd9  mov     rbx, qword ptr [rbp + 0x20]
1802aaddd  movaps  xmm13, xmm10
1802aade1  mulss   xmm13, dword ptr [r14 + 0x34]
1802aade7  movaps  xmm14, xmm10
1802aadeb  mov     r15, qword ptr [rbp + 0x28]
1802aadef  mulss   xmm14, dword ptr [r14 + 0x38]
1802aadf5  mulss   xmm10, dword ptr [r14 + 0x3c]
1802aadfb  movaps  xmm0, xmm13
1802aadff  mulss   xmm0, xmm13
1802aae04  movaps  xmm7, xmm14
1802aae08  mulss   xmm7, xmm14
1802aae0d  movaps  xmm1, xmm10
1802aae11  mulss   xmm1, xmm10
1802aae16  addss   xmm7, xmm0
1802aae1a  addss   xmm7, xmm1
1802aae1e  cmp     rbx, r15
1802aae21  je      0x1802aaf8e
1802aae27  movss   xmm15, dword ptr [rip + 0x603090] ; rva 0x8adec0
1802aae30  movss   xmm12, dword ptr [rip + 0x60111f] ; rva 0x8abf58
1802aae39  movss   xmm11, dword ptr [rip + 0x60150a] ; rva 0x8ac34c
1802aae42  cmp     byte ptr [rbx + 0x1a], 0
1802aae46  je      0x1802aaf81
1802aae4c  mov     rcx, qword ptr [rbx]
1802aae4f  test    rcx, rcx
1802aae52  je      0x1802aaf81
1802aae58  add     rcx, 0x3c
1802aae5c  call    0x180011220
1802aae61  cmp     al, 2
1802aae63  jne     0x1802aaf81
1802aae69  movsxd  rdi, dword ptr [rbx + 0x24]
1802aae6d  test    edi, edi
1802aae6f  js      0x1802aaf81
1802aae75  mov     rsi, qword ptr [rbp + 0x38]
1802aae79  mov     rax, qword ptr [rbp + 0x40]
1802aae7d  sub     rax, rsi
1802aae80  sar     rax, 5
1802aae84  cmp     edi, eax
1802aae86  jge     0x1802aaf81
1802aae8c  mov     rcx, qword ptr [rbx]
1802aae8f  add     rcx, 0x30
1802aae93  call    0x18000f3d0
1802aae98  movaps  xmm2, xmm0
1802aae9b  mov     rax, rdi
1802aae9e  movss   xmm0, dword ptr [rip + 0x6010ee] ; rva 0x8abf94
1802aaea6  shl     rax, 5
1802aaeaa  mulss   xmm2, dword ptr [rsi + rax + 0xc]
1802aaeb0  mulss   xmm2, dword ptr [rip + 0x6013c0] ; rva 0x8ac278
1802aaeb8  comiss  xmm0, xmm2
1802aaebb  ja      0x1802aaf81
1802aaec1  movss   xmm4, dword ptr [r14 + 0x1c]
1802aaec7  movss   xmm5, dword ptr [r14 + 0x20]
1802aaecd  subss   xmm4, dword ptr [rbx + 8]
1802aaed2  subss   xmm5, dword ptr [rbx + 0xc]
1802aaed7  movss   xmm8, dword ptr [r14 + 0x24]
1802aaedd  subss   xmm8, dword ptr [rbx + 0x10]
1802aaee3  mulss   xmm2, xmm2
1802aaee7  movaps  xmm3, xmm5
1802aaeea  movaps  xmm0, xmm4
1802aaeed  mulss   xmm3, xmm5
1802aaef1  mulss   xmm0, xmm4
1802aaef5  movaps  xmm1, xmm8
1802aaef9  mulss   xmm1, xmm8
1802aaefe  addss   xmm3, xmm0
1802aaf02  addss   xmm3, xmm1
1802aaf06  subss   xmm3, xmm2
1802aaf0a  comiss  xmm9, xmm3
1802aaf0e  jae     0x1802aafd9
1802aaf14  comiss  xmm12, xmm7
1802aaf18  ja      0x1802aaf81
1802aaf1a  movaps  xmm6, xmm14
1802aaf1e  mulss   xmm3, xmm7
1802aaf22  mulss   xmm6, xmm5
1802aaf26  movaps  xmm0, xmm13
1802aaf2a  mulss   xmm0, xmm4
1802aaf2e  movaps  xmm1, xmm10
1802aaf32  mulss   xmm1, xmm8
1802aaf37  addss   xmm6, xmm0
1802aaf3b  addss   xmm6, xmm1
1802aaf3f  movaps  xmm2, xmm6
1802aaf42  mulss   xmm2, xmm6
1802aaf46  subss   xmm2, xmm3
1802aaf4a  comiss  xmm9, xmm2
1802aaf4e  ja      0x1802aaf81
1802aaf50  xorps   xmm0, xmm0
1802aaf53  xorps   xmm6, xmm15
1802aaf57  ucomiss xmm0, xmm2
1802aaf5a  ja      0x1802aaf65
1802aaf5c  xorps   xmm0, xmm0
1802aaf5f  sqrtss  xmm0, xmm2
1802aaf63  jmp     0x1802aaf6d
1802aaf65  movaps  xmm0, xmm2
1802aaf68  call    0x18051af10
1802aaf6d  subss   xmm6, xmm0
1802aaf71  divss   xmm6, xmm7
1802aaf75  comiss  xmm6, xmm9
1802aaf79  jb      0x1802aaf81
1802aaf7b  comiss  xmm11, xmm6
1802aaf7f  ja      0x1802aafd9
1802aaf81  add     rbx, 0x28
1802aaf85  cmp     rbx, r15
1802aaf88  jne     0x1802aae42
1802aaf8e  xor     al, al
1802aaf90  movaps  xmm13, xmmword ptr [rsp + 0x40]
1802aaf96  lea     r11, [rsp + 0xc8]
1802aaf9e  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802aafa3  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802aafa8  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802aafad  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802aafb2  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802aafb7  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802aafbc  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802aafc1  movaps  xmm14, xmmword ptr [rsp + 0x30]
1802aafc7  movaps  xmm15, xmmword ptr [rsp + 0x20]
1802aafcd  mov     rsp, r11
1802aafd0  pop     r15
1802aafd2  pop     r14
1802aafd4  pop     rdi
1802aafd5  pop     rsi
1802aafd6  pop     rbp
1802aafd7  pop     rbx
1802aafd8  ret     
1802aafd9  mov     al, 1
1802aafdb  jmp     0x1802aaf90
