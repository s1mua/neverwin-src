; rva start 0x1ea7e0 end 0x1eac0b size 1067 fragments 1
1801ea7e0  mov     qword ptr [rsp + 0x10], rsi
1801ea7e5  mov     qword ptr [rsp + 0x20], rdi
1801ea7ea  push    rbp
1801ea7eb  mov     rbp, rsp
1801ea7ee  sub     rsp, 0x20
1801ea7f2  lea     r10, [r8 + 0x1c]
1801ea7f6  mov     r11, r9
1801ea7f9  mov     rdi, rdx
1801ea7fc  mov     rsi, rcx
1801ea7ff  cmp     rdx, r8
1801ea802  jae     0x1801ea82f
1801ea804  nop     dword ptr [rax]
1801ea808  nop     dword ptr [rax + rax]
1801ea810  movss   xmm0, dword ptr [r8 + 0x18]
1801ea816  movss   xmm1, dword ptr [r8 - 4]
1801ea81c  comiss  xmm0, xmm1
1801ea81f  ja      0x1801ea82f
1801ea821  comiss  xmm1, xmm0
1801ea824  ja      0x1801ea82f
1801ea826  sub     r8, 0x1c
1801ea82a  cmp     rdi, r8
1801ea82d  jb      0x1801ea810
1801ea82f  cmp     r10, r11
1801ea832  jae     0x1801ea859
1801ea834  movss   xmm1, dword ptr [r8 + 0x18]
1801ea83a  nop     word ptr [rax + rax]
1801ea840  movss   xmm0, dword ptr [r10 + 0x18]
1801ea846  comiss  xmm1, xmm0
1801ea849  ja      0x1801ea859
1801ea84b  comiss  xmm0, xmm1
1801ea84e  ja      0x1801ea859
1801ea850  add     r10, 0x1c
1801ea854  cmp     r10, r11
1801ea857  jb      0x1801ea840
1801ea859  mov     rdx, r10
1801ea85c  mov     qword ptr [rsp + 0x30], rbx
1801ea861  mov     r9, r8
1801ea864  cmp     rdx, r11
1801ea867  jae     0x1801eaa3d
1801ea86d  mov     rax, r11
1801ea870  sub     rax, rdx
1801ea873  add     rax, 0x1b
1801ea877  cmp     rax, 0x70
1801ea87b  jb      0x1801ea9e5
1801ea881  nop     dword ptr [rax]
1801ea885  nop     word ptr [rax + rax]
1801ea890  movss   xmm0, dword ptr [rdx + 0x18]
1801ea895  movss   xmm1, dword ptr [r8 + 0x18]
1801ea89b  comiss  xmm0, xmm1
1801ea89e  ja      0x1801ea8de
1801ea8a0  comiss  xmm1, xmm0
1801ea8a3  ja      0x1801eaa3d
1801ea8a9  cmp     r10, rdx
1801ea8ac  je      0x1801ea8da
1801ea8ae  movups  xmm0, xmmword ptr [r10]
1801ea8b2  movups  xmm2, xmmword ptr [r10 + 0xc]
1801ea8b7  movups  xmmword ptr [rbp - 0x20], xmm0
1801ea8bb  movups  xmm0, xmmword ptr [rdx]
1801ea8be  movups  xmmword ptr [rbp - 0x14], xmm2
1801ea8c2  movups  xmmword ptr [r10], xmm0
1801ea8c6  movups  xmm1, xmmword ptr [rdx + 0xc]
1801ea8ca  movups  xmm0, xmmword ptr [rbp - 0x20]
1801ea8ce  movups  xmmword ptr [r10 + 0xc], xmm1
1801ea8d3  movups  xmmword ptr [rdx], xmm0
1801ea8d6  movups  xmmword ptr [rdx + 0xc], xmm2
1801ea8da  add     r10, 0x1c
1801ea8de  movss   xmm0, dword ptr [rdx + 0x34]
1801ea8e3  movss   xmm1, dword ptr [r8 + 0x18]
1801ea8e9  comiss  xmm0, xmm1
1801ea8ec  ja      0x1801ea930
1801ea8ee  comiss  xmm1, xmm0
1801ea8f1  lea     rax, [rdx + 0x1c]
1801ea8f5  ja      0x1801eab30
1801ea8fb  cmp     r10, rax
1801ea8fe  je      0x1801ea92c
1801ea900  movups  xmm0, xmmword ptr [r10]
1801ea904  movups  xmm2, xmmword ptr [r10 + 0xc]
1801ea909  movups  xmmword ptr [rbp - 0x20], xmm0
1801ea90d  movups  xmm0, xmmword ptr [rax]
1801ea910  movups  xmmword ptr [rbp - 0x14], xmm2
1801ea914  movups  xmmword ptr [r10], xmm0
1801ea918  movups  xmm1, xmmword ptr [rax + 0xc]
1801ea91c  movups  xmm0, xmmword ptr [rbp - 0x20]
1801ea920  movups  xmmword ptr [r10 + 0xc], xmm1
1801ea925  movups  xmmword ptr [rax], xmm0
1801ea928  movups  xmmword ptr [rax + 0xc], xmm2
1801ea92c  add     r10, 0x1c
1801ea930  movss   xmm0, dword ptr [rdx + 0x50]
1801ea935  movss   xmm1, dword ptr [r8 + 0x18]
1801ea93b  comiss  xmm0, xmm1
1801ea93e  ja      0x1801ea982
1801ea940  comiss  xmm1, xmm0
1801ea943  lea     rax, [rdx + 0x38]
1801ea947  ja      0x1801eab30
1801ea94d  cmp     r10, rax
1801ea950  je      0x1801ea97e
1801ea952  movups  xmm0, xmmword ptr [r10]
1801ea956  movups  xmm2, xmmword ptr [r10 + 0xc]
1801ea95b  movups  xmmword ptr [rbp - 0x20], xmm0
1801ea95f  movups  xmm0, xmmword ptr [rax]
1801ea962  movups  xmmword ptr [rbp - 0x14], xmm2
1801ea966  movups  xmmword ptr [r10], xmm0
1801ea96a  movups  xmm1, xmmword ptr [rax + 0xc]
1801ea96e  movups  xmm0, xmmword ptr [rbp - 0x20]
1801ea972  movups  xmmword ptr [r10 + 0xc], xmm1
1801ea977  movups  xmmword ptr [rax], xmm0
1801ea97a  movups  xmmword ptr [rax + 0xc], xmm2
1801ea97e  add     r10, 0x1c
1801ea982  movss   xmm0, dword ptr [rdx + 0x6c]
1801ea987  movss   xmm1, dword ptr [r8 + 0x18]
1801ea98d  comiss  xmm0, xmm1
1801ea990  ja      0x1801ea9d4
1801ea992  comiss  xmm1, xmm0
1801ea995  lea     rax, [rdx + 0x54]
1801ea999  ja      0x1801eab30
1801ea99f  cmp     r10, rax
1801ea9a2  je      0x1801ea9d0
1801ea9a4  movups  xmm0, xmmword ptr [r10]
1801ea9a8  movups  xmm2, xmmword ptr [r10 + 0xc]
1801ea9ad  movups  xmmword ptr [rbp - 0x20], xmm0
1801ea9b1  movups  xmm0, xmmword ptr [rax]
1801ea9b4  movups  xmmword ptr [rbp - 0x14], xmm2
1801ea9b8  movups  xmmword ptr [r10], xmm0
1801ea9bc  movups  xmm1, xmmword ptr [rax + 0xc]
1801ea9c0  movups  xmm0, xmmword ptr [rbp - 0x20]
1801ea9c4  movups  xmmword ptr [r10 + 0xc], xmm1
1801ea9c9  movups  xmmword ptr [rax], xmm0
1801ea9cc  movups  xmmword ptr [rax + 0xc], xmm2
1801ea9d0  add     r10, 0x1c
1801ea9d4  add     rdx, 0x70
1801ea9d8  lea     rax, [r11 - 0x54]
1801ea9dc  cmp     rdx, rax
1801ea9df  jb      0x1801ea890
1801ea9e5  cmp     rdx, r11
1801ea9e8  jae     0x1801eaa3d
1801ea9ea  movss   xmm0, dword ptr [rdx + 0x18]
1801ea9ef  movss   xmm1, dword ptr [r8 + 0x18]
1801ea9f5  comiss  xmm0, xmm1
1801ea9f8  ja      0x1801eaa34
1801ea9fa  comiss  xmm1, xmm0
1801ea9fd  ja      0x1801eaa3d
1801ea9ff  cmp     r10, rdx
1801eaa02  je      0x1801eaa30
1801eaa04  movups  xmm0, xmmword ptr [r10]
1801eaa08  movups  xmm2, xmmword ptr [r10 + 0xc]
1801eaa0d  movups  xmmword ptr [rbp - 0x20], xmm0
1801eaa11  movups  xmm0, xmmword ptr [rdx]
1801eaa14  movups  xmmword ptr [rbp - 0x14], xmm2
1801eaa18  movups  xmmword ptr [r10], xmm0
1801eaa1c  movups  xmm1, xmmword ptr [rdx + 0xc]
1801eaa20  movups  xmm0, xmmword ptr [rbp - 0x20]
1801eaa24  movups  xmmword ptr [r10 + 0xc], xmm1
1801eaa29  movups  xmmword ptr [rdx], xmm0
1801eaa2c  movups  xmmword ptr [rdx + 0xc], xmm2
1801eaa30  add     r10, 0x1c
1801eaa34  add     rdx, 0x1c
1801eaa38  cmp     rdx, r11
1801eaa3b  jb      0x1801ea9ea
1801eaa3d  cmp     r9, rdi
1801eaa40  jbe     0x1801eaaaf
1801eaa42  nop     dword ptr [rax]
1801eaa46  nop     word ptr [rax + rax]
1801eaa50  movss   xmm0, dword ptr [r8 + 0x18]
1801eaa56  movss   xmm1, dword ptr [r9 - 4]
1801eaa5c  comiss  xmm0, xmm1
1801eaa5f  ja      0x1801eaaa3
1801eaa61  comiss  xmm1, xmm0
1801eaa64  ja      0x1801eaaac
1801eaa66  cmp     r9, r8
1801eaa69  je      0x1801eaa9f
1801eaa6b  movups  xmm0, xmmword ptr [r8 - 0x1c]
1801eaa70  movups  xmm2, xmmword ptr [r8 - 0x10]
1801eaa75  movups  xmmword ptr [rbp - 0x20], xmm0
1801eaa79  movups  xmm0, xmmword ptr [r9 - 0x1c]
1801eaa7e  movups  xmmword ptr [rbp - 0x14], xmm2
1801eaa82  movups  xmmword ptr [r8 - 0x1c], xmm0
1801eaa87  movups  xmm1, xmmword ptr [r9 - 0x10]
1801eaa8c  movups  xmm0, xmmword ptr [rbp - 0x20]
1801eaa90  movups  xmmword ptr [r8 - 0x10], xmm1
1801eaa95  movups  xmmword ptr [r9 - 0x1c], xmm0
1801eaa9a  movups  xmmword ptr [r9 - 0x10], xmm2
1801eaa9f  add     r8, -0x1c
1801eaaa3  sub     r9, 0x1c
1801eaaa7  cmp     rdi, r9
1801eaaaa  jb      0x1801eaa50
1801eaaac  cmp     r9, rdi
1801eaaaf  jne     0x1801eab38
1801eaab5  cmp     rdx, r11
1801eaab8  je      0x1801eabec
1801eaabe  cmp     r10, rdx
1801eaac1  je      0x1801eaaf3
1801eaac3  movups  xmm0, xmmword ptr [r8]
1801eaac7  movups  xmm2, xmmword ptr [r8 + 0xc]
1801eaacc  movups  xmmword ptr [rbp - 0x20], xmm0
1801eaad0  movups  xmm0, xmmword ptr [r10]
1801eaad4  movups  xmmword ptr [rbp - 0x14], xmm2
1801eaad8  movups  xmmword ptr [r8], xmm0
1801eaadc  movups  xmm1, xmmword ptr [r10 + 0xc]
1801eaae1  movups  xmm0, xmmword ptr [rbp - 0x20]
1801eaae5  movups  xmmword ptr [r8 + 0xc], xmm1
1801eaaea  movups  xmmword ptr [r10], xmm0
1801eaaee  movups  xmmword ptr [r10 + 0xc], xmm2
1801eaaf3  movups  xmm0, xmmword ptr [r8]
1801eaaf7  add     r10, 0x1c
1801eaafb  movups  xmm2, xmmword ptr [r8 + 0xc]
1801eab00  movups  xmmword ptr [rbp - 0x20], xmm0
1801eab04  movups  xmm0, xmmword ptr [rdx]
1801eab07  movups  xmmword ptr [rbp - 0x14], xmm2
1801eab0b  movups  xmmword ptr [r8], xmm0
1801eab0f  movups  xmm1, xmmword ptr [rdx + 0xc]
1801eab13  movups  xmm0, xmmword ptr [rbp - 0x20]
1801eab17  movups  xmmword ptr [r8 + 0xc], xmm1
1801eab1c  add     r8, 0x1c
1801eab20  movups  xmmword ptr [rdx], xmm0
1801eab23  movups  xmmword ptr [rdx + 0xc], xmm2
1801eab27  add     rdx, 0x1c
1801eab2b  jmp     0x1801ea864
1801eab30  mov     rdx, rax
1801eab33  jmp     0x1801eaa3d
1801eab38  lea     rbx, [r9 - 0x1c]
1801eab3c  cmp     rdx, r11
1801eab3f  jne     0x1801eabb8
1801eab41  mov     rcx, r8
1801eab44  mov     rax, r9
1801eab47  sub     r8, 0x1c
1801eab4b  mov     r9, rbx
1801eab4e  cmp     rcx, rax
1801eab51  je      0x1801eab7f
1801eab53  movups  xmm0, xmmword ptr [rbx]
1801eab56  movups  xmm2, xmmword ptr [rbx + 0xc]
1801eab5a  movups  xmmword ptr [rbp - 0x20], xmm0
1801eab5e  movups  xmm0, xmmword ptr [r8]
1801eab62  movups  xmmword ptr [rbp - 0x14], xmm2
1801eab66  movups  xmmword ptr [rbx], xmm0
1801eab69  movups  xmm1, xmmword ptr [r8 + 0xc]
1801eab6e  movups  xmm0, xmmword ptr [rbp - 0x20]
1801eab72  movups  xmmword ptr [rbx + 0xc], xmm1
1801eab76  movups  xmmword ptr [r8], xmm0
1801eab7a  movups  xmmword ptr [r8 + 0xc], xmm2
1801eab7f  movups  xmm0, xmmword ptr [r8]
1801eab83  sub     r10, 0x1c
1801eab87  movups  xmm2, xmmword ptr [r8 + 0xc]
1801eab8c  movups  xmmword ptr [rbp - 0x20], xmm0
1801eab90  movups  xmm0, xmmword ptr [r10]
1801eab94  movups  xmmword ptr [rbp - 0x14], xmm2
1801eab98  movups  xmmword ptr [r8], xmm0
1801eab9c  movups  xmm1, xmmword ptr [r10 + 0xc]
1801eaba1  movups  xmm0, xmmword ptr [rbp - 0x20]
1801eaba5  movups  xmmword ptr [r8 + 0xc], xmm1
1801eabaa  movups  xmmword ptr [r10], xmm0
1801eabae  movups  xmmword ptr [r10 + 0xc], xmm2
1801eabb3  jmp     0x1801ea864
1801eabb8  movups  xmm0, xmmword ptr [rdx]
1801eabbb  mov     r9, rbx
1801eabbe  movups  xmm2, xmmword ptr [rdx + 0xc]
1801eabc2  movups  xmmword ptr [rbp - 0x20], xmm0
1801eabc6  movups  xmm0, xmmword ptr [rbx]
1801eabc9  movups  xmmword ptr [rbp - 0x14], xmm2
1801eabcd  movups  xmmword ptr [rdx], xmm0
1801eabd0  movups  xmm1, xmmword ptr [rbx + 0xc]
1801eabd4  movups  xmm0, xmmword ptr [rbp - 0x20]
1801eabd8  movups  xmmword ptr [rdx + 0xc], xmm1
1801eabdc  add     rdx, 0x1c
1801eabe0  movups  xmmword ptr [rbx], xmm0
1801eabe3  movups  xmmword ptr [rbx + 0xc], xmm2
1801eabe7  jmp     0x1801ea864
1801eabec  mov     rbx, qword ptr [rsp + 0x30]
1801eabf1  mov     rax, rsi
1801eabf4  mov     rdi, qword ptr [rsp + 0x48]
1801eabf9  mov     qword ptr [rsi], r8
1801eabfc  mov     qword ptr [rsi + 8], r10
1801eac00  mov     rsi, qword ptr [rsp + 0x38]
1801eac05  add     rsp, 0x20
1801eac09  pop     rbp
1801eac0a  ret     
