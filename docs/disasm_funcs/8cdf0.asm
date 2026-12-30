; rva start 0x8cdf0 end 0x8d29c size 1196 fragments 1
18008cdf0  mov     qword ptr [rsp + 0x20], rbp
18008cdf5  push    r12
18008cdf7  push    r14
18008cdf9  push    r15
18008cdfb  lea     r10, [r8 + 8]
18008cdff  mov     r14, r9
18008ce02  mov     r15, rdx
18008ce05  mov     r12, rcx
18008ce08  cmp     rdx, r8
18008ce0b  jae     0x18008ce59
18008ce0d  nop     dword ptr [rax]
18008ce10  movss   xmm2, dword ptr [r8 - 8]
18008ce16  lea     rax, [r8 - 8]
18008ce1a  movss   xmm1, dword ptr [r8]
18008ce1f  comiss  xmm1, xmm2
18008ce22  ja      0x18008ce59
18008ce24  ucomiss xmm2, xmm1
18008ce27  jp      0x18008ce38
18008ce29  jne     0x18008ce38
18008ce2b  movss   xmm0, dword ptr [r8 + 4]
18008ce31  comiss  xmm0, dword ptr [r8 - 4]
18008ce36  ja      0x18008ce59
18008ce38  comiss  xmm2, xmm1
18008ce3b  ja      0x18008ce59
18008ce3d  ucomiss xmm1, xmm2
18008ce40  jp      0x18008ce51
18008ce42  jne     0x18008ce51
18008ce44  movss   xmm0, dword ptr [r8 - 4]
18008ce4a  comiss  xmm0, dword ptr [r8 + 4]
18008ce4f  ja      0x18008ce59
18008ce51  mov     r8, rax
18008ce54  cmp     r15, rax
18008ce57  jb      0x18008ce10
18008ce59  cmp     r10, r14
18008ce5c  jae     0x18008cea3
18008ce5e  movss   xmm2, dword ptr [r8]
18008ce63  movss   xmm1, dword ptr [r10]
18008ce68  comiss  xmm2, xmm1
18008ce6b  ja      0x18008cea3
18008ce6d  ucomiss xmm1, xmm2
18008ce70  jp      0x18008ce81
18008ce72  jne     0x18008ce81
18008ce74  movss   xmm0, dword ptr [r8 + 4]
18008ce7a  comiss  xmm0, dword ptr [r10 + 4]
18008ce7f  ja      0x18008cea3
18008ce81  comiss  xmm1, xmm2
18008ce84  ja      0x18008cea3
18008ce86  ucomiss xmm2, xmm1
18008ce89  jp      0x18008ce9a
18008ce8b  jne     0x18008ce9a
18008ce8d  movss   xmm0, dword ptr [r10 + 4]
18008ce93  comiss  xmm0, dword ptr [r8 + 4]
18008ce98  ja      0x18008cea3
18008ce9a  add     r10, 8
18008ce9e  cmp     r10, r14
18008cea1  jb      0x18008ce63
18008cea3  mov     qword ptr [rsp + 0x20], rbx
18008cea8  mov     rdx, r10
18008ceab  mov     qword ptr [rsp + 0x28], rsi
18008ceb0  mov     rbp, r8
18008ceb3  mov     qword ptr [rsp + 0x30], rdi
18008ceb8  nop     dword ptr [rax + rax]
18008cec0  cmp     rdx, r14
18008cec3  jae     0x18008d108
18008cec9  mov     rax, r14
18008cecc  sub     rax, rdx
18008cecf  add     rax, 7
18008ced3  cmp     rax, 0x20
18008ced7  jb      0x18008d099
18008cedd  nop     dword ptr [rax]
18008cee0  movss   xmm1, dword ptr [rdx]
18008cee4  movss   xmm2, dword ptr [r8]
18008cee9  comiss  xmm1, xmm2
18008ceec  ja      0x18008cf4d
18008ceee  ucomiss xmm2, xmm1
18008cef1  jp      0x18008cf03
18008cef3  jne     0x18008cf03
18008cef5  movss   xmm0, dword ptr [rdx + 4]
18008cefa  lea     rcx, [r8 + 4]
18008cefe  comiss  xmm0, dword ptr [rcx]
18008cf01  ja      0x18008cf51
18008cf03  comiss  xmm2, xmm1
18008cf06  ja      0x18008d108
18008cf0c  ucomiss xmm1, xmm2
18008cf0f  lea     rcx, [r8 + 4]
18008cf13  jp      0x18008cf25
18008cf15  jne     0x18008cf25
18008cf17  movss   xmm0, dword ptr [rcx]
18008cf1b  comiss  xmm0, dword ptr [rdx + 4]
18008cf1f  ja      0x18008d108
18008cf25  cmp     r10, rdx
18008cf28  je      0x18008cf47
18008cf2a  movsd   xmm0, qword ptr [rdx]
18008cf2e  movss   xmm1, dword ptr [r10]
18008cf33  movss   xmm2, dword ptr [r10 + 4]
18008cf39  movsd   qword ptr [r10], xmm0
18008cf3e  movss   dword ptr [rdx], xmm1
18008cf42  movss   dword ptr [rdx + 4], xmm2
18008cf47  add     r10, 8
18008cf4b  jmp     0x18008cf51
18008cf4d  lea     rcx, [r8 + 4]
18008cf51  movss   xmm1, dword ptr [rdx + 8]
18008cf56  lea     rax, [rdx + 8]
18008cf5a  movss   xmm2, dword ptr [r8]
18008cf5f  comiss  xmm1, xmm2
18008cf62  ja      0x18008cfb9
18008cf64  ucomiss xmm2, xmm1
18008cf67  jp      0x18008cf75
18008cf69  jne     0x18008cf75
18008cf6b  movss   xmm0, dword ptr [rdx + 0xc]
18008cf70  comiss  xmm0, dword ptr [rcx]
18008cf73  ja      0x18008cfb9
18008cf75  comiss  xmm2, xmm1
18008cf78  ja      0x18008d094
18008cf7e  ucomiss xmm1, xmm2
18008cf81  jp      0x18008cf93
18008cf83  jne     0x18008cf93
18008cf85  movss   xmm0, dword ptr [rcx]
18008cf89  comiss  xmm0, dword ptr [rdx + 0xc]
18008cf8d  ja      0x18008d094
18008cf93  cmp     r10, rax
18008cf96  je      0x18008cfb5
18008cf98  movsd   xmm0, qword ptr [rax]
18008cf9c  movss   xmm1, dword ptr [r10]
18008cfa1  movss   xmm2, dword ptr [r10 + 4]
18008cfa7  movsd   qword ptr [r10], xmm0
18008cfac  movss   dword ptr [rax], xmm1
18008cfb0  movss   dword ptr [rdx + 0xc], xmm2
18008cfb5  add     r10, 8
18008cfb9  movss   xmm1, dword ptr [rdx + 0x10]
18008cfbe  lea     rax, [rdx + 0x10]
18008cfc2  movss   xmm2, dword ptr [r8]
18008cfc7  comiss  xmm1, xmm2
18008cfca  ja      0x18008d021
18008cfcc  ucomiss xmm2, xmm1
18008cfcf  jp      0x18008cfdd
18008cfd1  jne     0x18008cfdd
18008cfd3  movss   xmm0, dword ptr [rdx + 0x14]
18008cfd8  comiss  xmm0, dword ptr [rcx]
18008cfdb  ja      0x18008d021
18008cfdd  comiss  xmm2, xmm1
18008cfe0  ja      0x18008d094
18008cfe6  ucomiss xmm1, xmm2
18008cfe9  jp      0x18008cffb
18008cfeb  jne     0x18008cffb
18008cfed  movss   xmm0, dword ptr [rcx]
18008cff1  comiss  xmm0, dword ptr [rdx + 0x14]
18008cff5  ja      0x18008d094
18008cffb  cmp     r10, rax
18008cffe  je      0x18008d01d
18008d000  movsd   xmm0, qword ptr [rax]
18008d004  movss   xmm1, dword ptr [r10]
18008d009  movss   xmm2, dword ptr [r10 + 4]
18008d00f  movsd   qword ptr [r10], xmm0
18008d014  movss   dword ptr [rax], xmm1
18008d018  movss   dword ptr [rdx + 0x14], xmm2
18008d01d  add     r10, 8
18008d021  movss   xmm1, dword ptr [rdx + 0x18]
18008d026  lea     rax, [rdx + 0x18]
18008d02a  movss   xmm2, dword ptr [r8]
18008d02f  comiss  xmm1, xmm2
18008d032  ja      0x18008d081
18008d034  ucomiss xmm2, xmm1
18008d037  jp      0x18008d045
18008d039  jne     0x18008d045
18008d03b  movss   xmm0, dword ptr [rdx + 0x1c]
18008d040  comiss  xmm0, dword ptr [rcx]
18008d043  ja      0x18008d081
18008d045  comiss  xmm2, xmm1
18008d048  ja      0x18008d094
18008d04a  ucomiss xmm1, xmm2
18008d04d  jp      0x18008d05b
18008d04f  jne     0x18008d05b
18008d051  movss   xmm0, dword ptr [rcx]
18008d055  comiss  xmm0, dword ptr [rdx + 0x1c]
18008d059  ja      0x18008d094
18008d05b  cmp     r10, rax
18008d05e  je      0x18008d07d
18008d060  movsd   xmm0, qword ptr [rax]
18008d064  movss   xmm1, dword ptr [r10]
18008d069  movss   xmm2, dword ptr [r10 + 4]
18008d06f  movsd   qword ptr [r10], xmm0
18008d074  movss   dword ptr [rax], xmm1
18008d078  movss   dword ptr [rdx + 0x1c], xmm2
18008d07d  add     r10, 8
18008d081  add     rdx, 0x20
18008d085  lea     rax, [r14 - 0x18]
18008d089  cmp     rdx, rax
18008d08c  jb      0x18008cee0
18008d092  jmp     0x18008d09d
18008d094  mov     rdx, rax
18008d097  jmp     0x18008d108
18008d099  lea     rcx, [r8 + 4]
18008d09d  cmp     rdx, r14
18008d0a0  jae     0x18008d108
18008d0a2  movss   xmm1, dword ptr [rdx]
18008d0a6  movss   xmm2, dword ptr [r8]
18008d0ab  comiss  xmm1, xmm2
18008d0ae  ja      0x18008d0ff
18008d0b0  ucomiss xmm2, xmm1
18008d0b3  jp      0x18008d0c3
18008d0b5  jne     0x18008d0c3
18008d0b7  movss   xmm0, dword ptr [rdx + 4]
18008d0bc  comiss  xmm0, dword ptr [r8 + 4]
18008d0c1  ja      0x18008d0ff
18008d0c3  comiss  xmm2, xmm1
18008d0c6  ja      0x18008d108
18008d0c8  ucomiss xmm1, xmm2
18008d0cb  jp      0x18008d0d9
18008d0cd  jne     0x18008d0d9
18008d0cf  movss   xmm0, dword ptr [rcx]
18008d0d3  comiss  xmm0, dword ptr [rdx + 4]
18008d0d7  ja      0x18008d108
18008d0d9  cmp     r10, rdx
18008d0dc  je      0x18008d0fb
18008d0de  movsd   xmm0, qword ptr [rdx]
18008d0e2  movss   xmm1, dword ptr [r10]
18008d0e7  movss   xmm2, dword ptr [r10 + 4]
18008d0ed  movsd   qword ptr [r10], xmm0
18008d0f2  movss   dword ptr [rdx], xmm1
18008d0f6  movss   dword ptr [rdx + 4], xmm2
18008d0fb  add     r10, 8
18008d0ff  add     rdx, 8
18008d103  cmp     rdx, r14
18008d106  jb      0x18008d0a2
18008d108  cmp     rbp, r15
18008d10b  jbe     0x18008d181
18008d10d  nop     dword ptr [rax]
18008d110  movss   xmm2, dword ptr [rbp - 8]
18008d115  lea     rcx, [rbp - 8]
18008d119  movss   xmm1, dword ptr [r8]
18008d11e  comiss  xmm1, xmm2
18008d121  ja      0x18008d176
18008d123  ucomiss xmm2, xmm1
18008d126  jp      0x18008d136
18008d128  jne     0x18008d136
18008d12a  movss   xmm0, dword ptr [r8 + 4]
18008d130  comiss  xmm0, dword ptr [rbp - 4]
18008d134  ja      0x18008d176
18008d136  comiss  xmm2, xmm1
18008d139  ja      0x18008d17e
18008d13b  ucomiss xmm1, xmm2
18008d13e  jp      0x18008d14e
18008d140  jne     0x18008d14e
18008d142  movss   xmm0, dword ptr [rbp - 4]
18008d147  comiss  xmm0, dword ptr [r8 + 4]
18008d14c  ja      0x18008d17e
18008d14e  cmp     rbp, r8
18008d151  je      0x18008d172
18008d153  movsd   xmm0, qword ptr [rcx]
18008d157  movss   xmm1, dword ptr [r8 - 8]
18008d15d  movss   xmm2, dword ptr [r8 - 4]
18008d163  movsd   qword ptr [r8 - 8], xmm0
18008d169  movss   dword ptr [rcx], xmm1
18008d16d  movss   dword ptr [rbp - 4], xmm2
18008d172  add     r8, -8
18008d176  mov     rbp, rcx
18008d179  cmp     r15, rcx
18008d17c  jb      0x18008d110
18008d17e  cmp     rbp, r15
18008d181  jne     0x18008d1df
18008d183  cmp     rdx, r14
18008d186  je      0x18008d275
18008d18c  cmp     r10, rdx
18008d18f  je      0x18008d1b1
18008d191  movsd   xmm0, qword ptr [r10]
18008d196  movss   xmm1, dword ptr [r8]
18008d19b  movss   xmm2, dword ptr [r8 + 4]
18008d1a1  movsd   qword ptr [r8], xmm0
18008d1a6  movss   dword ptr [r10], xmm1
18008d1ab  movss   dword ptr [r10 + 4], xmm2
18008d1b1  movsd   xmm0, qword ptr [rdx]
18008d1b5  add     r10, 8
18008d1b9  movss   xmm1, dword ptr [r8]
18008d1be  movss   xmm2, dword ptr [r8 + 4]
18008d1c4  movsd   qword ptr [r8], xmm0
18008d1c9  add     r8, 8
18008d1cd  movss   dword ptr [rdx], xmm1
18008d1d1  movss   dword ptr [rdx + 4], xmm2
18008d1d6  add     rdx, 8
18008d1da  jmp     0x18008cec0
18008d1df  lea     r9, [rbp - 8]
18008d1e3  mov     rax, rbp
18008d1e6  cmp     rdx, r14
18008d1e9  jne     0x18008d24d
18008d1eb  mov     rcx, r8
18008d1ee  mov     rbx, r8
18008d1f1  mov     rsi, r8
18008d1f4  mov     rdi, rbp
18008d1f7  add     r8, -8
18008d1fb  mov     r11, r10
18008d1fe  mov     rbp, r9
18008d201  cmp     rcx, rax
18008d204  je      0x18008d224
18008d206  movsd   xmm0, qword ptr [r8]
18008d20b  movss   xmm1, dword ptr [r9]
18008d210  movss   xmm2, dword ptr [rdi - 4]
18008d215  movsd   qword ptr [r9], xmm0
18008d21a  movss   dword ptr [r8], xmm1
18008d21f  movss   dword ptr [rcx - 4], xmm2
18008d224  movsd   xmm0, qword ptr [r10 - 8]
18008d22a  sub     r10, 8
18008d22e  movss   xmm1, dword ptr [r8]
18008d233  movss   xmm2, dword ptr [rbx - 4]
18008d238  movsd   qword ptr [r8], xmm0
18008d23d  movss   dword ptr [r10], xmm1
18008d242  movss   dword ptr [r11 - 4], xmm2
18008d248  jmp     0x18008cec0
18008d24d  movss   xmm1, dword ptr [rdx]
18008d251  mov     rbp, r9
18008d254  movss   xmm2, dword ptr [rdx + 4]
18008d259  movsd   xmm0, qword ptr [r9]
18008d25e  movsd   qword ptr [rdx], xmm0
18008d262  add     rdx, 8
18008d266  movss   dword ptr [r9], xmm1
18008d26b  movss   dword ptr [rax - 4], xmm2
18008d270  jmp     0x18008cec0
18008d275  mov     rdi, qword ptr [rsp + 0x30]
18008d27a  mov     rax, r12
18008d27d  mov     rsi, qword ptr [rsp + 0x28]
18008d282  mov     rbx, qword ptr [rsp + 0x20]
18008d287  mov     rbp, qword ptr [rsp + 0x38]
18008d28c  mov     qword ptr [r12], r8
18008d290  mov     qword ptr [r12 + 8], r10
18008d295  pop     r15
18008d297  pop     r14
18008d299  pop     r12
18008d29b  ret     
