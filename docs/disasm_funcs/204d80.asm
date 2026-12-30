; rva start 0x204d80 end 0x205296 size 1302 fragments 1
180204d80  mov     qword ptr [rsp + 0x18], rbx
180204d85  push    rbp
180204d86  push    rsi
180204d87  push    rdi
180204d88  push    r12
180204d8a  push    r13
180204d8c  push    r14
180204d8e  push    r15
180204d90  lea     rbp, [rsp - 0xc0]
180204d98  sub     rsp, 0x1c0
180204d9f  mov     rax, qword ptr [rip + 0x71475a] ; rva 0x919500
180204da6  xor     rax, rsp
180204da9  mov     qword ptr [rbp + 0xb8], rax
180204db0  mov     rbx, rdx
180204db3  mov     qword ptr [rsp + 0x28], rdx
180204db8  xor     r15d, r15d
180204dbb  cmp     dword ptr [rip + 0xae6782], r15d
180204dc2  je      0x18020526c
180204dc8  cmp     dword ptr [rip + 0xae6779], r15d
180204dcf  je      0x18020526c
180204dd5  mov     rdx, qword ptr [rcx]
180204dd8  test    rdx, rdx
180204ddb  je      0x18020526c
180204de1  mov     eax, dword ptr [rip + 0xae6769] ; rva 0xceb550
180204de7  test    eax, eax
180204de9  je      0x18020526c
180204def  lea     rcx, [rdx + rax]
180204df3  call    0x180011200
180204df8  mov     edx, eax
180204dfa  lea     rcx, [rsp + 0x20]
180204dff  call    0x1803a0940
180204e04  mov     rsi, qword ptr [rsp + 0x20]
180204e09  test    rsi, rsi
180204e0c  je      0x18020526c
180204e12  mov     byte ptr [rbx + 0x40], 1
180204e16  movabs  r13, 0x7ffffffefffe
180204e20  mov     eax, dword ptr [rip + 0xae6736] ; rva 0xceb55c
180204e26  test    eax, eax
180204e28  je      0x180204e37
180204e2a  lea     rcx, [rsi + rax]
180204e2e  call    0x180011220
180204e33  cmp     al, 8
180204e35  je      0x180204e56
180204e37  mov     eax, dword ptr [rip + 0xae671b] ; rva 0xceb558
180204e3d  test    eax, eax
180204e3f  je      0x180204eee
180204e45  lea     rcx, [rsi + rax]
180204e49  call    0x180011220
180204e4e  cmp     al, 8
180204e50  jne     0x180204eee
180204e56  mov     ecx, dword ptr [rip + 0xae66e8] ; rva 0xceb544
180204e5c  add     rcx, rsi
180204e5f  call    0x18000f3a0
180204e64  mov     rdi, rax
180204e67  lea     rcx, [rax - 0x10000]
180204e6e  cmp     rcx, r13
180204e71  ja      0x180204eee
180204e73  mov     ebx, r15d
180204e76  mov     eax, dword ptr [rip + 0xae66d0] ; rva 0xceb54c
180204e7c  test    eax, eax
180204e7e  je      0x180204e8c
180204e80  lea     rcx, [rdi + rax]
180204e84  call    0x180011220
180204e89  movzx   ebx, al
180204e8c  mov     ecx, dword ptr [rip + 0xae66b6] ; rva 0xceb548
180204e92  add     rcx, rdi
180204e95  call    0x180011200
180204e9a  lea     ecx, [rax - 1]
180204e9d  cmp     ecx, -3
180204ea0  ja      0x180204edf
180204ea2  mov     edx, eax
180204ea4  lea     rcx, [rsp + 0x20]
180204ea9  call    0x1803a0940
180204eae  mov     r12, qword ptr [rsp + 0x20]
180204eb3  test    r12, r12
180204eb6  je      0x180204edf
180204eb8  mov     qword ptr [rsp + 0x20], r12
180204ebd  lea     rcx, [rsp + 0x20]
180204ec2  call    0x1803a0710
180204ec7  test    rax, rax
180204eca  je      0x180204edf
180204ecc  lea     rdx, [rip + 0x4cd73d] ; rva 0x6d2610
180204ed3  mov     rcx, rax
180204ed6  call    0x180540d40
180204edb  test    eax, eax
180204edd  je      0x180204ee2
180204edf  mov     r12, r15
180204ee2  and     ebx, 0xfffffffe
180204ee5  cmp     ebx, 2
180204ee8  cmovne  r12, r15
180204eec  jmp     0x180204ef1
180204eee  mov     r12, r15
180204ef1  lea     rcx, [rsp + 0x48]
180204ef6  call    0x1803a1250
180204efb  nop     
180204efc  mov     r14, qword ptr [rsp + 0x48]
180204f01  mov     rax, qword ptr [rsp + 0x50]
180204f06  mov     qword ptr [rsp + 0x40], rax
180204f0b  cmp     r14, rax
180204f0e  je      0x180205224
180204f14  mov     rax, qword ptr [r14]
180204f17  test    rax, rax
180204f1a  je      0x18020520b
180204f20  mov     ecx, dword ptr [rip + 0xae662a] ; rva 0xceb550
180204f26  test    ecx, ecx
180204f28  je      0x18020520b
180204f2e  add     rcx, rax
180204f31  call    0x180011200
180204f36  mov     edx, eax
180204f38  lea     rcx, [rsp + 0x20]
180204f3d  call    0x1803a0940
180204f42  mov     rbx, qword ptr [rsp + 0x20]
180204f47  test    rbx, rbx
180204f4a  je      0x180205210
180204f50  cmp     rbx, rsi
180204f53  je      0x180205210
180204f59  mov     eax, dword ptr [rip + 0xae65fd] ; rva 0xceb55c
180204f5f  test    eax, eax
180204f61  je      0x180204f70
180204f63  lea     rcx, [rbx + rax]
180204f67  call    0x180011220
180204f6c  cmp     al, 8
180204f6e  je      0x180204f8f
180204f70  mov     eax, dword ptr [rip + 0xae65e2] ; rva 0xceb558
180204f76  test    eax, eax
180204f78  je      0x180205210
180204f7e  lea     rcx, [rbx + rax]
180204f82  call    0x180011220
180204f87  cmp     al, 8
180204f89  jne     0x180205210
180204f8f  mov     ecx, dword ptr [rip + 0xae65af] ; rva 0xceb544
180204f95  add     rcx, rbx
180204f98  call    0x18000f3a0
180204f9d  lea     rcx, [rax - 0x10000]
180204fa4  cmp     rcx, r13
180204fa7  ja      0x180205210
180204fad  mov     ecx, dword ptr [rip + 0xae6595] ; rva 0xceb548
180204fb3  add     rcx, rax
180204fb6  call    0x180011200
180204fbb  lea     ecx, [rax - 1]
180204fbe  cmp     ecx, -3
180204fc1  ja      0x180205210
180204fc7  mov     edx, eax
180204fc9  lea     rcx, [rsp + 0x30]
180204fce  call    0x1803a0940
180204fd3  mov     rdi, qword ptr [rsp + 0x30]
180204fd8  test    rdi, rdi
180204fdb  je      0x180205004
180204fdd  mov     qword ptr [rsp + 0x38], rdi
180204fe2  lea     rcx, [rsp + 0x38]
180204fe7  call    0x1803a0710
180204fec  test    rax, rax
180204fef  je      0x180205004
180204ff1  lea     rdx, [rip + 0x4cd618] ; rva 0x6d2610
180204ff8  mov     rcx, rax
180204ffb  call    0x180540d40
180205000  test    eax, eax
180205002  je      0x180205007
180205004  mov     rdi, r15
180205007  test    rdi, rdi
18020500a  je      0x180205210
180205010  cmp     rdi, rsi
180205013  je      0x180205027
180205015  test    r12, r12
180205018  je      0x180205210
18020501e  cmp     rdi, r12
180205021  jne     0x180205210
180205027  xorps   xmm0, xmm0
18020502a  movups  xmmword ptr [rbp + 0x60], xmm0
18020502e  mov     qword ptr [rbp + 0x70], r15
180205032  mov     qword ptr [rbp + 0x78], 0xf
18020503a  mov     byte ptr [rbp + 0x60], 0
18020503e  mov     qword ptr [rbp + 0x80], r15
180205045  mov     byte ptr [rbp + 0x88], 0
18020504c  mov     dword ptr [rbp + 0x8c], r15d
180205053  mov     r13, qword ptr [r14]
180205056  mov     qword ptr [rbp + 0x90], r13
18020505d  mov     eax, dword ptr [rip + 0xae64f1] ; rva 0xceb554
180205063  test    eax, eax
180205065  jne     0x18020507b
180205067  lea     rdx, [rbp + 0x98]
18020506e  mov     rcx, r14
180205071  call    0x1803a0620
180205076  jmp     0x180205103
18020507b  lea     rdx, [rax + r13]
18020507f  lea     rcx, [rbp - 0x20]
180205083  call    0x180205d20
180205088  movups  xmm0, xmmword ptr [rax]
18020508b  movaps  xmmword ptr [rsp + 0x60], xmm0
180205090  movups  xmm1, xmmword ptr [rax + 0x10]
180205094  movaps  xmmword ptr [rsp + 0x70], xmm1
180205099  movups  xmm0, xmmword ptr [rax + 0x20]
18020509d  movaps  xmmword ptr [rbp - 0x80], xmm0
1802050a1  movups  xmm1, xmmword ptr [rax + 0x30]
1802050a5  movaps  xmmword ptr [rbp - 0x70], xmm1
1802050a9  movups  xmm0, xmmword ptr [rax + 0x40]
1802050ad  movaps  xmmword ptr [rbp - 0x60], xmm0
1802050b1  movups  xmm1, xmmword ptr [rax + 0x50]
1802050b5  movaps  xmmword ptr [rbp - 0x50], xmm1
1802050b9  movups  xmm0, xmmword ptr [rax + 0x60]
1802050bd  movaps  xmmword ptr [rbp - 0x40], xmm0
1802050c1  movups  xmm1, xmmword ptr [rax + 0x70]
1802050c5  movaps  xmmword ptr [rbp - 0x30], xmm1
1802050c9  mov     byte ptr [rbp - 0x21], 0
1802050cd  xorps   xmm0, xmm0
1802050d0  movups  xmmword ptr [rbp + 0x98], xmm0
1802050d7  mov     qword ptr [rbp + 0xa8], r15
1802050de  mov     qword ptr [rbp + 0xb0], r15
1802050e5  lea     rcx, [rsp + 0x60]
1802050ea  call    0x180540dc0
1802050ef  mov     r8, rax
1802050f2  lea     rdx, [rsp + 0x60]
1802050f7  lea     rcx, [rbp + 0x98]
1802050fe  call    0x1800133a0
180205103  mov     rax, qword ptr [rbp + 0x98]
18020510a  mov     qword ptr [rbp + 0x60], rax
18020510e  mov     rdi, qword ptr [rbp + 0xa0]
180205115  mov     qword ptr [rbp + 0x68], rdi
180205119  mov     rax, qword ptr [rbp + 0xa8]
180205120  mov     qword ptr [rbp + 0x70], rax
180205124  mov     rax, qword ptr [rbp + 0xb0]
18020512b  mov     qword ptr [rbp + 0x78], rax
18020512f  mov     eax, dword ptr [rip + 0xae642b] ; rva 0xceb560
180205135  test    eax, eax
180205137  je      0x18020514f
180205139  mov     ecx, eax
18020513b  add     rcx, qword ptr [r14]
18020513e  call    0x18000f3a0
180205143  mov     r15, rax
180205146  mov     qword ptr [rbp + 0x80], rax
18020514d  jmp     0x180205156
18020514f  mov     qword ptr [rbp + 0x80], r15
180205156  test    r15, r15
180205159  sete    cl
18020515c  mov     byte ptr [rbp + 0x88], cl
180205162  mov     eax, dword ptr [rip + 0xa9b88c] ; rva 0xca09f4
180205168  test    eax, eax
18020516a  je      0x180205181
18020516c  lea     rcx, [rbx + rax]
180205170  call    0x180011220
180205175  movzx   eax, al
180205178  movzx   ecx, byte ptr [rbp + 0x88]
18020517f  jmp     0x180205183
180205181  xor     eax, eax
180205183  mov     dword ptr [rbp + 0x8c], eax
180205189  mov     rbx, qword ptr [rsp + 0x28]
18020518e  mov     rdx, qword ptr [rbx + 0x30]
180205192  cmp     rdx, qword ptr [rbx + 0x38]
180205196  je      0x1802051e5
180205198  mov     r8, qword ptr [rbp + 0x98]
18020519f  mov     qword ptr [rdx], r8
1802051a2  mov     qword ptr [rdx + 8], rdi
1802051a6  mov     r8, qword ptr [rbp + 0xa8]
1802051ad  mov     qword ptr [rdx + 0x10], r8
1802051b1  mov     r8, qword ptr [rbp + 0xb0]
1802051b8  mov     qword ptr [rdx + 0x18], r8
1802051bc  mov     qword ptr [rbp + 0x70], 0
1802051c4  mov     qword ptr [rbp + 0x78], 0xf
1802051cc  mov     byte ptr [rbp + 0x60], 0
1802051d0  mov     qword ptr [rdx + 0x20], r15
1802051d4  mov     byte ptr [rdx + 0x28], cl
1802051d7  mov     dword ptr [rdx + 0x2c], eax
1802051da  mov     qword ptr [rdx + 0x30], r13
1802051de  add     qword ptr [rbx + 0x30], 0x38
1802051e3  jmp     0x1802051f3
1802051e5  lea     r8, [rbp + 0x60]
1802051e9  lea     rcx, [rbx + 0x28]
1802051ed  call    0x180205dd0
1802051f2  nop     
1802051f3  lea     rcx, [rbp + 0x60]
1802051f7  call    0x18000f890
1802051fc  xor     r15d, r15d
1802051ff  movabs  r13, 0x7ffffffefffe
180205209  jmp     0x180205210
18020520b  mov     qword ptr [rsp + 0x20], r15
180205210  add     r14, 8
180205214  cmp     r14, qword ptr [rsp + 0x40]
180205219  jne     0x180204f14
18020521f  mov     r14, qword ptr [rsp + 0x48]
180205224  test    r14, r14
180205227  je      0x18020526c
180205229  mov     rax, qword ptr [rsp + 0x58]
18020522e  sub     rax, r14
180205231  sar     rax, 3
180205235  lea     rdx, [rax*8]
18020523d  cmp     rdx, 0x1000
180205244  jb      0x180205264
180205246  mov     rcx, qword ptr [r14 - 8]
18020524a  sub     r14, rcx
18020524d  sub     r14, 8
180205251  cmp     r14, 0x1f
180205255  ja      0x18020525d
180205257  add     rdx, 0x27
18020525b  jmp     0x180205267
18020525d  mov     ecx, 5
180205262  int     0x29
180205264  mov     rcx, r14
180205267  call    0x1804ece80
18020526c  mov     rcx, qword ptr [rbp + 0xb8]
180205273  xor     rcx, rsp
180205276  call    0x1804eca80
18020527b  mov     rbx, qword ptr [rsp + 0x210]
180205283  add     rsp, 0x1c0
18020528a  pop     r15
18020528c  pop     r14
18020528e  pop     r13
180205290  pop     r12
180205292  pop     rdi
180205293  pop     rsi
180205294  pop     rbp
180205295  ret     
