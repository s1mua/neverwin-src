; rva start 0x8ca50 end 0x8ccf3 size 675 fragments 1
18008ca50  push    rbx
18008ca52  push    rsi
18008ca53  push    rdi
18008ca54  lea     r10, [r8 + 0x10]
18008ca58  mov     rbx, r9
18008ca5b  mov     rdi, rdx
18008ca5e  mov     rsi, rcx
18008ca61  cmp     rdx, r8
18008ca64  jae     0x18008ca8f
18008ca66  nop     word ptr [rax + rax]
18008ca70  movss   xmm0, dword ptr [r8 + 8]
18008ca76  movss   xmm1, dword ptr [r8 - 8]
18008ca7c  comiss  xmm0, xmm1
18008ca7f  ja      0x18008ca8f
18008ca81  comiss  xmm1, xmm0
18008ca84  ja      0x18008ca8f
18008ca86  sub     r8, 0x10
18008ca8a  cmp     rdi, r8
18008ca8d  jb      0x18008ca70
18008ca8f  cmp     r10, rbx
18008ca92  jae     0x18008cab9
18008ca94  movss   xmm1, dword ptr [r8 + 8]
18008ca9a  nop     word ptr [rax + rax]
18008caa0  movss   xmm0, dword ptr [r10 + 8]
18008caa6  comiss  xmm1, xmm0
18008caa9  ja      0x18008cab9
18008caab  comiss  xmm0, xmm1
18008caae  ja      0x18008cab9
18008cab0  add     r10, 0x10
18008cab4  cmp     r10, rbx
18008cab7  jb      0x18008caa0
18008cab9  mov     rdx, r10
18008cabc  mov     r9, r8
18008cabf  nop     
18008cac0  cmp     rdx, rbx
18008cac3  jae     0x18008cbf7
18008cac9  mov     rax, rbx
18008cacc  sub     rax, rdx
18008cacf  add     rax, 0xf
18008cad3  cmp     rax, 0x40
18008cad7  jb      0x18008cbbd
18008cadd  nop     dword ptr [rax]
18008cae0  movss   xmm0, dword ptr [rdx + 8]
18008cae5  movss   xmm1, dword ptr [r8 + 8]
18008caeb  comiss  xmm0, xmm1
18008caee  ja      0x18008cb10
18008caf0  comiss  xmm1, xmm0
18008caf3  ja      0x18008cbf7
18008caf9  cmp     r10, rdx
18008cafc  je      0x18008cb0c
18008cafe  movups  xmm0, xmmword ptr [rdx]
18008cb01  movups  xmm1, xmmword ptr [r10]
18008cb05  movups  xmmword ptr [r10], xmm0
18008cb09  movups  xmmword ptr [rdx], xmm1
18008cb0c  add     r10, 0x10
18008cb10  movss   xmm0, dword ptr [rdx + 0x18]
18008cb15  movss   xmm1, dword ptr [r8 + 8]
18008cb1b  comiss  xmm0, xmm1
18008cb1e  ja      0x18008cb44
18008cb20  comiss  xmm1, xmm0
18008cb23  lea     rax, [rdx + 0x10]
18008cb27  ja      0x18008cc7e
18008cb2d  cmp     r10, rax
18008cb30  je      0x18008cb40
18008cb32  movups  xmm0, xmmword ptr [rax]
18008cb35  movups  xmm1, xmmword ptr [r10]
18008cb39  movups  xmmword ptr [r10], xmm0
18008cb3d  movups  xmmword ptr [rax], xmm1
18008cb40  add     r10, 0x10
18008cb44  movss   xmm0, dword ptr [rdx + 0x28]
18008cb49  movss   xmm1, dword ptr [r8 + 8]
18008cb4f  comiss  xmm0, xmm1
18008cb52  ja      0x18008cb78
18008cb54  comiss  xmm1, xmm0
18008cb57  lea     rax, [rdx + 0x20]
18008cb5b  ja      0x18008cc7e
18008cb61  cmp     r10, rax
18008cb64  je      0x18008cb74
18008cb66  movups  xmm0, xmmword ptr [rax]
18008cb69  movups  xmm1, xmmword ptr [r10]
18008cb6d  movups  xmmword ptr [r10], xmm0
18008cb71  movups  xmmword ptr [rax], xmm1
18008cb74  add     r10, 0x10
18008cb78  movss   xmm0, dword ptr [rdx + 0x38]
18008cb7d  movss   xmm1, dword ptr [r8 + 8]
18008cb83  comiss  xmm0, xmm1
18008cb86  ja      0x18008cbac
18008cb88  comiss  xmm1, xmm0
18008cb8b  lea     rax, [rdx + 0x30]
18008cb8f  ja      0x18008cc7e
18008cb95  cmp     r10, rax
18008cb98  je      0x18008cba8
18008cb9a  movups  xmm0, xmmword ptr [rax]
18008cb9d  movups  xmm1, xmmword ptr [r10]
18008cba1  movups  xmmword ptr [r10], xmm0
18008cba5  movups  xmmword ptr [rax], xmm1
18008cba8  add     r10, 0x10
18008cbac  add     rdx, 0x40
18008cbb0  lea     rax, [rbx - 0x30]
18008cbb4  cmp     rdx, rax
18008cbb7  jb      0x18008cae0
18008cbbd  cmp     rdx, rbx
18008cbc0  jae     0x18008cbf7
18008cbc2  movss   xmm0, dword ptr [rdx + 8]
18008cbc7  movss   xmm1, dword ptr [r8 + 8]
18008cbcd  comiss  xmm0, xmm1
18008cbd0  ja      0x18008cbee
18008cbd2  comiss  xmm1, xmm0
18008cbd5  ja      0x18008cbf7
18008cbd7  cmp     r10, rdx
18008cbda  je      0x18008cbea
18008cbdc  movups  xmm0, xmmword ptr [rdx]
18008cbdf  movups  xmm1, xmmword ptr [r10]
18008cbe3  movups  xmmword ptr [r10], xmm0
18008cbe7  movups  xmmword ptr [rdx], xmm1
18008cbea  add     r10, 0x10
18008cbee  add     rdx, 0x10
18008cbf2  cmp     rdx, rbx
18008cbf5  jb      0x18008cbc2
18008cbf7  cmp     r9, rdi
18008cbfa  jbe     0x18008cc3f
18008cbfc  nop     dword ptr [rax]
18008cc00  movss   xmm0, dword ptr [r8 + 8]
18008cc06  movss   xmm1, dword ptr [r9 - 8]
18008cc0c  comiss  xmm0, xmm1
18008cc0f  ja      0x18008cc33
18008cc11  comiss  xmm1, xmm0
18008cc14  ja      0x18008cc3c
18008cc16  cmp     r9, r8
18008cc19  je      0x18008cc2f
18008cc1b  movups  xmm0, xmmword ptr [r9 - 0x10]
18008cc20  movups  xmm1, xmmword ptr [r8 - 0x10]
18008cc25  movups  xmmword ptr [r8 - 0x10], xmm0
18008cc2a  movups  xmmword ptr [r9 - 0x10], xmm1
18008cc2f  add     r8, -0x10
18008cc33  sub     r9, 0x10
18008cc37  cmp     rdi, r9
18008cc3a  jb      0x18008cc00
18008cc3c  cmp     r9, rdi
18008cc3f  jne     0x18008cc86
18008cc41  cmp     rdx, rbx
18008cc44  je      0x18008cce5
18008cc4a  cmp     r10, rdx
18008cc4d  je      0x18008cc5f
18008cc4f  movups  xmm0, xmmword ptr [r10]
18008cc53  movups  xmm1, xmmword ptr [r8]
18008cc57  movups  xmmword ptr [r8], xmm0
18008cc5b  movups  xmmword ptr [r10], xmm1
18008cc5f  movups  xmm0, xmmword ptr [rdx]
18008cc62  add     r10, 0x10
18008cc66  movups  xmm1, xmmword ptr [r8]
18008cc6a  movups  xmmword ptr [r8], xmm0
18008cc6e  add     r8, 0x10
18008cc72  movups  xmmword ptr [rdx], xmm1
18008cc75  add     rdx, 0x10
18008cc79  jmp     0x18008cac0
18008cc7e  mov     rdx, rax
18008cc81  jmp     0x18008cbf7
18008cc86  lea     r11, [r9 - 0x10]
18008cc8a  cmp     rdx, rbx
18008cc8d  jne     0x18008cccb
18008cc8f  mov     rcx, r8
18008cc92  mov     rax, r9
18008cc95  add     r8, -0x10
18008cc99  mov     r9, r11
18008cc9c  cmp     rcx, rax
18008cc9f  je      0x18008ccb1
18008cca1  movups  xmm0, xmmword ptr [r8]
18008cca5  movups  xmm1, xmmword ptr [r11]
18008cca9  movups  xmmword ptr [r11], xmm0
18008ccad  movups  xmmword ptr [r8], xmm1
18008ccb1  movups  xmm0, xmmword ptr [r10 - 0x10]
18008ccb6  add     r10, -0x10
18008ccba  movups  xmm1, xmmword ptr [r8]
18008ccbe  movups  xmmword ptr [r8], xmm0
18008ccc2  movups  xmmword ptr [r10], xmm1
18008ccc6  jmp     0x18008cac0
18008cccb  movups  xmm1, xmmword ptr [rdx]
18008ccce  mov     r9, r11
18008ccd1  movups  xmm0, xmmword ptr [r11]
18008ccd5  movups  xmmword ptr [rdx], xmm0
18008ccd8  add     rdx, 0x10
18008ccdc  movups  xmmword ptr [r11], xmm1
18008cce0  jmp     0x18008cac0
18008cce5  mov     qword ptr [rsi], r8
18008cce8  mov     rax, rsi
18008cceb  mov     qword ptr [rsi + 8], r10
18008ccef  pop     rdi
18008ccf0  pop     rsi
18008ccf1  pop     rbx
18008ccf2  ret     
