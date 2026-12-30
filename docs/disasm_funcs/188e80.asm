; rva start 0x188e80 end 0x189e89 size 4105 fragments 1
180188e80  mov     qword ptr [rsp + 0x18], rbx
180188e85  push    rbp
180188e86  push    rsi
180188e87  push    rdi
180188e88  push    r12
180188e8a  push    r13
180188e8c  push    r14
180188e8e  push    r15
180188e90  mov     rbp, rsp
180188e93  sub     rsp, 0x60
180188e97  mov     rax, qword ptr [rip + 0x790662] ; rva 0x919500
180188e9e  xor     rax, rsp
180188ea1  mov     qword ptr [rbp - 0x10], rax
180188ea5  mov     r14, rdx
180188ea8  mov     r12, rcx
180188eab  xorps   xmm0, xmm0
180188eae  movups  xmmword ptr [rbp - 0x30], xmm0
180188eb2  mov     ecx, 0x20
180188eb7  call    0x18000fb70
180188ebc  mov     qword ptr [rbp - 0x30], rax
180188ec0  mov     qword ptr [rbp - 0x20], 0x12
180188ec8  mov     qword ptr [rbp - 0x18], 0x1f
180188ed0  movups  xmm0, xmmword ptr [rip + 0x56db99] ; rva 0x6f6a70
180188ed7  movups  xmmword ptr [rax], xmm0
180188eda  movzx   ecx, word ptr [rip + 0x56db9f] ; rva 0x6f6a80
180188ee1  mov     word ptr [rax + 0x10], cx
180188ee5  mov     byte ptr [rax + 0x12], 0
180188ee9  mov     r8, r14
180188eec  lea     rdx, [rbp - 0x30]
180188ef0  mov     rcx, r12
180188ef3  call    0x18018aca0
180188ef8  nop     
180188ef9  mov     rdx, qword ptr [rbp - 0x18]
180188efd  cmp     rdx, 0xf
180188f01  jbe     0x180188f34
180188f03  inc     rdx
180188f06  mov     rcx, qword ptr [rbp - 0x30]
180188f0a  cmp     rdx, 0x1000
180188f11  jb      0x180188f2f
180188f13  mov     rax, qword ptr [rcx - 8]
180188f17  sub     rcx, rax
180188f1a  sub     rcx, 8
180188f1e  cmp     rcx, 0x1f
180188f22  ja      0x180189e82
180188f28  add     rdx, 0x27
180188f2c  mov     rcx, rax
180188f2f  call    0x1804ece80
180188f34  xorps   xmm0, xmm0
180188f37  movups  xmmword ptr [rbp - 0x30], xmm0
180188f3b  mov     ecx, 0x20
180188f40  call    0x18000fb70
180188f45  mov     qword ptr [rbp - 0x30], rax
180188f49  mov     qword ptr [rbp - 0x20], 0x18
180188f51  mov     qword ptr [rbp - 0x18], 0x1f
180188f59  movups  xmm0, xmmword ptr [rip + 0x56db28] ; rva 0x6f6a88
180188f60  movups  xmmword ptr [rax], xmm0
180188f63  movsd   xmm1, qword ptr [rip + 0x56db2d] ; rva 0x6f6a98
180188f6b  movsd   qword ptr [rax + 0x10], xmm1
180188f70  mov     byte ptr [rax + 0x18], 0
180188f74  lea     r8, [r14 + 0x58]
180188f78  lea     rdx, [rbp - 0x30]
180188f7c  mov     rcx, r12
180188f7f  call    0x18018aca0
180188f84  nop     
180188f85  mov     rdx, qword ptr [rbp - 0x18]
180188f89  cmp     rdx, 0xf
180188f8d  jbe     0x180188fc0
180188f8f  inc     rdx
180188f92  mov     rcx, qword ptr [rbp - 0x30]
180188f96  cmp     rdx, 0x1000
180188f9d  jb      0x180188fbb
180188f9f  mov     rax, qword ptr [rcx - 8]
180188fa3  sub     rcx, rax
180188fa6  sub     rcx, 8
180188faa  cmp     rcx, 0x1f
180188fae  ja      0x180189e82
180188fb4  add     rdx, 0x27
180188fb8  mov     rcx, rax
180188fbb  call    0x1804ece80
180188fc0  xorps   xmm0, xmm0
180188fc3  movups  xmmword ptr [rbp - 0x30], xmm0
180188fc7  mov     ecx, 0x20
180188fcc  call    0x18000fb70
180188fd1  mov     qword ptr [rbp - 0x30], rax
180188fd5  mov     qword ptr [rbp - 0x20], 0x13
180188fdd  mov     qword ptr [rbp - 0x18], 0x1f
180188fe5  movups  xmm0, xmmword ptr [rip + 0x56dafc] ; rva 0x6f6ae8
180188fec  movups  xmmword ptr [rax], xmm0
180188fef  mov     ecx, dword ptr [rip + 0x56db02] ; rva 0x6f6af7
180188ff5  mov     dword ptr [rax + 0xf], ecx
180188ff8  mov     byte ptr [rax + 0x13], 0
180188ffc  lea     r8, [r14 + 0xb0]
180189003  lea     rdx, [rbp - 0x30]
180189007  mov     rcx, r12
18018900a  call    0x18018aca0
18018900f  nop     
180189010  mov     rdx, qword ptr [rbp - 0x18]
180189014  cmp     rdx, 0xf
180189018  jbe     0x18018904b
18018901a  inc     rdx
18018901d  mov     rcx, qword ptr [rbp - 0x30]
180189021  cmp     rdx, 0x1000
180189028  jb      0x180189046
18018902a  mov     rax, qword ptr [rcx - 8]
18018902e  sub     rcx, rax
180189031  sub     rcx, 8
180189035  cmp     rcx, 0x1f
180189039  ja      0x180189e82
18018903f  add     rdx, 0x27
180189043  mov     rcx, rax
180189046  call    0x1804ece80
18018904b  xorps   xmm0, xmm0
18018904e  movups  xmmword ptr [rbp - 0x30], xmm0
180189052  mov     ecx, 0x20
180189057  call    0x18000fb70
18018905c  mov     qword ptr [rbp - 0x30], rax
180189060  mov     qword ptr [rbp - 0x20], 0x18
180189068  mov     qword ptr [rbp - 0x18], 0x1f
180189070  movups  xmm0, xmmword ptr [rip + 0x56da89] ; rva 0x6f6b00
180189077  movups  xmmword ptr [rax], xmm0
18018907a  movsd   xmm1, qword ptr [rip + 0x56da8e] ; rva 0x6f6b10
180189082  movsd   qword ptr [rax + 0x10], xmm1
180189087  mov     byte ptr [rax + 0x18], 0
18018908b  lea     r8, [r14 + 0x108]
180189092  lea     rdx, [rbp - 0x30]
180189096  mov     rcx, r12
180189099  call    0x18018b350
18018909e  nop     
18018909f  mov     rdx, qword ptr [rbp - 0x18]
1801890a3  cmp     rdx, 0xf
1801890a7  jbe     0x1801890da
1801890a9  inc     rdx
1801890ac  mov     rcx, qword ptr [rbp - 0x30]
1801890b0  cmp     rdx, 0x1000
1801890b7  jb      0x1801890d5
1801890b9  mov     rax, qword ptr [rcx - 8]
1801890bd  sub     rcx, rax
1801890c0  sub     rcx, 8
1801890c4  cmp     rcx, 0x1f
1801890c8  ja      0x180189e82
1801890ce  add     rdx, 0x27
1801890d2  mov     rcx, rax
1801890d5  call    0x1804ece80
1801890da  xorps   xmm0, xmm0
1801890dd  movups  xmmword ptr [rbp - 0x30], xmm0
1801890e1  mov     qword ptr [rbp - 0x20], 0
1801890e9  mov     qword ptr [rbp - 0x18], 0
1801890f1  mov     ecx, 0x20
1801890f6  call    0x18000fb70
1801890fb  mov     qword ptr [rbp - 0x30], rax
1801890ff  mov     qword ptr [rbp - 0x20], 0x1c
180189107  mov     qword ptr [rbp - 0x18], 0x1f
18018910f  movups  xmm0, xmmword ptr [rip + 0x56d99a] ; rva 0x6f6ab0
180189116  movups  xmmword ptr [rax], xmm0
180189119  movups  xmm1, xmmword ptr [rip + 0x56d99c] ; rva 0x6f6abc
180189120  movups  xmmword ptr [rax + 0xc], xmm1
180189124  mov     byte ptr [rax + 0x1c], 0
180189128  mov     rdx, qword ptr [r12 + 8]
18018912d  mov     rax, qword ptr [rdx + 0x10]
180189131  cmp     qword ptr [rdx + 0x18], 0xf
180189136  jbe     0x18018913b
180189138  mov     rdx, qword ptr [rdx]
18018913b  mov     rdi, qword ptr [rbp - 0x20]
18018913f  lea     rcx, [rbp - 0x30]
180189143  mov     rsi, qword ptr [rbp - 0x30]
180189147  mov     r15, qword ptr [rbp - 0x18]
18018914b  cmp     r15, 0xf
18018914f  cmova   rcx, rsi
180189153  cmp     rdi, rax
180189156  jne     0x180189223
18018915c  test    rdi, rdi
18018915f  je      0x180189171
180189161  mov     r8, rdi
180189164  call    0x180540bc0
180189169  test    eax, eax
18018916b  jne     0x180189223
180189171  mov     r8, qword ptr [r12]
180189175  mov     rax, qword ptr [r8]
180189178  lea     rcx, [rbp - 0x30]
18018917c  cmp     r15, 0xf
180189180  cmova   rcx, rsi
180189184  mov     qword ptr [rbp - 0x40], rcx
180189188  mov     rbx, qword ptr [rax + 0x48]
18018918c  mov     r13, qword ptr [rax + 0x50]
180189190  cmp     rbx, r13
180189193  je      0x180189223
180189199  nop     dword ptr [rax]
1801891a0  cmp     qword ptr [rbx + 0x18], 0xf
1801891a5  jbe     0x1801891ac
1801891a7  mov     rdx, qword ptr [rbx]
1801891aa  jmp     0x1801891af
1801891ac  mov     rdx, rbx
1801891af  cmp     rdi, qword ptr [rbx + 0x10]
1801891b3  jne     0x1801891ca
1801891b5  test    rdi, rdi
1801891b8  je      0x1801891d5
1801891ba  mov     r8, rdi
1801891bd  call    0x180540bc0
1801891c2  test    eax, eax
1801891c4  je      0x1801891d5
1801891c6  mov     rcx, qword ptr [rbp - 0x40]
1801891ca  sub     rbx, -0x80
1801891ce  cmp     rbx, r13
1801891d1  jne     0x1801891a0
1801891d3  jmp     0x180189223
1801891d5  lea     rcx, [rbx + 0x20]
1801891d9  test    rcx, rcx
1801891dc  je      0x180189223
1801891de  mov     rax, qword ptr [r12]
1801891e2  inc     dword ptr [rax + 8]
1801891e5  movss   xmm1, dword ptr [r14 + 0x11c]
1801891ee  cvtps2pd xmm1, xmm1
1801891f1  call    0x180370b10
1801891f6  xorps   xmm1, xmm1
1801891f9  cvtsd2ss xmm1, xmm0
1801891fd  movd    eax, xmm1
180189201  and     eax, 0x7f800000
180189206  cmp     eax, 0x7f800000
18018920b  setne   al
18018920e  mov     r15, qword ptr [rbp - 0x18]
180189212  mov     rsi, qword ptr [rbp - 0x30]
180189216  cmp     al, 1
180189218  jne     0x180189223
18018921a  movss   dword ptr [r14 + 0x11c], xmm1
180189223  cmp     r15, 0xf
180189227  jbe     0x18018925a
180189229  lea     rdx, [r15 + 1]
18018922d  cmp     rdx, 0x1000
180189234  jb      0x180189252
180189236  mov     rax, qword ptr [rsi - 8]
18018923a  sub     rsi, rax
18018923d  sub     rsi, 8
180189241  cmp     rsi, 0x1f
180189245  ja      0x180189e82
18018924b  add     rdx, 0x27
18018924f  mov     rsi, rax
180189252  mov     rcx, rsi
180189255  call    0x1804ece80
18018925a  xorps   xmm0, xmm0
18018925d  movups  xmmword ptr [rbp - 0x30], xmm0
180189261  mov     ecx, 0x20
180189266  call    0x18000fb70
18018926b  mov     qword ptr [rbp - 0x30], rax
18018926f  mov     qword ptr [rbp - 0x20], 0x13
180189277  mov     qword ptr [rbp - 0x18], 0x1f
18018927f  movups  xmm0, xmmword ptr [rip + 0x56d84a] ; rva 0x6f6ad0
180189286  movups  xmmword ptr [rax], xmm0
180189289  mov     ecx, dword ptr [rip + 0x56d850] ; rva 0x6f6adf
18018928f  mov     dword ptr [rax + 0xf], ecx
180189292  mov     byte ptr [rax + 0x13], 0
180189296  lea     r8, [r14 + 0x120]
18018929d  lea     rdx, [rbp - 0x30]
1801892a1  mov     rcx, r12
1801892a4  call    0x18018aca0
1801892a9  nop     
1801892aa  mov     rdx, qword ptr [rbp - 0x18]
1801892ae  cmp     rdx, 0xf
1801892b2  jbe     0x1801892e5
1801892b4  inc     rdx
1801892b7  mov     rcx, qword ptr [rbp - 0x30]
1801892bb  cmp     rdx, 0x1000
1801892c2  jb      0x1801892e0
1801892c4  mov     rax, qword ptr [rcx - 8]
1801892c8  sub     rcx, rax
1801892cb  sub     rcx, 8
1801892cf  cmp     rcx, 0x1f
1801892d3  ja      0x180189e82
1801892d9  add     rdx, 0x27
1801892dd  mov     rcx, rax
1801892e0  call    0x1804ece80
1801892e5  xorps   xmm0, xmm0
1801892e8  movups  xmmword ptr [rbp - 0x30], xmm0
1801892ec  mov     ecx, 0x20
1801892f1  call    0x18000fb70
1801892f6  mov     qword ptr [rbp - 0x30], rax
1801892fa  mov     qword ptr [rbp - 0x20], 0x18
180189302  mov     qword ptr [rbp - 0x18], 0x1f
18018930a  movups  xmm0, xmmword ptr [rip + 0x56d84f] ; rva 0x6f6b60
180189311  movups  xmmword ptr [rax], xmm0
180189314  movsd   xmm1, qword ptr [rip + 0x56d854] ; rva 0x6f6b70
18018931c  movsd   qword ptr [rax + 0x10], xmm1
180189321  mov     byte ptr [rax + 0x18], 0
180189325  lea     r8, [r14 + 0x178]
18018932c  lea     rdx, [rbp - 0x30]
180189330  mov     rcx, r12
180189333  call    0x18018b350
180189338  nop     
180189339  mov     rdx, qword ptr [rbp - 0x18]
18018933d  cmp     rdx, 0xf
180189341  jbe     0x180189374
180189343  inc     rdx
180189346  mov     rcx, qword ptr [rbp - 0x30]
18018934a  cmp     rdx, 0x1000
180189351  jb      0x18018936f
180189353  mov     rax, qword ptr [rcx - 8]
180189357  sub     rcx, rax
18018935a  sub     rcx, 8
18018935e  cmp     rcx, 0x1f
180189362  ja      0x180189e82
180189368  add     rdx, 0x27
18018936c  mov     rcx, rax
18018936f  call    0x1804ece80
180189374  xorps   xmm0, xmm0
180189377  movups  xmmword ptr [rbp - 0x30], xmm0
18018937b  mov     ecx, 0x20
180189380  call    0x18000fb70
180189385  mov     qword ptr [rbp - 0x30], rax
180189389  mov     qword ptr [rbp - 0x20], 0x14
180189391  mov     qword ptr [rbp - 0x18], 0x1f
180189399  movups  xmm0, xmmword ptr [rip + 0x56d7e0] ; rva 0x6f6b80
1801893a0  movups  xmmword ptr [rax], xmm0
1801893a3  mov     ecx, dword ptr [rip + 0x56d7e7] ; rva 0x6f6b90
1801893a9  mov     dword ptr [rax + 0x10], ecx
1801893ac  mov     byte ptr [rax + 0x14], 0
1801893b0  lea     r8, [r14 + 0x18c]
1801893b7  lea     rdx, [rbp - 0x30]
1801893bb  mov     rcx, r12
1801893be  call    0x18018aca0
1801893c3  nop     
1801893c4  mov     rdx, qword ptr [rbp - 0x18]
1801893c8  cmp     rdx, 0xf
1801893cc  jbe     0x1801893ff
1801893ce  inc     rdx
1801893d1  mov     rcx, qword ptr [rbp - 0x30]
1801893d5  cmp     rdx, 0x1000
1801893dc  jb      0x1801893fa
1801893de  mov     rax, qword ptr [rcx - 8]
1801893e2  sub     rcx, rax
1801893e5  sub     rcx, 8
1801893e9  cmp     rcx, 0x1f
1801893ed  ja      0x180189e82
1801893f3  add     rdx, 0x27
1801893f7  mov     rcx, rax
1801893fa  call    0x1804ece80
1801893ff  xorps   xmm0, xmm0
180189402  movups  xmmword ptr [rbp - 0x30], xmm0
180189406  mov     ecx, 0x20
18018940b  call    0x18000fb70
180189410  mov     qword ptr [rbp - 0x30], rax
180189414  mov     qword ptr [rbp - 0x20], 0x19
18018941c  mov     qword ptr [rbp - 0x18], 0x1f
180189424  movups  xmm0, xmmword ptr [rip + 0x56d6f5] ; rva 0x6f6b20
18018942b  movups  xmmword ptr [rax], xmm0
18018942e  movups  xmm1, xmmword ptr [rip + 0x56d6f4] ; rva 0x6f6b29
180189435  movups  xmmword ptr [rax + 9], xmm1
180189439  mov     byte ptr [rax + 0x19], 0
18018943d  lea     r8, [r14 + 0x1e4]
180189444  lea     rdx, [rbp - 0x30]
180189448  mov     rcx, r12
18018944b  call    0x18018b350
180189450  nop     
180189451  mov     rdx, qword ptr [rbp - 0x18]
180189455  cmp     rdx, 0xf
180189459  jbe     0x18018948c
18018945b  inc     rdx
18018945e  mov     rcx, qword ptr [rbp - 0x30]
180189462  cmp     rdx, 0x1000
180189469  jb      0x180189487
18018946b  mov     rax, qword ptr [rcx - 8]
18018946f  sub     rcx, rax
180189472  sub     rcx, 8
180189476  cmp     rcx, 0x1f
18018947a  ja      0x180189e82
180189480  add     rdx, 0x27
180189484  mov     rcx, rax
180189487  call    0x1804ece80
18018948c  xorps   xmm0, xmm0
18018948f  movups  xmmword ptr [rbp - 0x30], xmm0
180189493  mov     qword ptr [rbp - 0x20], 0
18018949b  mov     qword ptr [rbp - 0x18], 0
1801894a3  mov     ecx, 0x20
1801894a8  call    0x18000fb70
1801894ad  mov     qword ptr [rbp - 0x30], rax
1801894b1  mov     qword ptr [rbp - 0x20], 0x1f
1801894b9  mov     qword ptr [rbp - 0x18], 0x1f
1801894c1  movups  xmm0, xmmword ptr [rip + 0x56d678] ; rva 0x6f6b40
1801894c8  movups  xmmword ptr [rax], xmm0
1801894cb  movups  xmm1, xmmword ptr [rip + 0x56d67d] ; rva 0x6f6b4f
1801894d2  movups  xmmword ptr [rax + 0xf], xmm1
1801894d6  mov     byte ptr [rax + 0x1f], 0
1801894da  mov     rdx, qword ptr [r12 + 8]
1801894df  mov     rax, qword ptr [rdx + 0x10]
1801894e3  cmp     qword ptr [rdx + 0x18], 0xf
1801894e8  jbe     0x1801894ed
1801894ea  mov     rdx, qword ptr [rdx]
1801894ed  mov     r8, qword ptr [rbp - 0x20]
1801894f1  lea     rcx, [rbp - 0x30]
1801894f5  mov     rbx, qword ptr [rbp - 0x30]
1801894f9  mov     rdi, qword ptr [rbp - 0x18]
1801894fd  cmp     rdi, 0xf
180189501  cmova   rcx, rbx
180189505  cmp     r8, rax
180189508  jne     0x180189534
18018950a  test    r8, r8
18018950d  je      0x180189518
18018950f  call    0x180540bc0
180189514  test    eax, eax
180189516  jne     0x180189534
180189518  lea     r8, [r14 + 0x1f8]
18018951f  lea     rdx, [rbp - 0x30]
180189523  mov     rcx, qword ptr [r12]
180189527  call    0x18019dbe0
18018952c  mov     rdi, qword ptr [rbp - 0x18]
180189530  mov     rbx, qword ptr [rbp - 0x30]
180189534  cmp     rdi, 0xf
180189538  jbe     0x18018956b
18018953a  lea     rdx, [rdi + 1]
18018953e  cmp     rdx, 0x1000
180189545  jb      0x180189563
180189547  mov     rax, qword ptr [rbx - 8]
18018954b  sub     rbx, rax
18018954e  sub     rbx, 8
180189552  cmp     rbx, 0x1f
180189556  ja      0x180189e82
18018955c  add     rdx, 0x27
180189560  mov     rbx, rax
180189563  mov     rcx, rbx
180189566  call    0x1804ece80
18018956b  xorps   xmm0, xmm0
18018956e  movups  xmmword ptr [rbp - 0x30], xmm0
180189572  mov     ecx, 0x20
180189577  call    0x18000fb70
18018957c  mov     qword ptr [rbp - 0x30], rax
180189580  mov     qword ptr [rbp - 0x20], 0x11
180189588  mov     qword ptr [rbp - 0x18], 0x1f
180189590  movups  xmm0, xmmword ptr [rip + 0x56d641] ; rva 0x6f6bd8
180189597  movups  xmmword ptr [rax], xmm0
18018959a  movzx   ecx, byte ptr [rip + 0x56d647] ; rva 0x6f6be8
1801895a1  mov     byte ptr [rax + 0x10], cl
1801895a4  mov     byte ptr [rax + 0x11], 0
1801895a8  lea     r8, [r14 + 0x1fc]
1801895af  lea     rdx, [rbp - 0x30]
1801895b3  mov     rcx, r12
1801895b6  call    0x18018aca0
1801895bb  nop     
1801895bc  mov     rdx, qword ptr [rbp - 0x18]
1801895c0  cmp     rdx, 0xf
1801895c4  jbe     0x1801895f7
1801895c6  inc     rdx
1801895c9  mov     rcx, qword ptr [rbp - 0x30]
1801895cd  cmp     rdx, 0x1000
1801895d4  jb      0x1801895f2
1801895d6  mov     rax, qword ptr [rcx - 8]
1801895da  sub     rcx, rax
1801895dd  sub     rcx, 8
1801895e1  cmp     rcx, 0x1f
1801895e5  ja      0x180189e82
1801895eb  add     rdx, 0x27
1801895ef  mov     rcx, rax
1801895f2  call    0x1804ece80
1801895f7  xorps   xmm0, xmm0
1801895fa  movups  xmmword ptr [rbp - 0x30], xmm0
1801895fe  mov     ecx, 0x20
180189603  call    0x18000fb70
180189608  mov     qword ptr [rbp - 0x30], rax
18018960c  mov     qword ptr [rbp - 0x20], 0x17
180189614  mov     qword ptr [rbp - 0x18], 0x1f
18018961c  movups  xmm0, xmmword ptr [rip + 0x56d5cd] ; rva 0x6f6bf0
180189623  movups  xmmword ptr [rax], xmm0
180189626  movsd   xmm1, qword ptr [rip + 0x56d5d1] ; rva 0x6f6bff
18018962e  movsd   qword ptr [rax + 0xf], xmm1
180189633  mov     byte ptr [rax + 0x17], 0
180189637  lea     r8, [r14 + 0x254]
18018963e  lea     rdx, [rbp - 0x30]
180189642  mov     rcx, r12
180189645  call    0x18018aca0
18018964a  nop     
18018964b  mov     rdx, qword ptr [rbp - 0x18]
18018964f  cmp     rdx, 0xf
180189653  jbe     0x180189686
180189655  inc     rdx
180189658  mov     rcx, qword ptr [rbp - 0x30]
18018965c  cmp     rdx, 0x1000
180189663  jb      0x180189681
180189665  mov     rax, qword ptr [rcx - 8]
180189669  sub     rcx, rax
18018966c  sub     rcx, 8
180189670  cmp     rcx, 0x1f
180189674  ja      0x180189e82
18018967a  add     rdx, 0x27
18018967e  mov     rcx, rax
180189681  call    0x1804ece80
180189686  xorps   xmm0, xmm0
180189689  movups  xmmword ptr [rbp - 0x30], xmm0
18018968d  mov     qword ptr [rbp - 0x20], 0
180189695  mov     qword ptr [rbp - 0x18], 0
18018969d  mov     ecx, 0x30
1801896a2  call    0x18000fb70
1801896a7  mov     qword ptr [rbp - 0x30], rax
1801896ab  mov     qword ptr [rbp - 0x20], 0x22
1801896b3  mov     qword ptr [rbp - 0x18], 0x2f
1801896bb  movups  xmm0, xmmword ptr [rip + 0x56d4d6] ; rva 0x6f6b98
1801896c2  movups  xmmword ptr [rax], xmm0
1801896c5  movups  xmm1, xmmword ptr [rip + 0x56d4dc] ; rva 0x6f6ba8
1801896cc  movups  xmmword ptr [rax + 0x10], xmm1
1801896d0  movzx   ecx, word ptr [rip + 0x56d4e1] ; rva 0x6f6bb8
1801896d7  mov     word ptr [rax + 0x20], cx
1801896db  mov     byte ptr [rax + 0x22], 0
1801896df  mov     rdx, qword ptr [r12 + 8]
1801896e4  mov     rax, qword ptr [rdx + 0x10]
1801896e8  cmp     qword ptr [rdx + 0x18], 0xf
1801896ed  jbe     0x1801896f2
1801896ef  mov     rdx, qword ptr [rdx]
1801896f2  mov     rdi, qword ptr [rbp - 0x20]
1801896f6  lea     rcx, [rbp - 0x30]
1801896fa  mov     rsi, qword ptr [rbp - 0x30]
1801896fe  mov     r15, qword ptr [rbp - 0x18]
180189702  cmp     r15, 0xf
180189706  cmova   rcx, rsi
18018970a  cmp     rdi, rax
18018970d  jne     0x1801897d3
180189713  test    rdi, rdi
180189716  je      0x180189728
180189718  mov     r8, rdi
18018971b  call    0x180540bc0
180189720  test    eax, eax
180189722  jne     0x1801897d3
180189728  mov     r8, qword ptr [r12]
18018972c  mov     rax, qword ptr [r8]
18018972f  lea     rcx, [rbp - 0x30]
180189733  cmp     r15, 0xf
180189737  cmova   rcx, rsi
18018973b  mov     qword ptr [rbp - 0x38], rcx
18018973f  mov     rbx, qword ptr [rax + 0x48]
180189743  mov     r13, qword ptr [rax + 0x50]
180189747  cmp     rbx, r13
18018974a  je      0x1801897d3
180189750  cmp     qword ptr [rbx + 0x18], 0xf
180189755  jbe     0x18018975c
180189757  mov     rdx, qword ptr [rbx]
18018975a  jmp     0x18018975f
18018975c  mov     rdx, rbx
18018975f  cmp     rdi, qword ptr [rbx + 0x10]
180189763  jne     0x18018977a
180189765  test    rdi, rdi
180189768  je      0x180189785
18018976a  mov     r8, rdi
18018976d  call    0x180540bc0
180189772  test    eax, eax
180189774  je      0x180189785
180189776  mov     rcx, qword ptr [rbp - 0x38]
18018977a  sub     rbx, -0x80
18018977e  cmp     rbx, r13
180189781  jne     0x180189750
180189783  jmp     0x1801897d3
180189785  add     rbx, 0x20
180189789  je      0x1801897d3
18018978b  mov     rax, qword ptr [r12]
18018978f  inc     dword ptr [rax + 8]
180189792  mov     eax, dword ptr [rbx]
180189794  cmp     eax, 1
180189797  jne     0x18018979f
180189799  movzx   eax, byte ptr [rbx + 4]
18018979d  jmp     0x1801897c4
18018979f  cmp     eax, 2
1801897a2  jne     0x1801897bc
1801897a4  movsd   xmm1, qword ptr [rbx + 8]
1801897a9  xorps   xmm0, xmm0
1801897ac  ucomisd xmm1, xmm0
1801897b0  jp      0x1801897b8
1801897b2  jne     0x1801897b8
1801897b4  xor     al, al
1801897b6  jmp     0x1801897c4
1801897b8  mov     al, 1
1801897ba  jmp     0x1801897c4
1801897bc  movzx   eax, byte ptr [r14 + 0x2ac]
1801897c4  mov     byte ptr [r14 + 0x2ac], al
1801897cb  mov     r15, qword ptr [rbp - 0x18]
1801897cf  mov     rsi, qword ptr [rbp - 0x30]
1801897d3  cmp     r15, 0xf
1801897d7  jbe     0x18018980a
1801897d9  lea     rdx, [r15 + 1]
1801897dd  cmp     rdx, 0x1000
1801897e4  jb      0x180189802
1801897e6  mov     rax, qword ptr [rsi - 8]
1801897ea  sub     rsi, rax
1801897ed  sub     rsi, 8
1801897f1  cmp     rsi, 0x1f
1801897f5  ja      0x180189e82
1801897fb  add     rdx, 0x27
1801897ff  mov     rsi, rax
180189802  mov     rcx, rsi
180189805  call    0x1804ece80
18018980a  xorps   xmm0, xmm0
18018980d  movups  xmmword ptr [rbp - 0x30], xmm0
180189811  mov     ecx, 0x20
180189816  call    0x18000fb70
18018981b  mov     qword ptr [rbp - 0x30], rax
18018981f  mov     qword ptr [rbp - 0x20], 0x12
180189827  mov     qword ptr [rbp - 0x18], 0x1f
18018982f  movups  xmm0, xmmword ptr [rip + 0x56d38a] ; rva 0x6f6bc0
180189836  movups  xmmword ptr [rax], xmm0
180189839  movzx   ecx, word ptr [rip + 0x56d390] ; rva 0x6f6bd0
180189840  mov     word ptr [rax + 0x10], cx
180189844  mov     byte ptr [rax + 0x12], 0
180189848  lea     r8, [r14 + 0x2b0]
18018984f  lea     rdx, [rbp - 0x30]
180189853  mov     rcx, r12
180189856  call    0x18018aca0
18018985b  nop     
18018985c  mov     rdx, qword ptr [rbp - 0x18]
180189860  cmp     rdx, 0xf
180189864  jbe     0x180189897
180189866  inc     rdx
180189869  mov     rcx, qword ptr [rbp - 0x30]
18018986d  cmp     rdx, 0x1000
180189874  jb      0x180189892
180189876  mov     rax, qword ptr [rcx - 8]
18018987a  sub     rcx, rax
18018987d  sub     rcx, 8
180189881  cmp     rcx, 0x1f
180189885  ja      0x180189e82
18018988b  add     rdx, 0x27
18018988f  mov     rcx, rax
180189892  call    0x1804ece80
180189897  xorps   xmm0, xmm0
18018989a  movups  xmmword ptr [rbp - 0x30], xmm0
18018989e  mov     ecx, 0x20
1801898a3  call    0x18000fb70
1801898a8  mov     qword ptr [rbp - 0x30], rax
1801898ac  mov     qword ptr [rbp - 0x20], 0x1a
1801898b4  mov     qword ptr [rbp - 0x18], 0x1f
1801898bc  movups  xmm0, xmmword ptr [rip + 0x56d37d] ; rva 0x6f6c40
1801898c3  movups  xmmword ptr [rax], xmm0
1801898c6  movups  xmm1, xmmword ptr [rip + 0x56d37d] ; rva 0x6f6c4a
1801898cd  movups  xmmword ptr [rax + 0xa], xmm1
1801898d1  mov     byte ptr [rax + 0x1a], 0
1801898d5  lea     r8, [r14 + 0x308]
1801898dc  lea     rdx, [rbp - 0x30]
1801898e0  mov     rcx, r12
1801898e3  call    0x18018aca0
1801898e8  nop     
1801898e9  mov     rdx, qword ptr [rbp - 0x18]
1801898ed  cmp     rdx, 0xf
1801898f1  jbe     0x180189924
1801898f3  inc     rdx
1801898f6  mov     rcx, qword ptr [rbp - 0x30]
1801898fa  cmp     rdx, 0x1000
180189901  jb      0x18018991f
180189903  mov     rax, qword ptr [rcx - 8]
180189907  sub     rcx, rax
18018990a  sub     rcx, 8
18018990e  cmp     rcx, 0x1f
180189912  ja      0x180189e82
180189918  add     rdx, 0x27
18018991c  mov     rcx, rax
18018991f  call    0x1804ece80
180189924  xorps   xmm0, xmm0
180189927  movups  xmmword ptr [rbp - 0x30], xmm0
18018992b  mov     ecx, 0x20
180189930  call    0x18000fb70
180189935  mov     qword ptr [rbp - 0x30], rax
180189939  mov     qword ptr [rbp - 0x20], 0x14
180189941  mov     qword ptr [rbp - 0x18], 0x1f
180189949  movups  xmm0, xmmword ptr [rip + 0x56d310] ; rva 0x6f6c60
180189950  movups  xmmword ptr [rax], xmm0
180189953  mov     ecx, dword ptr [rip + 0x56d317] ; rva 0x6f6c70
180189959  mov     dword ptr [rax + 0x10], ecx
18018995c  mov     byte ptr [rax + 0x14], 0
180189960  lea     r8, [r14 + 0x360]
180189967  lea     rdx, [rbp - 0x30]
18018996b  mov     rcx, r12
18018996e  call    0x18018b350
180189973  nop     
180189974  mov     rdx, qword ptr [rbp - 0x18]
180189978  cmp     rdx, 0xf
18018997c  jbe     0x1801899af
18018997e  inc     rdx
180189981  mov     rcx, qword ptr [rbp - 0x30]
180189985  cmp     rdx, 0x1000
18018998c  jb      0x1801899aa
18018998e  mov     rax, qword ptr [rcx - 8]
180189992  sub     rcx, rax
180189995  sub     rcx, 8
180189999  cmp     rcx, 0x1f
18018999d  ja      0x180189e82
1801899a3  add     rdx, 0x27
1801899a7  mov     rcx, rax
1801899aa  call    0x1804ece80
1801899af  xorps   xmm0, xmm0
1801899b2  movups  xmmword ptr [rbp - 0x30], xmm0
1801899b6  mov     ecx, 0x20
1801899bb  call    0x18000fb70
1801899c0  mov     qword ptr [rbp - 0x30], rax
1801899c4  mov     qword ptr [rbp - 0x20], 0x10
1801899cc  mov     qword ptr [rbp - 0x18], 0x1f
1801899d4  movups  xmm0, xmmword ptr [rip + 0x56d22d] ; rva 0x6f6c08
1801899db  movups  xmmword ptr [rax], xmm0
1801899de  mov     byte ptr [rax + 0x10], 0
1801899e2  lea     r8, [r14 + 0x374]
1801899e9  lea     rdx, [rbp - 0x30]
1801899ed  mov     rcx, r12
1801899f0  call    0x18018aca0
1801899f5  nop     
1801899f6  mov     rdx, qword ptr [rbp - 0x18]
1801899fa  cmp     rdx, 0xf
1801899fe  jbe     0x180189a31
180189a00  inc     rdx
180189a03  mov     rcx, qword ptr [rbp - 0x30]
180189a07  cmp     rdx, 0x1000
180189a0e  jb      0x180189a2c
180189a10  mov     rax, qword ptr [rcx - 8]
180189a14  sub     rcx, rax
180189a17  sub     rcx, 8
180189a1b  cmp     rcx, 0x1f
180189a1f  ja      0x180189e82
180189a25  add     rdx, 0x27
180189a29  mov     rcx, rax
180189a2c  call    0x1804ece80
180189a31  xorps   xmm0, xmm0
180189a34  movups  xmmword ptr [rbp - 0x30], xmm0
180189a38  mov     ecx, 0x20
180189a3d  call    0x18000fb70
180189a42  mov     qword ptr [rbp - 0x30], rax
180189a46  mov     qword ptr [rbp - 0x20], 0x18
180189a4e  mov     qword ptr [rbp - 0x18], 0x1f
180189a56  movups  xmm0, xmmword ptr [rip + 0x56d1c3] ; rva 0x6f6c20
180189a5d  movups  xmmword ptr [rax], xmm0
180189a60  movsd   xmm1, qword ptr [rip + 0x56d1c8] ; rva 0x6f6c30
180189a68  movsd   qword ptr [rax + 0x10], xmm1
180189a6d  mov     byte ptr [rax + 0x18], 0
180189a71  lea     r8, [r14 + 0x3cc]
180189a78  lea     rdx, [rbp - 0x30]
180189a7c  mov     rcx, r12
180189a7f  call    0x18018aca0
180189a84  nop     
180189a85  mov     rdx, qword ptr [rbp - 0x18]
180189a89  cmp     rdx, 0xf
180189a8d  jbe     0x180189ac0
180189a8f  inc     rdx
180189a92  mov     rcx, qword ptr [rbp - 0x30]
180189a96  cmp     rdx, 0x1000
180189a9d  jb      0x180189abb
180189a9f  mov     rax, qword ptr [rcx - 8]
180189aa3  sub     rcx, rax
180189aa6  sub     rcx, 8
180189aaa  cmp     rcx, 0x1f
180189aae  ja      0x180189e82
180189ab4  add     rdx, 0x27
180189ab8  mov     rcx, rax
180189abb  call    0x1804ece80
180189ac0  xorps   xmm0, xmm0
180189ac3  movups  xmmword ptr [rbp - 0x30], xmm0
180189ac7  mov     ecx, 0x20
180189acc  call    0x18000fb70
180189ad1  mov     qword ptr [rbp - 0x30], rax
180189ad5  mov     qword ptr [rbp - 0x20], 0x12
180189add  mov     qword ptr [rbp - 0x18], 0x1f
180189ae5  movups  xmm0, xmmword ptr [rip + 0x56d1c4] ; rva 0x6f6cb0
180189aec  movups  xmmword ptr [rax], xmm0
180189aef  movzx   ecx, word ptr [rip + 0x56d1ca] ; rva 0x6f6cc0
180189af6  mov     word ptr [rax + 0x10], cx
180189afa  mov     byte ptr [rax + 0x12], 0
180189afe  lea     r8, [r14 + 0x424]
180189b05  lea     rdx, [rbp - 0x30]
180189b09  mov     rcx, r12
180189b0c  call    0x18018aca0
180189b11  nop     
180189b12  mov     rdx, qword ptr [rbp - 0x18]
180189b16  cmp     rdx, 0xf
180189b1a  jbe     0x180189b4d
180189b1c  inc     rdx
180189b1f  mov     rcx, qword ptr [rbp - 0x30]
180189b23  cmp     rdx, 0x1000
180189b2a  jb      0x180189b48
180189b2c  mov     rax, qword ptr [rcx - 8]
180189b30  sub     rcx, rax
180189b33  sub     rcx, 8
180189b37  cmp     rcx, 0x1f
180189b3b  ja      0x180189e82
180189b41  add     rdx, 0x27
180189b45  mov     rcx, rax
180189b48  call    0x1804ece80
180189b4d  xorps   xmm0, xmm0
180189b50  movups  xmmword ptr [rbp - 0x30], xmm0
180189b54  mov     ecx, 0x20
180189b59  call    0x18000fb70
180189b5e  mov     qword ptr [rbp - 0x30], rax
180189b62  mov     qword ptr [rbp - 0x20], 0x1a
180189b6a  mov     qword ptr [rbp - 0x18], 0x1f
180189b72  movups  xmm0, xmmword ptr [rip + 0x56d14f] ; rva 0x6f6cc8
180189b79  movups  xmmword ptr [rax], xmm0
180189b7c  movups  xmm1, xmmword ptr [rip + 0x56d14f] ; rva 0x6f6cd2
180189b83  movups  xmmword ptr [rax + 0xa], xmm1
180189b87  mov     byte ptr [rax + 0x1a], 0
180189b8b  lea     r8, [r14 + 0x47c]
180189b92  lea     rdx, [rbp - 0x30]
180189b96  mov     rcx, r12
180189b99  call    0x18018aca0
180189b9e  nop     
180189b9f  mov     rdx, qword ptr [rbp - 0x18]
180189ba3  cmp     rdx, 0xf
180189ba7  jbe     0x180189bda
180189ba9  inc     rdx
180189bac  mov     rcx, qword ptr [rbp - 0x30]
180189bb0  cmp     rdx, 0x1000
180189bb7  jb      0x180189bd5
180189bb9  mov     rax, qword ptr [rcx - 8]
180189bbd  sub     rcx, rax
180189bc0  sub     rcx, 8
180189bc4  cmp     rcx, 0x1f
180189bc8  ja      0x180189e82
180189bce  add     rdx, 0x27
180189bd2  mov     rcx, rax
180189bd5  call    0x1804ece80
180189bda  xorps   xmm0, xmm0
180189bdd  movups  xmmword ptr [rbp - 0x30], xmm0
180189be1  mov     ecx, 0x20
180189be6  call    0x18000fb70
180189beb  mov     qword ptr [rbp - 0x30], rax
180189bef  mov     qword ptr [rbp - 0x20], 0x12
180189bf7  mov     qword ptr [rbp - 0x18], 0x1f
180189bff  movups  xmm0, xmmword ptr [rip + 0x56d072] ; rva 0x6f6c78
180189c06  movups  xmmword ptr [rax], xmm0
180189c09  movzx   ecx, word ptr [rip + 0x56d078] ; rva 0x6f6c88
180189c10  mov     word ptr [rax + 0x10], cx
180189c14  mov     byte ptr [rax + 0x12], 0
180189c18  lea     r8, [r14 + 0x4d4]
180189c1f  lea     rdx, [rbp - 0x30]
180189c23  mov     rcx, r12
180189c26  call    0x18018aca0
180189c2b  nop     
180189c2c  mov     rdx, qword ptr [rbp - 0x18]
180189c30  cmp     rdx, 0xf
180189c34  jbe     0x180189c67
180189c36  inc     rdx
180189c39  mov     rcx, qword ptr [rbp - 0x30]
180189c3d  cmp     rdx, 0x1000
180189c44  jb      0x180189c62
180189c46  mov     rax, qword ptr [rcx - 8]
180189c4a  sub     rcx, rax
180189c4d  sub     rcx, 8
180189c51  cmp     rcx, 0x1f
180189c55  ja      0x180189e82
180189c5b  add     rdx, 0x27
180189c5f  mov     rcx, rax
180189c62  call    0x1804ece80
180189c67  xorps   xmm0, xmm0
180189c6a  movups  xmmword ptr [rbp - 0x30], xmm0
180189c6e  mov     ecx, 0x20
180189c73  call    0x18000fb70
180189c78  mov     qword ptr [rbp - 0x30], rax
180189c7c  mov     qword ptr [rbp - 0x20], 0x1a
180189c84  mov     qword ptr [rbp - 0x18], 0x1f
180189c8c  movups  xmm0, xmmword ptr [rip + 0x56cffd] ; rva 0x6f6c90
180189c93  movups  xmmword ptr [rax], xmm0
180189c96  movups  xmm1, xmmword ptr [rip + 0x56cffd] ; rva 0x6f6c9a
180189c9d  movups  xmmword ptr [rax + 0xa], xmm1
180189ca1  mov     byte ptr [rax + 0x1a], 0
180189ca5  lea     r8, [r14 + 0x52c]
180189cac  lea     rdx, [rbp - 0x30]
180189cb0  mov     rcx, r12
180189cb3  call    0x18018aca0
180189cb8  nop     
180189cb9  mov     rdx, qword ptr [rbp - 0x18]
180189cbd  cmp     rdx, 0xf
180189cc1  jbe     0x180189cf4
180189cc3  inc     rdx
180189cc6  mov     rcx, qword ptr [rbp - 0x30]
180189cca  cmp     rdx, 0x1000
180189cd1  jb      0x180189cef
180189cd3  mov     rax, qword ptr [rcx - 8]
180189cd7  sub     rcx, rax
180189cda  sub     rcx, 8
180189cde  cmp     rcx, 0x1f
180189ce2  ja      0x180189e82
180189ce8  add     rdx, 0x27
180189cec  mov     rcx, rax
180189cef  call    0x1804ece80
180189cf4  xorps   xmm0, xmm0
180189cf7  movups  xmmword ptr [rbp - 0x30], xmm0
180189cfb  mov     ecx, 0x20
180189d00  call    0x18000fb70
180189d05  mov     qword ptr [rbp - 0x30], rax
180189d09  mov     qword ptr [rbp - 0x20], 0x14
180189d11  mov     qword ptr [rbp - 0x18], 0x1f
180189d19  movups  xmm0, xmmword ptr [rip + 0x56d008] ; rva 0x6f6d28
180189d20  movups  xmmword ptr [rax], xmm0
180189d23  mov     ecx, dword ptr [rip + 0x56d00f] ; rva 0x6f6d38
180189d29  mov     dword ptr [rax + 0x10], ecx
180189d2c  mov     byte ptr [rax + 0x14], 0
180189d30  lea     r8, [r14 + 0x584]
180189d37  lea     rdx, [rbp - 0x30]
180189d3b  mov     rcx, r12
180189d3e  call    0x18018aca0
180189d43  nop     
180189d44  mov     rdx, qword ptr [rbp - 0x18]
180189d48  cmp     rdx, 0xf
180189d4c  jbe     0x180189d7f
180189d4e  inc     rdx
180189d51  mov     rcx, qword ptr [rbp - 0x30]
180189d55  cmp     rdx, 0x1000
180189d5c  jb      0x180189d7a
180189d5e  mov     rax, qword ptr [rcx - 8]
180189d62  sub     rcx, rax
180189d65  sub     rcx, 8
180189d69  cmp     rcx, 0x1f
180189d6d  ja      0x180189e82
180189d73  add     rdx, 0x27
180189d77  mov     rcx, rax
180189d7a  call    0x1804ece80
180189d7f  xorps   xmm0, xmm0
180189d82  movups  xmmword ptr [rbp - 0x30], xmm0
180189d86  mov     ecx, 0x20
180189d8b  call    0x18000fb70
180189d90  mov     qword ptr [rbp - 0x30], rax
180189d94  mov     qword ptr [rbp - 0x20], 0x1c
180189d9c  mov     qword ptr [rbp - 0x18], 0x1f
180189da4  movups  xmm0, xmmword ptr [rip + 0x56cf95] ; rva 0x6f6d40
180189dab  movups  xmmword ptr [rax], xmm0
180189dae  movups  xmm1, xmmword ptr [rip + 0x56cf97] ; rva 0x6f6d4c
180189db5  movups  xmmword ptr [rax + 0xc], xmm1
180189db9  mov     byte ptr [rax + 0x1c], 0
180189dbd  lea     r8, [r14 + 0x5dc]
180189dc4  lea     rdx, [rbp - 0x30]
180189dc8  mov     rcx, r12
180189dcb  call    0x18018aca0
180189dd0  nop     
180189dd1  lea     rcx, [rbp - 0x30]
180189dd5  call    0x18000f890
180189dda  lea     rdx, [rip + 0x56cf07] ; rva 0x6f6ce8
180189de1  lea     rcx, [rbp - 0x30]
180189de5  call    0x180013350
180189dea  lea     r8, [r14 + 0x634]
180189df1  lea     rdx, [rbp - 0x30]
180189df5  mov     rcx, r12
180189df8  call    0x180187420
180189dfd  lea     rcx, [rbp - 0x30]
180189e01  call    0x18000f890
180189e06  lea     rdx, [rip + 0x56cefb] ; rva 0x6f6d08
180189e0d  lea     rcx, [rbp - 0x30]
180189e11  call    0x180013350
180189e16  lea     r8, [r14 + 0x638]
180189e1d  lea     rdx, [rbp - 0x30]
180189e21  mov     rcx, r12
180189e24  call    0x18018a140
180189e29  lea     rcx, [rbp - 0x30]
180189e2d  call    0x18000f890
180189e32  lea     rdx, [rip + 0x56cf37] ; rva 0x6f6d70
180189e39  lea     rcx, [rbp - 0x30]
180189e3d  call    0x180013350
180189e42  lea     r8, [r14 + 0x648]
180189e49  lea     rdx, [rbp - 0x30]
180189e4d  mov     rcx, r12
180189e50  call    0x18018a140
180189e55  lea     rcx, [rbp - 0x30]
180189e59  call    0x18000f890
180189e5e  mov     rcx, qword ptr [rbp - 0x10]
180189e62  xor     rcx, rsp
180189e65  call    0x1804eca80
180189e6a  mov     rbx, qword ptr [rsp + 0xb0]
180189e72  add     rsp, 0x60
180189e76  pop     r15
180189e78  pop     r14
180189e7a  pop     r13
180189e7c  pop     r12
180189e7e  pop     rdi
180189e7f  pop     rsi
180189e80  pop     rbp
180189e81  ret     
180189e82  mov     ecx, 5
180189e87  int     0x29
