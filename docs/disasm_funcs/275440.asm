; rva start 0x275440 end 0x275edd size 2717 fragments 1
180275440  push    rbp
180275442  push    rbx
180275443  push    rsi
180275444  push    rdi
180275445  push    r12
180275447  push    r13
180275449  push    r14
18027544b  push    r15
18027544d  lea     rbp, [rsp - 0xf8]
180275455  sub     rsp, 0x1f8
18027545c  mov     rax, qword ptr [rip + 0x6a409d] ; rva 0x919500
180275463  xor     rax, rsp
180275466  mov     qword ptr [rbp + 0xe0], rax
18027546d  xor     r13d, r13d
180275470  mov     esi, r13d
180275473  mov     dword ptr [rsp + 0x20], r13d
180275478  mov     qword ptr [rsp + 0x60], r13
18027547d  mov     qword ptr [rsp + 0x68], r13
180275482  mov     ecx, 0x40
180275487  call    0x1804ecaa0
18027548c  mov     qword ptr [rax], rax
18027548f  mov     qword ptr [rax + 8], rax
180275493  mov     qword ptr [rax + 0x10], rax
180275497  mov     word ptr [rax + 0x18], 0x101
18027549d  mov     qword ptr [rsp + 0x60], rax
1802754a2  lea     rcx, [rsp + 0x60]
1802754a7  call    0x1802748d0
1802754ac  mov     dword ptr [rsp + 0x40], r13d
1802754b1  lea     r15, [rip + 0x6a4ca0] ; rva 0x91a158
1802754b8  mov     qword ptr [rsp + 0x48], r15
1802754bd  lea     rdx, [rsp + 0x40]
1802754c2  lea     rcx, [rbp + 0xa0]
1802754c9  call    0x180274140
1802754ce  nop     
1802754cf  lea     rdi, [rip + 0x3d8b82] ; rva 0x64e058
1802754d6  mov     ebx, dword ptr [rsp + 0x40]
1802754da  test    ebx, ebx
1802754dc  je      0x1802754f8
1802754de  xorps   xmm0, xmm0
1802754e1  movups  xmmword ptr [rbp - 0x30], xmm0
1802754e5  mov     qword ptr [rbp - 0x20], r13
1802754e9  mov     qword ptr [rbp - 0x18], 7
1802754f1  mov     word ptr [rbp - 0x30], r13w
1802754f6  jmp     0x180275558
1802754f8  mov     rcx, rdi
1802754fb  call    0x180540dc0
180275500  mov     qword ptr [rbp - 0x50], rdi
180275504  mov     qword ptr [rbp - 0x48], rax
180275508  call    0x1804e5000
18027550d  mov     edx, eax
18027550f  lea     r8, [rbp - 0x50]
180275513  lea     rcx, [rbp + 0x10]
180275517  call    0x180013d60
18027551c  nop     
18027551d  mov     dword ptr [rsp + 0x20], 0xc001
180275525  lea     r8, [rbp + 0x10]
180275529  lea     rdx, [rbp + 0xa0]
180275530  lea     rcx, [rbp + 0x30]
180275534  call    0x180014f50
180275539  nop     
18027553a  mov     esi, 0xc003
18027553f  mov     dword ptr [rsp + 0x20], esi
180275543  lea     r8, [rsp + 0x40]
180275548  mov     rdx, rax
18027554b  lea     rcx, [rbp - 0x30]
18027554f  call    0x180016eb0
180275554  mov     ebx, dword ptr [rsp + 0x40]
180275558  test    sil, 2
18027555c  je      0x18027556f
18027555e  and     esi, 0xfffffffd
180275561  mov     dword ptr [rsp + 0x20], esi
180275565  lea     rcx, [rbp + 0x30]
180275569  call    0x1800289e0
18027556e  nop     
18027556f  test    sil, 1
180275573  je      0x180275585
180275575  and     esi, 0xfffffffe
180275578  mov     dword ptr [rsp + 0x20], esi
18027557c  lea     rcx, [rbp + 0x10]
180275580  call    0x1800289e0
180275585  test    ebx, ebx
180275587  je      0x180275651
18027558d  mov     rcx, qword ptr [rsp + 0x48]
180275592  mov     rax, qword ptr [rcx]
180275595  mov     r8d, ebx
180275598  lea     rdx, [rbp - 0x70]
18027559c  call    qword ptr [rax + 0x10]
18027559f  bts     esi, 0xd
1802755a3  lea     rbx, [rbp - 0x70]
1802755a7  cmp     qword ptr [rbp - 0x58], 0xf
1802755ac  cmova   rbx, qword ptr [rbp - 0x70]
1802755b1  mov     rcx, rdi
1802755b4  call    0x180540dc0
1802755b9  mov     qword ptr [rbp - 0x50], rdi
1802755bd  mov     qword ptr [rbp - 0x48], rax
1802755c1  call    0x1804e5000
1802755c6  mov     edx, eax
1802755c8  lea     r8, [rbp - 0x50]
1802755cc  lea     rcx, [rbp + 0x60]
1802755d0  call    0x180013d60
1802755d5  or      esi, 0x1800
1802755db  mov     dword ptr [rsp + 0x20], esi
1802755df  lea     r8, [rbp + 0x60]
1802755e3  lea     rdx, [rbp + 0xa0]
1802755ea  lea     rcx, [rbp + 0x80]
1802755f1  call    0x180014f50
1802755f6  nop     
1802755f7  mov     rdx, rax
1802755fa  lea     rcx, [rbp + 0xc0]
180275601  call    0x180274300
180275606  nop     
180275607  cmp     qword ptr [rax + 0x18], 0xf
18027560c  jbe     0x180275611
18027560e  mov     rax, qword ptr [rax]
180275611  mov     r8, rbx
180275614  mov     rdx, rax
180275617  lea     rcx, [rip + 0x4c9122] ; rva 0x73e740
18027561e  call    0x180274220
180275623  nop     
180275624  lea     rcx, [rbp + 0xc0]
18027562b  call    0x18000f890
180275630  nop     
180275631  lea     rcx, [rbp + 0x80]
180275638  call    0x1800289e0
18027563d  nop     
18027563e  lea     rcx, [rbp + 0x60]
180275642  call    0x1800289e0
180275647  nop     
180275648  lea     rcx, [rbp - 0x70]
18027564c  call    0x18000f890
180275651  xorps   xmm0, xmm0
180275654  movdqu  xmmword ptr [rsp + 0x28], xmm0
18027565a  mov     qword ptr [rsp + 0x38], r13
18027565f  mov     rbx, qword ptr [rsp + 0x60]
180275664  mov     rbx, qword ptr [rbx]
180275667  cmp     byte ptr [rbx + 0x19], 0
18027566b  jne     0x180275c86
180275671  lea     r12, [rip + 0x3d89b0] ; rva 0x64e028
180275678  nop     dword ptr [rax + rax]
180275680  mov     edi, r13d
180275683  mov     dword ptr [rsp + 0x40], r13d
180275688  mov     qword ptr [rsp + 0x48], r15
18027568d  cmp     qword ptr [rbp - 0x20], 0
180275692  jne     0x1802756b3
180275694  xorps   xmm0, xmm0
180275697  movups  xmmword ptr [rsp + 0x70], xmm0
18027569c  mov     qword ptr [rbp - 0x80], r13
1802756a0  mov     qword ptr [rbp - 0x78], 7
1802756a8  mov     word ptr [rsp + 0x70], r13w
1802756ae  jmp     0x180275752
1802756b3  lea     r8, [rsp + 0x40]
1802756b8  lea     rdx, [rbx + 0x20]
1802756bc  lea     rcx, [rbp - 0x70]
1802756c0  call    0x180016eb0
1802756c5  nop     
1802756c6  or      esi, 8
1802756c9  mov     edi, dword ptr [rsp + 0x40]
1802756cd  test    edi, edi
1802756cf  je      0x1802756f1
1802756d1  xorps   xmm0, xmm0
1802756d4  movups  xmmword ptr [rsp + 0x70], xmm0
1802756d9  mov     qword ptr [rbp - 0x80], r13
1802756dd  mov     qword ptr [rbp - 0x78], 7
1802756e5  mov     word ptr [rsp + 0x70], r13w
1802756eb  mov     dword ptr [rsp + 0x20], esi
1802756ef  jmp     0x180275748
1802756f1  lea     r8, [rsp + 0x40]
1802756f6  lea     rdx, [rbp - 0x30]
1802756fa  lea     rcx, [rbp - 0x50]
1802756fe  call    0x180016eb0
180275703  nop     
180275704  mov     edi, dword ptr [rsp + 0x40]
180275708  test    edi, edi
18027570a  je      0x180275728
18027570c  xorps   xmm0, xmm0
18027570f  movups  xmmword ptr [rsp + 0x70], xmm0
180275714  mov     qword ptr [rbp - 0x80], r13
180275718  mov     qword ptr [rbp - 0x78], 7
180275720  mov     word ptr [rsp + 0x70], r13w
180275726  jmp     0x18027573a
180275728  lea     r8, [rbp - 0x50]
18027572c  lea     rdx, [rsp + 0x70]
180275731  lea     rcx, [rbp - 0x70]
180275735  call    0x1800151a0
18027573a  mov     dword ptr [rsp + 0x20], esi
18027573e  lea     rcx, [rbp - 0x50]
180275742  call    0x1800289e0
180275747  nop     
180275748  lea     rcx, [rbp - 0x70]
18027574c  call    0x1800289e0
180275751  nop     
180275752  test    edi, edi
180275754  jne     0x180275b64
18027575a  cmp     qword ptr [rbp - 0x80], 0
18027575f  je      0x180275b5b
180275765  mov     rcx, r12
180275768  call    0x180540dc0
18027576d  mov     qword ptr [rbp + 0x60], r12
180275771  mov     qword ptr [rbp + 0x68], rax
180275775  call    0x1804e5000
18027577a  mov     edx, eax
18027577c  lea     r8, [rbp + 0x60]
180275780  lea     rcx, [rbp - 0x70]
180275784  call    0x180013d60
180275789  or      esi, 0x60
18027578c  lea     rdx, [rbp - 0x70]
180275790  lea     rcx, [rsp + 0x70]
180275795  call    0x180273ff0
18027579a  nop     
18027579b  lea     rcx, [rbp - 0x70]
18027579f  call    0x1800289e0
1802757a4  lea     rcx, [rsp + 0x70]
1802757a9  cmp     qword ptr [rbp - 0x78], 7
1802757ae  cmova   rcx, qword ptr [rsp + 0x70]
1802757b4  mov     rax, qword ptr [rbp - 0x80]
1802757b8  lea     rdx, [rcx + rax*2]
1802757bc  mov     rdi, rdx
1802757bf  call    0x180013e50
1802757c4  cmp     rax, rdx
1802757c7  je      0x18027580c
1802757c9  nop     dword ptr [rax]
1802757d0  movzx   ecx, word ptr [rax]
1802757d3  cmp     cx, 0x5c
1802757d7  je      0x1802757df
1802757d9  cmp     cx, 0x2f
1802757dd  jne     0x1802757f0
1802757df  add     rax, 2
1802757e3  cmp     rax, rdx
1802757e6  jne     0x1802757d0
1802757e8  jmp     0x18027580c
1802757ea  nop     word ptr [rax + rax]
1802757f0  lea     r8, [rdi - 2]
1802757f4  movzx   ecx, word ptr [r8]
1802757f8  cmp     cx, 0x5c
1802757fc  je      0x18027580c
1802757fe  cmp     cx, 0x2f
180275802  je      0x18027580c
180275804  mov     rdi, r8
180275807  cmp     rax, r8
18027580a  jne     0x1802757f0
18027580c  mov     r8d, 0x3a
180275812  mov     rcx, rdi
180275815  call    0x1804e9bd0
18027581a  mov     r8, rax
18027581d  cmp     rdi, rax
180275820  je      0x180275864
180275822  lea     rcx, [rax - 2]
180275826  cmp     rdi, rcx
180275829  je      0x180275864
18027582b  add     rax, -4
18027582f  cmp     word ptr [rcx], 0x2e
180275833  jne     0x180275847
180275835  cmp     rdi, rax
180275838  jne     0x180275842
18027583a  cmp     word ptr [r8 - 4], 0x2e
180275840  je      0x180275864
180275842  mov     r8, rcx
180275845  jmp     0x180275864
180275847  cmp     rdi, rax
18027584a  je      0x180275864
18027584c  nop     dword ptr [rax]
180275850  cmp     word ptr [rax], 0x2e
180275854  je      0x180275861
180275856  sub     rax, 2
18027585a  cmp     rdi, rax
18027585d  jne     0x180275850
18027585f  jmp     0x180275864
180275861  mov     r8, rax
180275864  xorps   xmm0, xmm0
180275867  movups  xmmword ptr [rbp - 0x70], xmm0
18027586b  mov     qword ptr [rbp - 0x60], r13
18027586f  mov     qword ptr [rbp - 0x58], r13
180275873  sub     r8, rdi
180275876  sar     r8, 1
180275879  mov     rdx, rdi
18027587c  lea     rcx, [rbp - 0x70]
180275880  call    0x180024d40
180275885  or      esi, 0x380
18027588b  mov     dword ptr [rsp + 0x20], esi
18027588f  lea     rdx, [rbp - 0x70]
180275893  lea     rcx, [rbp - 0x10]
180275897  call    0x180274300
18027589c  nop     
18027589d  lea     rcx, [rbp - 0x70]
1802758a1  call    0x1800289e0
1802758a6  mov     r14b, 1
1802758a9  lea     rdi, [rbp - 0x10]
1802758ad  mov     rdx, qword ptr [rbp - 0x10]
1802758b1  cmp     qword ptr [rbp + 8], 0xf
1802758b6  cmova   rdi, rdx
1802758ba  lea     r12, [rbp - 0x10]
1802758be  cmova   r12, rdx
1802758c2  add     r12, qword ptr [rbp]
1802758c6  cmp     rdi, r12
1802758c9  je      0x180275909
1802758cb  nop     dword ptr [rax + rax]
1802758d0  movzx   eax, byte ptr [rdi]
1802758d3  cmp     al, 0x5f
1802758d5  jne     0x1802758dc
1802758d7  mov     byte ptr [rdi], 0x20
1802758da  mov     al, 0x20
1802758dc  movzx   ecx, al
1802758df  call    0x180510b60
1802758e4  test    eax, eax
1802758e6  setne   r15b
1802758ea  test    eax, eax
1802758ec  jne     0x1802758fd
1802758ee  test    r14b, r14b
1802758f1  je      0x1802758fd
1802758f3  movzx   ecx, byte ptr [rdi]
1802758f6  call    0x180510868
1802758fb  mov     byte ptr [rdi], al
1802758fd  movzx   r14d, r15b
180275901  inc     rdi
180275904  cmp     rdi, r12
180275907  jne     0x1802758d0
180275909  lea     rdx, [rsp + 0x70]
18027590e  lea     rcx, [rbp + 0x80]
180275915  call    0x180274300
18027591a  mov     r15, rax
18027591d  mov     r14, qword ptr [rsp + 0x30]
180275922  mov     rcx, qword ptr [rsp + 0x38]
180275927  cmp     r14, rcx
18027592a  je      0x180275976
18027592c  lea     rdx, [rbp - 0x10]
180275930  mov     rcx, r14
180275933  call    0x180024b50
180275938  xorps   xmm0, xmm0
18027593b  movups  xmmword ptr [r14 + 0x20], xmm0
180275940  mov     qword ptr [r14 + 0x30], r13
180275944  mov     qword ptr [r14 + 0x38], r13
180275948  movups  xmm0, xmmword ptr [r15]
18027594c  movups  xmmword ptr [r14 + 0x20], xmm0
180275951  movups  xmm1, xmmword ptr [r15 + 0x10]
180275956  movups  xmmword ptr [r14 + 0x30], xmm1
18027595b  mov     qword ptr [r15 + 0x10], r13
18027595f  mov     qword ptr [r15 + 0x18], 0xf
180275967  mov     byte ptr [r15], 0
18027596b  add     qword ptr [rsp + 0x30], 0x40
180275971  jmp     0x180275b31
180275976  mov     rax, qword ptr [rsp + 0x28]
18027597b  mov     rdi, r14
18027597e  sub     rdi, rax
180275981  mov     r12, rdi
180275984  sar     r12, 6
180275988  movabs  r8, 0x3ffffffffffffff
180275992  cmp     r12, r8
180275995  je      0x180275ed7
18027599b  inc     r12
18027599e  sub     rcx, rax
1802759a1  sar     rcx, 6
1802759a5  mov     rdx, rcx
1802759a8  shr     rdx, 1
1802759ab  mov     rax, r8
1802759ae  sub     rax, rdx
1802759b1  cmp     rcx, rax
1802759b4  jbe     0x1802759bb
1802759b6  mov     r13, r8
1802759b9  jmp     0x1802759d2
1802759bb  lea     rax, [rdx + rcx]
1802759bf  mov     r13, r12
1802759c2  cmp     rax, r12
1802759c5  cmovae  r13, rax
1802759c9  cmp     r13, r8
1802759cc  ja      0x180275ed1
1802759d2  mov     rax, r13
1802759d5  shl     rax, 6
1802759d9  mov     qword ptr [rbp - 0x50], rax
1802759dd  mov     rcx, rax
1802759e0  call    0x18000fb70
1802759e5  mov     qword ptr [rsp + 0x50], rax
1802759ea  and     rdi, 0xffffffffffffffc0
1802759ee  add     rdi, rax
1802759f1  lea     rcx, [rdi + 0x40]
1802759f5  mov     qword ptr [rsp + 0x58], rcx
1802759fa  lea     rdx, [rsp + 0x28]
1802759ff  mov     qword ptr [rbp + 0x30], rdx
180275a03  mov     qword ptr [rbp + 0x38], rax
180275a07  mov     qword ptr [rbp + 0x40], r13
180275a0b  mov     qword ptr [rbp + 0x48], rcx
180275a0f  mov     qword ptr [rbp + 0x50], rcx
180275a13  lea     rdx, [rbp - 0x10]
180275a17  mov     rcx, rdi
180275a1a  call    0x180024b50
180275a1f  xorps   xmm0, xmm0
180275a22  movups  xmmword ptr [rdi + 0x20], xmm0
180275a26  xor     r13d, r13d
180275a29  mov     qword ptr [rdi + 0x30], r13
180275a2d  mov     qword ptr [rdi + 0x38], r13
180275a31  movups  xmm0, xmmword ptr [r15]
180275a35  movups  xmmword ptr [rdi + 0x20], xmm0
180275a39  movups  xmm1, xmmword ptr [r15 + 0x10]
180275a3e  movups  xmmword ptr [rdi + 0x30], xmm1
180275a42  mov     qword ptr [r15 + 0x10], r13
180275a46  mov     qword ptr [r15 + 0x18], 0xf
180275a4e  mov     byte ptr [r15], r13b
180275a51  mov     qword ptr [rbp + 0x48], rdi
180275a55  mov     rdx, qword ptr [rsp + 0x30]
180275a5a  mov     r15, qword ptr [rsp + 0x50]
180275a5f  mov     r8, r15
180275a62  cmp     r14, rdx
180275a65  jne     0x180275a6e
180275a67  mov     r14, qword ptr [rsp + 0x28]
180275a6c  jmp     0x180275a8e
180275a6e  lea     r9, [rsp + 0x28]
180275a73  mov     rdx, r14
180275a76  mov     rcx, qword ptr [rsp + 0x28]
180275a7b  call    0x18006c260
180275a80  mov     qword ptr [rbp + 0x48], r15
180275a84  mov     rdx, qword ptr [rsp + 0x30]
180275a89  mov     r8, qword ptr [rsp + 0x58]
180275a8e  lea     r9, [rsp + 0x28]
180275a93  mov     rcx, r14
180275a96  call    0x18006c260
180275a9b  mov     qword ptr [rbp + 0x38], r13
180275a9f  mov     rdi, qword ptr [rsp + 0x28]
180275aa4  test    rdi, rdi
180275aa7  je      0x180275b0a
180275aa9  mov     r14, qword ptr [rsp + 0x30]
180275aae  cmp     rdi, r14
180275ab1  je      0x180275ad2
180275ab3  lea     rcx, [rdi + 0x20]
180275ab7  call    0x18000f890
180275abc  mov     rcx, rdi
180275abf  call    0x18000f890
180275ac4  add     rdi, 0x40
180275ac8  cmp     rdi, r14
180275acb  jne     0x180275ab3
180275acd  mov     rdi, qword ptr [rsp + 0x28]
180275ad2  mov     rdx, qword ptr [rsp + 0x38]
180275ad7  sub     rdx, rdi
180275ada  and     rdx, 0xffffffffffffffc0
180275ade  cmp     rdx, 0x1000
180275ae5  jb      0x180275b02
180275ae7  mov     rcx, qword ptr [rdi - 8]
180275aeb  sub     rdi, rcx
180275aee  sub     rdi, 8
180275af2  cmp     rdi, 0x1f
180275af6  ja      0x180275e4b
180275afc  or      rdx, 0x27
180275b00  jmp     0x180275b05
180275b02  mov     rcx, rdi
180275b05  call    0x1804ece80
180275b0a  mov     qword ptr [rsp + 0x28], r15
180275b0f  shl     r12, 6
180275b13  add     r12, r15
180275b16  mov     qword ptr [rsp + 0x30], r12
180275b1b  mov     rax, qword ptr [rbp - 0x50]
180275b1f  add     rax, r15
180275b22  mov     qword ptr [rsp + 0x38], rax
180275b27  lea     rcx, [rbp + 0x30]
180275b2b  call    0x18006c890
180275b30  nop     
180275b31  lea     rcx, [rbp + 0x80]
180275b38  call    0x18000f890
180275b3d  nop     
180275b3e  lea     rcx, [rbp - 0x10]
180275b42  call    0x18000f890
180275b47  nop     
180275b48  lea     r15, [rip + 0x6a4609] ; rva 0x91a158
180275b4f  lea     r12, [rip + 0x3d84d2] ; rva 0x64e028
180275b56  jmp     0x180275c27
180275b5b  lea     rdi, [rip + 0x4c8bd2] ; rva 0x73e734
180275b62  jmp     0x180275b8e
180275b64  mov     rcx, qword ptr [rsp + 0x48]
180275b69  mov     rax, qword ptr [rcx]
180275b6c  mov     r8d, edi
180275b6f  lea     rdx, [rbp + 0x10]
180275b73  call    qword ptr [rax + 0x10]
180275b76  or      esi, 0x10
180275b79  or      esi, 4
180275b7c  mov     dword ptr [rsp + 0x20], esi
180275b80  lea     rdi, [rbp + 0x10]
180275b84  cmp     qword ptr [rbp + 0x28], 0xf
180275b89  cmova   rdi, qword ptr [rbp + 0x10]
180275b8e  lea     rdx, [rbx + 0x20]
180275b92  lea     rcx, [rbp + 0xc0]
180275b99  call    0x180274300
180275b9e  nop     
180275b9f  cmp     qword ptr [rax + 0x18], 0xf
180275ba4  jbe     0x180275ba9
180275ba6  mov     rax, qword ptr [rax]
180275ba9  mov     r8, rdi
180275bac  mov     rdx, rax
180275baf  lea     rcx, [rip + 0x4c8bd2] ; rva 0x73e788
180275bb6  call    0x180274220
180275bbb  nop     
180275bbc  lea     rcx, [rbp + 0xc0]
180275bc3  call    0x18000f890
180275bc8  nop     
180275bc9  test    sil, 4
180275bcd  je      0x180275bdf
180275bcf  and     esi, 0xfffffffb
180275bd2  mov     dword ptr [rsp + 0x20], esi
180275bd6  lea     rcx, [rbp + 0x10]
180275bda  call    0x18000f890
180275bdf  mov     rdx, qword ptr [rsp + 0x30]
180275be4  cmp     rdx, qword ptr [rsp + 0x38]
180275be9  je      0x180275c1c
180275beb  xorps   xmm0, xmm0
180275bee  movups  xmmword ptr [rdx], xmm0
180275bf1  mov     qword ptr [rdx + 0x10], r13
180275bf5  mov     qword ptr [rdx + 0x18], 0xf
180275bfd  mov     byte ptr [rdx], 0
180275c00  movups  xmmword ptr [rdx + 0x20], xmm0
180275c04  mov     qword ptr [rdx + 0x30], r13
180275c08  mov     qword ptr [rdx + 0x38], 0xf
180275c10  mov     byte ptr [rdx + 0x20], 0
180275c14  add     qword ptr [rsp + 0x30], 0x40
180275c1a  jmp     0x180275c27
180275c1c  lea     rcx, [rsp + 0x28]
180275c21  call    0x180276fe0
180275c26  nop     
180275c27  lea     rcx, [rsp + 0x70]
180275c2c  call    0x1800289e0
180275c31  mov     rax, qword ptr [rbx + 0x10]
180275c35  cmp     byte ptr [rax + 0x19], 0
180275c39  je      0x180275c5d
180275c3b  mov     rax, qword ptr [rbx + 8]
180275c3f  cmp     byte ptr [rax + 0x19], 0
180275c43  jne     0x180275c58
180275c45  cmp     rbx, qword ptr [rax + 0x10]
180275c49  jne     0x180275c58
180275c4b  mov     rbx, rax
180275c4e  mov     rax, qword ptr [rax + 8]
180275c52  cmp     byte ptr [rax + 0x19], 0
180275c56  je      0x180275c45
180275c58  mov     rbx, rax
180275c5b  jmp     0x180275c7c
180275c5d  mov     rbx, rax
180275c60  mov     rax, qword ptr [rax]
180275c63  cmp     byte ptr [rax + 0x19], 0
180275c67  jne     0x180275c7c
180275c69  nop     dword ptr [rax]
180275c70  mov     rbx, qword ptr [rbx]
180275c73  mov     rax, qword ptr [rbx]
180275c76  cmp     byte ptr [rax + 0x19], 0
180275c7a  je      0x180275c70
180275c7c  cmp     byte ptr [rbx + 0x19], 0
180275c80  je      0x180275680
180275c86  lea     r14, [rip + 0x77da33] ; rva 0x9f36c0
180275c8d  mov     qword ptr [rsp + 0x58], r14
180275c92  mov     rcx, r14
180275c95  call    0x1804e4d70
180275c9a  test    eax, eax
180275c9c  jne     0x180275ec6
180275ca2  mov     eax, dword ptr [rip + 0x77da64] ; rva 0x9f370c
180275ca8  cmp     eax, 0x7fffffff
180275cad  je      0x180275eb3
180275cb3  mov     rdi, qword ptr [rip + 0xa86b0e] ; rva 0xcfc7c8
180275cba  mov     rsi, qword ptr [rip + 0xa86b0f] ; rva 0xcfc7d0
180275cc1  cmp     rdi, rsi
180275cc4  je      0x180275cd0
180275cc6  mov     rsi, rdi
180275cc9  mov     qword ptr [rip + 0xa86b00], rdi
180275cd0  mov     rbx, r13
180275cd3  mov     rdx, qword ptr [rsp + 0x30]
180275cd8  mov     rax, rdx
180275cdb  mov     rcx, qword ptr [rsp + 0x28]
180275ce0  sub     rax, rcx
180275ce3  sar     rax, 6
180275ce7  test    rax, rax
180275cea  je      0x180275d47
180275cec  nop     dword ptr [rax]
180275cf0  mov     r8, rbx
180275cf3  shl     r8, 6
180275cf7  add     r8, rcx
180275cfa  cmp     qword ptr [r8 + 0x30], 0
180275cff  je      0x180275d27
180275d01  lea     rdx, [r8 + 0x20]
180275d05  lea     ecx, [rbx + 0xc350]
180275d0b  call    0x180275030
180275d10  mov     qword ptr [rbp - 0x50], rax
180275d14  lea     rdx, [rbp - 0x50]
180275d18  call    0x180276ce0
180275d1d  mov     rdx, qword ptr [rsp + 0x30]
180275d22  mov     rcx, qword ptr [rsp + 0x28]
180275d27  inc     rbx
180275d2a  mov     rax, rdx
180275d2d  sub     rax, rcx
180275d30  sar     rax, 6
180275d34  cmp     rbx, rax
180275d37  jb      0x180275cf0
180275d39  mov     rsi, qword ptr [rip + 0xa86a90] ; rva 0xcfc7d0
180275d40  mov     rdi, qword ptr [rip + 0xa86a81] ; rva 0xcfc7c8
180275d47  mov     rbx, rsi
180275d4a  sub     rbx, rdi
180275d4d  sar     rbx, 3
180275d51  cmp     rdi, rsi
180275d54  je      0x180275d92
180275d56  mov     rdx, qword ptr [rdi]
180275d59  lea     r9, [rdx + 0xd8]
180275d60  cmp     qword ptr [rdx + 0xf0], 0xf
180275d68  jbe     0x180275d6d
180275d6a  mov     r9, qword ptr [r9]
180275d6d  lea     r8, [rdx + 0x28]
180275d71  cmp     qword ptr [rdx + 0x40], 0xf
180275d76  jbe     0x180275d7b
180275d78  mov     r8, qword ptr [r8]
180275d7b  mov     edx, dword ptr [rdx]
180275d7d  lea     rcx, [rip + 0x4c89e4] ; rva 0x73e768
180275d84  call    0x180274220
180275d89  add     rdi, 8
180275d8d  cmp     rdi, rsi
180275d90  jne     0x180275d56
180275d92  mov     rcx, r14
180275d95  call    0x1804e4e90
180275d9a  lea     rdx, [rbp - 0x30]
180275d9e  lea     rcx, [rbp + 0x80]
180275da5  call    0x180274300
180275daa  nop     
180275dab  cmp     qword ptr [rax + 0x18], 0xf
180275db0  jbe     0x180275db5
180275db2  mov     rax, qword ptr [rax]
180275db5  mov     r8, rax
180275db8  mov     rdx, rbx
180275dbb  lea     rcx, [rip + 0x4c8ade] ; rva 0x73e8a0
180275dc2  call    0x180274220
180275dc7  nop     
180275dc8  lea     rcx, [rbp + 0x80]
180275dcf  call    0x18000f890
180275dd4  mov     eax, 1
180275dd9  xchg    byte ptr [rip + 0xa59df8], al
180275ddf  lock inc qword ptr [rip + 0xa869f9] ; rva 0xcfc7e0
180275de7  mov     rbx, qword ptr [rsp + 0x28]
180275dec  test    rbx, rbx
180275def  je      0x180275e6f
180275df1  mov     rdi, qword ptr [rsp + 0x30]
180275df6  cmp     rbx, rdi
180275df9  je      0x180275e1f
180275dfb  nop     dword ptr [rax + rax]
180275e00  lea     rcx, [rbx + 0x20]
180275e04  call    0x18000f890
180275e09  mov     rcx, rbx
180275e0c  call    0x18000f890
180275e11  add     rbx, 0x40
180275e15  cmp     rbx, rdi
180275e18  jne     0x180275e00
180275e1a  mov     rbx, qword ptr [rsp + 0x28]
180275e1f  mov     rdx, qword ptr [rsp + 0x38]
180275e24  sub     rdx, rbx
180275e27  and     rdx, 0xffffffffffffffc0
180275e2b  cmp     rdx, 0x1000
180275e32  jb      0x180275e59
180275e34  mov     rcx, qword ptr [rbx - 8]
180275e38  sub     rbx, rcx
180275e3b  sub     rbx, 8
180275e3f  cmp     rbx, 0x1f
180275e43  ja      0x180275e52
180275e45  or      rdx, 0x27
180275e49  jmp     0x180275e5c
180275e4b  mov     ecx, 5
180275e50  int     0x29
180275e52  mov     ecx, 5
180275e57  int     0x29
180275e59  mov     rcx, rbx
180275e5c  call    0x1804ece80
180275e61  xorps   xmm0, xmm0
180275e64  movdqu  xmmword ptr [rsp + 0x28], xmm0
180275e6a  mov     qword ptr [rsp + 0x38], r13
180275e6f  lea     rcx, [rbp - 0x30]
180275e73  call    0x1800289e0
180275e78  nop     
180275e79  lea     rcx, [rbp + 0xa0]
180275e80  call    0x1800289e0
180275e85  nop     
180275e86  lea     rcx, [rsp + 0x60]
180275e8b  call    0x180276610
180275e90  mov     rcx, qword ptr [rbp + 0xe0]
180275e97  xor     rcx, rsp
180275e9a  call    0x1804eca80
180275e9f  add     rsp, 0x1f8
180275ea6  pop     r15
180275ea8  pop     r14
180275eaa  pop     r13
180275eac  pop     r12
180275eae  pop     rdi
180275eaf  pop     rsi
180275eb0  pop     rbx
180275eb1  pop     rbp
180275eb2  ret     
180275eb3  dec     eax
180275eb5  mov     dword ptr [rip + 0x77d851], eax
180275ebb  mov     ecx, 6
180275ec0  call    0x1804e4a90
180275ec5  int3    
180275ec6  mov     ecx, 5
180275ecb  call    0x1804e4a90
180275ed0  nop     
180275ed1  call    0x18000d840
180275ed6  int3    
180275ed7  call    0x1800118d0
180275edc  int3    
