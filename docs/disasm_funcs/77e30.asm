; rva start 0x77e30 end 0x782ba size 1162 fragments 1
180077e30  push    rbx
180077e32  push    rsi
180077e33  push    rdi
180077e34  mov     r9, qword ptr [rdx + 0x10]
180077e38  lea     r10, [rdx + 0x10]
180077e3c  mov     r11, rcx
180077e3f  mov     rbx, rdx
180077e42  mov     rsi, rdx
180077e45  mov     rdi, rdx
180077e48  movzx   r8d, byte ptr [r9 + 0x19]
180077e4d  test    r8b, r8b
180077e50  je      0x180077e75
180077e52  mov     rax, qword ptr [rdx + 8]
180077e56  cmp     byte ptr [rax + 0x19], 0
180077e5a  jne     0x180077e8d
180077e5c  nop     dword ptr [rax]
180077e60  cmp     rdx, qword ptr [rax + 0x10]
180077e64  jne     0x180077e8d
180077e66  mov     rdx, rax
180077e69  mov     rax, qword ptr [rax + 8]
180077e6d  cmp     byte ptr [rax + 0x19], 0
180077e71  je      0x180077e60
180077e73  jmp     0x180077e8d
180077e75  mov     rcx, qword ptr [r9]
180077e78  mov     rax, r9
180077e7b  cmp     byte ptr [rcx + 0x19], 0
180077e7f  jne     0x180077e8d
180077e81  mov     rax, qword ptr [rax]
180077e84  mov     rcx, qword ptr [rax]
180077e87  cmp     byte ptr [rcx + 0x19], 0
180077e8b  je      0x180077e81
180077e8d  mov     rcx, qword ptr [rbx]
180077e90  cmp     byte ptr [rcx + 0x19], 0
180077e94  jne     0x180077ead
180077e96  test    r8b, r8b
180077e99  je      0x180077ea0
180077e9b  mov     r9, rcx
180077e9e  jmp     0x180077ead
180077ea0  mov     r9, qword ptr [rax + 0x10]
180077ea4  cmp     rax, rsi
180077ea7  jne     0x180077f54
180077ead  cmp     byte ptr [r9 + 0x19], 0
180077eb2  mov     rcx, qword ptr [rdi + 8]
180077eb6  jne     0x180077ebc
180077eb8  mov     qword ptr [r9 + 8], rcx
180077ebc  mov     rax, qword ptr [r11]
180077ebf  cmp     qword ptr [rax + 8], rsi
180077ec3  jne     0x180077ecb
180077ec5  mov     qword ptr [rax + 8], r9
180077ec9  jmp     0x180077ed9
180077ecb  cmp     qword ptr [rcx], rsi
180077ece  jne     0x180077ed5
180077ed0  mov     qword ptr [rcx], r9
180077ed3  jmp     0x180077ed9
180077ed5  mov     qword ptr [rcx + 0x10], r9
180077ed9  mov     r8, qword ptr [r11]
180077edc  cmp     qword ptr [r8], rsi
180077edf  jne     0x180077f0f
180077ee1  cmp     byte ptr [r9 + 0x19], 0
180077ee6  je      0x180077eed
180077ee8  mov     rdx, rcx
180077eeb  jmp     0x180077f0c
180077eed  mov     rax, qword ptr [r9]
180077ef0  mov     rdx, r9
180077ef3  cmp     byte ptr [rax + 0x19], 0
180077ef7  jne     0x180077f0c
180077ef9  nop     dword ptr [rax]
180077f00  mov     rdx, qword ptr [rdx]
180077f03  mov     rax, qword ptr [rdx]
180077f06  cmp     byte ptr [rax + 0x19], 0
180077f0a  je      0x180077f00
180077f0c  mov     qword ptr [r8], rdx
180077f0f  mov     r8, qword ptr [r11]
180077f12  cmp     qword ptr [r8 + 0x10], rsi
180077f16  jne     0x180077fc1
180077f1c  cmp     byte ptr [r9 + 0x19], 0
180077f21  je      0x180077f2f
180077f23  mov     rdx, rcx
180077f26  mov     qword ptr [r8 + 0x10], rcx
180077f2a  jmp     0x180077fc1
180077f2f  mov     rax, qword ptr [r9 + 0x10]
180077f33  mov     rdx, r9
180077f36  cmp     byte ptr [rax + 0x19], 0
180077f3a  jne     0x180077f4e
180077f3c  nop     dword ptr [rax]
180077f40  mov     rdx, qword ptr [rdx + 0x10]
180077f44  mov     rax, qword ptr [rdx + 0x10]
180077f48  cmp     byte ptr [rax + 0x19], 0
180077f4c  je      0x180077f40
180077f4e  mov     qword ptr [r8 + 0x10], rdx
180077f52  jmp     0x180077fc1
180077f54  mov     qword ptr [rcx + 8], rax
180077f58  mov     rcx, qword ptr [rbx]
180077f5b  mov     qword ptr [rax], rcx
180077f5e  cmp     rax, qword ptr [r10]
180077f61  jne     0x180077f68
180077f63  mov     rcx, rax
180077f66  jmp     0x180077f88
180077f68  cmp     byte ptr [r9 + 0x19], 0
180077f6d  mov     rcx, qword ptr [rax + 8]
180077f71  jne     0x180077f77
180077f73  mov     qword ptr [r9 + 8], rcx
180077f77  mov     qword ptr [rcx], r9
180077f7a  mov     rdx, qword ptr [r10]
180077f7d  mov     qword ptr [rax + 0x10], rdx
180077f81  mov     rdx, qword ptr [r10]
180077f84  mov     qword ptr [rdx + 8], rax
180077f88  mov     rdx, qword ptr [r11]
180077f8b  cmp     qword ptr [rdx + 8], rsi
180077f8f  jne     0x180077f97
180077f91  mov     qword ptr [rdx + 8], rax
180077f95  jmp     0x180077fa9
180077f97  mov     rdx, qword ptr [rdi + 8]
180077f9b  cmp     qword ptr [rdx], rsi
180077f9e  jne     0x180077fa5
180077fa0  mov     qword ptr [rdx], rax
180077fa3  jmp     0x180077fa9
180077fa5  mov     qword ptr [rdx + 0x10], rax
180077fa9  mov     rdx, qword ptr [rdi + 8]
180077fad  movzx   r8d, byte ptr [rax + 0x18]
180077fb2  mov     qword ptr [rax + 8], rdx
180077fb6  movzx   edx, byte ptr [rsi + 0x18]
180077fba  mov     byte ptr [rax + 0x18], dl
180077fbd  mov     byte ptr [rsi + 0x18], r8b
180077fc1  cmp     byte ptr [rdi + 0x18], 1
180077fc5  jne     0x1800782a3
180077fcb  mov     rax, qword ptr [r11]
180077fce  cmp     r9, qword ptr [rax + 8]
180077fd2  je      0x18007829e
180077fd8  nop     dword ptr [rax + rax]
180077fe0  cmp     byte ptr [r9 + 0x18], 1
180077fe5  jne     0x18007829e
180077feb  mov     rdx, qword ptr [rcx]
180077fee  cmp     r9, rdx
180077ff1  jne     0x1800780c4
180077ff7  mov     rdx, qword ptr [rcx + 0x10]
180077ffb  cmp     byte ptr [rdx + 0x18], 0
180077fff  jne     0x180078055
180078001  mov     byte ptr [rdx + 0x18], 1
180078005  mov     rdx, qword ptr [rcx + 0x10]
180078009  mov     byte ptr [rcx + 0x18], 0
18007800d  mov     rax, qword ptr [rdx]
180078010  mov     qword ptr [rcx + 0x10], rax
180078014  mov     rax, qword ptr [rdx]
180078017  cmp     byte ptr [rax + 0x19], 0
18007801b  jne     0x180078021
18007801d  mov     qword ptr [rax + 8], rcx
180078021  mov     rax, qword ptr [rcx + 8]
180078025  mov     qword ptr [rdx + 8], rax
180078029  mov     rax, qword ptr [r11]
18007802c  cmp     rcx, qword ptr [rax + 8]
180078030  jne     0x180078038
180078032  mov     qword ptr [rax + 8], rdx
180078036  jmp     0x18007804a
180078038  mov     rax, qword ptr [rcx + 8]
18007803c  cmp     rcx, qword ptr [rax]
18007803f  jne     0x180078046
180078041  mov     qword ptr [rax], rdx
180078044  jmp     0x18007804a
180078046  mov     qword ptr [rax + 0x10], rdx
18007804a  mov     qword ptr [rdx], rcx
18007804d  mov     qword ptr [rcx + 8], rdx
180078051  mov     rdx, qword ptr [rcx + 0x10]
180078055  cmp     byte ptr [rdx + 0x19], 0
180078059  jne     0x180078145
18007805f  mov     r10, qword ptr [rdx]
180078062  cmp     byte ptr [r10 + 0x18], 1
180078067  jne     0x180078077
180078069  mov     rax, qword ptr [rdx + 0x10]
18007806d  cmp     byte ptr [rax + 0x18], 1
180078071  je      0x180078141
180078077  mov     rax, qword ptr [rdx + 0x10]
18007807b  cmp     byte ptr [rax + 0x18], 1
18007807f  jne     0x18007817d
180078085  mov     byte ptr [r10 + 0x18], 1
18007808a  mov     r8, qword ptr [rdx]
18007808d  mov     byte ptr [rdx + 0x18], 0
180078091  mov     rax, qword ptr [r8 + 0x10]
180078095  mov     qword ptr [rdx], rax
180078098  mov     rax, qword ptr [r8 + 0x10]
18007809c  cmp     byte ptr [rax + 0x19], 0
1800780a0  jne     0x1800780a6
1800780a2  mov     qword ptr [rax + 8], rdx
1800780a6  mov     rax, qword ptr [rdx + 8]
1800780aa  mov     qword ptr [r8 + 8], rax
1800780ae  mov     rax, qword ptr [r11]
1800780b1  cmp     rdx, qword ptr [rax + 8]
1800780b5  jne     0x18007815e
1800780bb  mov     qword ptr [rax + 8], r8
1800780bf  jmp     0x180078171
1800780c4  cmp     byte ptr [rdx + 0x18], 0
1800780c8  jne     0x18007811f
1800780ca  mov     byte ptr [rdx + 0x18], 1
1800780ce  mov     rdx, qword ptr [rcx]
1800780d1  mov     byte ptr [rcx + 0x18], 0
1800780d5  mov     rax, qword ptr [rdx + 0x10]
1800780d9  mov     qword ptr [rcx], rax
1800780dc  mov     rax, qword ptr [rdx + 0x10]
1800780e0  cmp     byte ptr [rax + 0x19], 0
1800780e4  jne     0x1800780ea
1800780e6  mov     qword ptr [rax + 8], rcx
1800780ea  mov     rax, qword ptr [rcx + 8]
1800780ee  mov     qword ptr [rdx + 8], rax
1800780f2  mov     rax, qword ptr [r11]
1800780f5  cmp     rcx, qword ptr [rax + 8]
1800780f9  jne     0x180078101
1800780fb  mov     qword ptr [rax + 8], rdx
1800780ff  jmp     0x180078114
180078101  mov     rax, qword ptr [rcx + 8]
180078105  cmp     rcx, qword ptr [rax + 0x10]
180078109  jne     0x180078111
18007810b  mov     qword ptr [rax + 0x10], rdx
18007810f  jmp     0x180078114
180078111  mov     qword ptr [rax], rdx
180078114  mov     qword ptr [rdx + 0x10], rcx
180078118  mov     qword ptr [rcx + 8], rdx
18007811c  mov     rdx, qword ptr [rcx]
18007811f  cmp     byte ptr [rdx + 0x19], 0
180078123  jne     0x180078145
180078125  mov     r8, qword ptr [rdx + 0x10]
180078129  cmp     byte ptr [r8 + 0x18], 1
18007812e  jne     0x1800781e5
180078134  mov     rax, qword ptr [rdx]
180078137  cmp     byte ptr [rax + 0x18], 1
18007813b  jne     0x1800781e5
180078141  mov     byte ptr [rdx + 0x18], 0
180078145  mov     rax, qword ptr [r11]
180078148  mov     r9, rcx
18007814b  mov     rcx, qword ptr [rcx + 8]
18007814f  cmp     r9, qword ptr [rax + 8]
180078153  jne     0x180077fe0
180078159  jmp     0x18007829e
18007815e  mov     rax, qword ptr [rdx + 8]
180078162  cmp     rdx, qword ptr [rax + 0x10]
180078166  jne     0x18007816e
180078168  mov     qword ptr [rax + 0x10], r8
18007816c  jmp     0x180078171
18007816e  mov     qword ptr [rax], r8
180078171  mov     qword ptr [r8 + 0x10], rdx
180078175  mov     qword ptr [rdx + 8], r8
180078179  mov     rdx, qword ptr [rcx + 0x10]
18007817d  movzx   eax, byte ptr [rcx + 0x18]
180078181  mov     byte ptr [rdx + 0x18], al
180078184  mov     byte ptr [rcx + 0x18], 1
180078188  mov     rax, qword ptr [rdx + 0x10]
18007818c  mov     byte ptr [rax + 0x18], 1
180078190  mov     rdx, qword ptr [rcx + 0x10]
180078194  mov     rax, qword ptr [rdx]
180078197  mov     qword ptr [rcx + 0x10], rax
18007819b  mov     rax, qword ptr [rdx]
18007819e  cmp     byte ptr [rax + 0x19], 0
1800781a2  jne     0x1800781a8
1800781a4  mov     qword ptr [rax + 8], rcx
1800781a8  mov     rax, qword ptr [rcx + 8]
1800781ac  mov     qword ptr [rdx + 8], rax
1800781b0  mov     rax, qword ptr [r11]
1800781b3  cmp     rcx, qword ptr [rax + 8]
1800781b7  jne     0x1800781c5
1800781b9  mov     qword ptr [rax + 8], rdx
1800781bd  mov     qword ptr [rdx], rcx
1800781c0  jmp     0x18007829a
1800781c5  mov     rax, qword ptr [rcx + 8]
1800781c9  cmp     rcx, qword ptr [rax]
1800781cc  jne     0x1800781d9
1800781ce  mov     qword ptr [rax], rdx
1800781d1  mov     qword ptr [rdx], rcx
1800781d4  jmp     0x18007829a
1800781d9  mov     qword ptr [rax + 0x10], rdx
1800781dd  mov     qword ptr [rdx], rcx
1800781e0  jmp     0x18007829a
1800781e5  mov     rax, qword ptr [rdx]
1800781e8  cmp     byte ptr [rax + 0x18], 1
1800781ec  jne     0x180078242
1800781ee  mov     byte ptr [r8 + 0x18], 1
1800781f3  mov     r8, qword ptr [rdx + 0x10]
1800781f7  mov     byte ptr [rdx + 0x18], 0
1800781fb  mov     rax, qword ptr [r8]
1800781fe  mov     qword ptr [rdx + 0x10], rax
180078202  mov     rax, qword ptr [r8]
180078205  cmp     byte ptr [rax + 0x19], 0
180078209  jne     0x18007820f
18007820b  mov     qword ptr [rax + 8], rdx
18007820f  mov     rax, qword ptr [rdx + 8]
180078213  mov     qword ptr [r8 + 8], rax
180078217  mov     rax, qword ptr [r11]
18007821a  cmp     rdx, qword ptr [rax + 8]
18007821e  jne     0x180078226
180078220  mov     qword ptr [rax + 8], r8
180078224  jmp     0x180078238
180078226  mov     rax, qword ptr [rdx + 8]
18007822a  cmp     rdx, qword ptr [rax]
18007822d  jne     0x180078234
18007822f  mov     qword ptr [rax], r8
180078232  jmp     0x180078238
180078234  mov     qword ptr [rax + 0x10], r8
180078238  mov     qword ptr [r8], rdx
18007823b  mov     qword ptr [rdx + 8], r8
18007823f  mov     rdx, qword ptr [rcx]
180078242  movzx   eax, byte ptr [rcx + 0x18]
180078246  mov     byte ptr [rdx + 0x18], al
180078249  mov     byte ptr [rcx + 0x18], 1
18007824d  mov     rax, qword ptr [rdx]
180078250  mov     byte ptr [rax + 0x18], 1
180078254  mov     rdx, qword ptr [rcx]
180078257  mov     rax, qword ptr [rdx + 0x10]
18007825b  mov     qword ptr [rcx], rax
18007825e  mov     rax, qword ptr [rdx + 0x10]
180078262  cmp     byte ptr [rax + 0x19], 0
180078266  jne     0x18007826c
180078268  mov     qword ptr [rax + 8], rcx
18007826c  mov     rax, qword ptr [rcx + 8]
180078270  mov     qword ptr [rdx + 8], rax
180078274  mov     rax, qword ptr [r11]
180078277  cmp     rcx, qword ptr [rax + 8]
18007827b  jne     0x180078283
18007827d  mov     qword ptr [rax + 8], rdx
180078281  jmp     0x180078296
180078283  mov     rax, qword ptr [rcx + 8]
180078287  cmp     rcx, qword ptr [rax + 0x10]
18007828b  jne     0x180078293
18007828d  mov     qword ptr [rax + 0x10], rdx
180078291  jmp     0x180078296
180078293  mov     qword ptr [rax], rdx
180078296  mov     qword ptr [rdx + 0x10], rcx
18007829a  mov     qword ptr [rcx + 8], rdx
18007829e  mov     byte ptr [r9 + 0x18], 1
1800782a3  mov     rcx, qword ptr [r11 + 8]
1800782a7  mov     rax, rsi
1800782aa  test    rcx, rcx
1800782ad  je      0x1800782b6
1800782af  dec     rcx
1800782b2  mov     qword ptr [r11 + 8], rcx
1800782b6  pop     rdi
1800782b7  pop     rsi
1800782b8  pop     rbx
1800782b9  ret     
