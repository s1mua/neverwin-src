; rva start 0x1c440 end 0x1cb4d size 1805 fragments 1
18001c440  push    rbp
18001c442  push    rbx
18001c443  push    rsi
18001c444  push    rdi
18001c445  push    r12
18001c447  push    r13
18001c449  push    r14
18001c44b  push    r15
18001c44d  lea     rbp, [rsp - 0x188]
18001c455  sub     rsp, 0x288
18001c45c  mov     rax, qword ptr [rip + 0x8fd09d] ; rva 0x919500
18001c463  xor     rax, rsp
18001c466  mov     qword ptr [rbp + 0x170], rax
18001c46d  xor     r13d, r13d
18001c470  xorps   xmm0, xmm0
18001c473  movdqu  xmmword ptr [rsp + 0x28], xmm0
18001c479  mov     qword ptr [rsp + 0x38], r13
18001c47e  lea     rcx, [rbp - 0x60]
18001c482  call    0x18001c2e0
18001c487  nop     
18001c488  movzx   eax, byte ptr [rbp - 0x40]
18001c48c  test    al, al
18001c48e  je      0x18001c9cb
18001c494  lea     rdx, [rbp - 0x10]
18001c498  lea     rcx, [rbp - 0x60]
18001c49c  call    0x180014350
18001c4a1  nop     
18001c4a2  lea     rdx, [rbp + 0xb0]
18001c4a9  mov     rcx, rax
18001c4ac  call    0x180014350
18001c4b1  nop     
18001c4b2  lea     rcx, [rbp - 0x10]
18001c4b6  call    0x1800289e0
18001c4bb  xorps   xmm0, xmm0
18001c4be  movdqu  xmmword ptr [rsp + 0x50], xmm0
18001c4c4  mov     r8d, 2
18001c4ca  lea     rdx, [rbp - 0x60]
18001c4ce  lea     rcx, [rsp + 0x50]
18001c4d3  call    0x1800225b0
18001c4d8  nop     
18001c4d9  xorps   xmm0, xmm0
18001c4dc  movdqu  xmmword ptr [rbp - 0x70], xmm0
18001c4e1  test    eax, eax
18001c4e3  jne     0x18001c984
18001c4e9  lea     r15, [rip + 0x8fdc68] ; rva 0x91a158
18001c4f0  mov     ebx, dword ptr [rbp - 0x6c]
18001c4f3  mov     edi, dword ptr [rbp - 0x6c]
18001c4f6  nop     word ptr [rax + rax]
18001c500  mov     rsi, qword ptr [rsp + 0x50]
18001c505  test    rsi, rsi
18001c508  je      0x18001c984
18001c50e  mov     r8d, 3
18001c514  lea     rdx, [rsp + 0x68]
18001c519  mov     rcx, rsi
18001c51c  call    0x180015fc0
18001c521  mov     eax, dword ptr [rsp + 0x70]
18001c525  mov     dword ptr [rsp + 0x40], eax
18001c529  mov     dword ptr [rsp + 0x44], edi
18001c52d  mov     qword ptr [rsp + 0x48], r15
18001c532  cmp     dword ptr [rsp + 0x68], 2
18001c537  jne     0x18001c965
18001c53d  lea     r14, [rsi + 0x20]
18001c541  cmp     qword ptr [r14 + 0x18], 7
18001c546  jbe     0x18001c54d
18001c548  mov     rcx, qword ptr [r14]
18001c54b  jmp     0x18001c550
18001c54d  mov     rcx, r14
18001c550  mov     rax, qword ptr [r14 + 0x10]
18001c554  lea     rsi, [rcx + rax*2]
18001c558  mov     r11, rsi
18001c55b  mov     rdx, rsi
18001c55e  call    0x180013e50
18001c563  cmp     rax, rsi
18001c566  je      0x18001c5ab
18001c568  nop     dword ptr [rax + rax]
18001c570  movzx   ecx, word ptr [rax]
18001c573  cmp     cx, 0x5c
18001c577  je      0x18001c57f
18001c579  cmp     cx, 0x2f
18001c57d  jne     0x18001c590
18001c57f  add     rax, 2
18001c583  cmp     rax, rsi
18001c586  jne     0x18001c570
18001c588  jmp     0x18001c5ab
18001c58a  nop     word ptr [rax + rax]
18001c590  lea     rdx, [r11 - 2]
18001c594  movzx   ecx, word ptr [rdx]
18001c597  cmp     cx, 0x5c
18001c59b  je      0x18001c5ab
18001c59d  cmp     cx, 0x2f
18001c5a1  je      0x18001c5ab
18001c5a3  mov     r11, rdx
18001c5a6  cmp     rax, rdx
18001c5a9  jne     0x18001c590
18001c5ab  xorps   xmm0, xmm0
18001c5ae  movups  xmmword ptr [rbp + 0x70], xmm0
18001c5b2  mov     qword ptr [rbp + 0x80], r13
18001c5b9  mov     qword ptr [rbp + 0x88], r13
18001c5c0  sub     rsi, r11
18001c5c3  sar     rsi, 1
18001c5c6  mov     r8, rsi
18001c5c9  mov     rdx, r11
18001c5cc  lea     rcx, [rbp + 0x70]
18001c5d0  call    0x180024d40
18001c5d5  nop     
18001c5d6  lea     rcx, [rbp + 0x70]
18001c5da  cmp     qword ptr [rbp + 0x88], 7
18001c5e2  cmova   rcx, qword ptr [rbp + 0x70]
18001c5e7  mov     rax, qword ptr [rbp + 0x80]
18001c5ee  mov     qword ptr [rbp - 0x80], rcx
18001c5f2  mov     qword ptr [rbp - 0x78], rax
18001c5f6  lea     rdx, [rbp - 0x80]
18001c5fa  lea     rcx, [rbp + 0x50]
18001c5fe  call    0x180024c20
18001c603  nop     
18001c604  lea     rcx, [rbp + 0x70]
18001c608  call    0x1800289e0
18001c60d  mov     rax, qword ptr [rbp + 0x60]
18001c611  cmp     rax, 7
18001c615  jbe     0x18001c95c
18001c61b  lea     rcx, [rax - 7]
18001c61f  cmp     rax, rcx
18001c622  jb      0x18001cb41
18001c628  sub     rax, rcx
18001c62b  mov     esi, 7
18001c630  cmp     rax, rsi
18001c633  cmovb   rsi, rax
18001c637  lea     rax, [rbp + 0x50]
18001c63b  cmp     qword ptr [rbp + 0x68], 0xf
18001c640  cmova   rax, qword ptr [rbp + 0x50]
18001c645  add     rcx, rax
18001c648  mov     r8, rsi
18001c64b  lea     rdx, [rip + 0x6b7136] ; rva 0x6d3788
18001c652  call    0x180540bc0
18001c657  test    eax, eax
18001c659  jne     0x18001c95c
18001c65f  cmp     rsi, 7
18001c663  jb      0x18001c95c
18001c669  lea     r8, [rsp + 0x40]
18001c66e  mov     rdx, r14
18001c671  lea     rcx, [rbp + 0x90]
18001c678  call    0x180016eb0
18001c67d  nop     
18001c67e  mov     esi, dword ptr [rsp + 0x40]
18001c682  test    esi, esi
18001c684  je      0x18001c6a0
18001c686  xorps   xmm0, xmm0
18001c689  movups  xmmword ptr [rbp + 0x30], xmm0
18001c68d  mov     qword ptr [rbp + 0x40], r13
18001c691  mov     qword ptr [rbp + 0x48], 7
18001c699  mov     word ptr [rbp + 0x30], r13w
18001c69e  jmp     0x18001c6f7
18001c6a0  lea     r8, [rsp + 0x40]
18001c6a5  lea     rdx, [rbp + 0xb0]
18001c6ac  lea     rcx, [rbp - 0x10]
18001c6b0  call    0x180016eb0
18001c6b5  nop     
18001c6b6  mov     esi, dword ptr [rsp + 0x40]
18001c6ba  test    esi, esi
18001c6bc  je      0x18001c6d8
18001c6be  xorps   xmm0, xmm0
18001c6c1  movups  xmmword ptr [rbp + 0x30], xmm0
18001c6c5  mov     qword ptr [rbp + 0x40], r13
18001c6c9  mov     qword ptr [rbp + 0x48], 7
18001c6d1  mov     word ptr [rbp + 0x30], r13w
18001c6d6  jmp     0x18001c6ed
18001c6d8  lea     r8, [rbp - 0x10]
18001c6dc  lea     rdx, [rbp + 0x30]
18001c6e0  lea     rcx, [rbp + 0x90]
18001c6e7  call    0x1800151a0
18001c6ec  nop     
18001c6ed  lea     rcx, [rbp - 0x10]
18001c6f1  call    0x1800289e0
18001c6f6  nop     
18001c6f7  lea     rcx, [rbp + 0x90]
18001c6fe  call    0x1800289e0
18001c703  nop     
18001c704  lea     rdx, [rbp - 0x38]
18001c708  lea     rcx, [rbp + 0x30]
18001c70c  call    0x180022220
18001c711  nop     
18001c712  lea     rcx, [rbp + 0x30]
18001c716  call    0x1800289e0
18001c71b  test    esi, esi
18001c71d  jne     0x18001c952
18001c723  mov     rax, qword ptr [rbp - 0x28]
18001c727  cmp     rax, 2
18001c72b  jb      0x18001c952
18001c731  lea     rdx, [rax - 2]
18001c735  cmp     rdx, rax
18001c738  ja      0x18001c752
18001c73a  mov     qword ptr [rbp - 0x28], rdx
18001c73e  lea     rax, [rbp - 0x38]
18001c742  cmp     qword ptr [rbp - 0x20], 0xf
18001c747  cmova   rax, qword ptr [rbp - 0x38]
18001c74c  mov     byte ptr [rax + rdx], sil
18001c750  jmp     0x18001c761
18001c752  sub     rdx, rax
18001c755  xor     r8d, r8d
18001c758  lea     rcx, [rbp - 0x38]
18001c75c  call    0x180028a50
18001c761  lea     rsi, [rip + 0x5778a8] ; rva 0x594010
18001c768  mov     r12, qword ptr [rbp - 0x20]
18001c76c  mov     r15, qword ptr [rbp - 0x28]
18001c770  mov     r13, qword ptr [rbp - 0x38]
18001c774  lea     rax, [rip + 0x577905] ; rva 0x594080
18001c77b  nop     dword ptr [rax + rax]
18001c780  mov     r14, qword ptr [rsi]
18001c783  test    r14, r14
18001c786  je      0x18001c7c4
18001c788  mov     rcx, r14
18001c78b  call    0x180540dc0
18001c790  lea     rcx, [rbp - 0x38]
18001c794  cmp     r12, 0xf
18001c798  cmova   rcx, r13
18001c79c  cmp     r15, rax
18001c79f  jne     0x18001c7bd
18001c7a1  test    r15, r15
18001c7a4  je      0x18001c948
18001c7aa  mov     r8, r15
18001c7ad  mov     rdx, r14
18001c7b0  call    0x180540bc0
18001c7b5  test    eax, eax
18001c7b7  je      0x18001c948
18001c7bd  lea     rax, [rip + 0x5778bc] ; rva 0x594080
18001c7c4  add     rsi, 8
18001c7c8  cmp     rsi, rax
18001c7cb  jne     0x18001c780
18001c7cd  mov     rax, qword ptr [rbp + 0x60]
18001c7d1  lea     r8, [rax - 7]
18001c7d5  xorps   xmm0, xmm0
18001c7d8  movups  xmmword ptr [rbp - 0x10], xmm0
18001c7dc  xor     r13d, r13d
18001c7df  mov     qword ptr [rbp], r13
18001c7e3  mov     qword ptr [rbp + 8], r13
18001c7e7  cmp     rax, r8
18001c7ea  cmovb   r8, rax
18001c7ee  lea     rdx, [rbp + 0x50]
18001c7f2  cmp     qword ptr [rbp + 0x68], 0xf
18001c7f7  cmova   rdx, qword ptr [rbp + 0x50]
18001c7fc  lea     rcx, [rbp - 0x10]
18001c800  call    0x1800133a0
18001c805  nop     
18001c806  xorps   xmm0, xmm0
18001c809  movups  xmmword ptr [rbp + 0x10], xmm0
18001c80d  mov     qword ptr [rbp + 0x20], r13
18001c811  mov     qword ptr [rbp + 0x28], r13
18001c815  mov     r14, qword ptr [rbp - 0x28]
18001c819  lea     r12, [rbp - 0x38]
18001c81d  cmp     qword ptr [rbp - 0x20], 0xf
18001c822  cmova   r12, qword ptr [rbp - 0x38]
18001c827  movabs  rax, 0x7fffffffffffffff
18001c831  cmp     r14, rax
18001c834  ja      0x18001cb47
18001c83a  cmp     r14, 0xf
18001c83e  ja      0x18001c85d
18001c840  mov     qword ptr [rbp + 0x20], r14
18001c844  mov     esi, 0xf
18001c849  mov     qword ptr [rbp + 0x28], rsi
18001c84d  movups  xmm0, xmmword ptr [r12]
18001c852  movaps  xmmword ptr [rbp + 0x10], xmm0
18001c856  movq    r15, xmm0
18001c85b  jmp     0x18001c8a3
18001c85d  mov     rsi, r14
18001c860  or      rsi, 0xf
18001c864  cmp     rsi, rax
18001c867  jbe     0x18001c86e
18001c869  mov     rsi, rax
18001c86c  jmp     0x18001c87b
18001c86e  cmp     rsi, 0x16
18001c872  mov     eax, 0x16
18001c877  cmovb   rsi, rax
18001c87b  lea     rcx, [rsi + 1]
18001c87f  call    0x18000fb70
18001c884  mov     r15, rax
18001c887  mov     qword ptr [rbp + 0x10], rax
18001c88b  mov     qword ptr [rbp + 0x20], r14
18001c88f  mov     qword ptr [rbp + 0x28], rsi
18001c893  lea     r8, [r14 + 1]
18001c897  mov     rdx, r12
18001c89a  mov     rcx, rax
18001c89d  call    0x180540530
18001c8a2  nop     
18001c8a3  mov     rdx, qword ptr [rsp + 0x30]
18001c8a8  cmp     rdx, qword ptr [rsp + 0x38]
18001c8ad  je      0x18001c90a
18001c8af  mov     rax, qword ptr [rbp - 0x10]
18001c8b3  mov     qword ptr [rdx], rax
18001c8b6  mov     rax, qword ptr [rbp - 8]
18001c8ba  mov     qword ptr [rdx + 8], rax
18001c8be  mov     rax, qword ptr [rbp]
18001c8c2  mov     qword ptr [rdx + 0x10], rax
18001c8c6  mov     rax, qword ptr [rbp + 8]
18001c8ca  mov     qword ptr [rdx + 0x18], rax
18001c8ce  mov     qword ptr [rbp], r13
18001c8d2  mov     qword ptr [rbp + 8], 0xf
18001c8da  mov     byte ptr [rbp - 0x10], 0
18001c8de  mov     qword ptr [rdx + 0x20], r15
18001c8e2  mov     rax, qword ptr [rbp + 0x18]
18001c8e6  mov     qword ptr [rdx + 0x28], rax
18001c8ea  mov     qword ptr [rdx + 0x30], r14
18001c8ee  mov     qword ptr [rdx + 0x38], rsi
18001c8f2  mov     qword ptr [rbp + 0x20], r13
18001c8f6  mov     qword ptr [rbp + 0x28], 0xf
18001c8fe  mov     byte ptr [rbp + 0x10], 0
18001c902  add     qword ptr [rsp + 0x30], 0x40
18001c908  jmp     0x18001c919
18001c90a  lea     r8, [rbp - 0x10]
18001c90e  lea     rcx, [rsp + 0x28]
18001c913  call    0x180029340
18001c918  nop     
18001c919  lea     rcx, [rbp + 0x10]
18001c91d  call    0x18000f890
18001c922  lea     rcx, [rbp - 0x10]
18001c926  call    0x18000f890
18001c92b  nop     
18001c92c  lea     rcx, [rbp - 0x38]
18001c930  call    0x18000f890
18001c935  nop     
18001c936  lea     rcx, [rbp + 0x50]
18001c93a  call    0x18000f890
18001c93f  lea     r15, [rip + 0x8fd812] ; rva 0x91a158
18001c946  jmp     0x18001c965
18001c948  lea     r15, [rip + 0x8fd809] ; rva 0x91a158
18001c94f  xor     r13d, r13d
18001c952  lea     rcx, [rbp - 0x38]
18001c956  call    0x18000f890
18001c95b  nop     
18001c95c  lea     rcx, [rbp + 0x50]
18001c960  call    0x18000f890
18001c965  lea     rcx, [rsp + 0x50]
18001c96a  call    0x1800164b0
18001c96f  mov     dword ptr [rsp + 0x40], eax
18001c973  mov     dword ptr [rsp + 0x44], ebx
18001c977  mov     qword ptr [rsp + 0x48], r15
18001c97c  test    eax, eax
18001c97e  je      0x18001c500
18001c984  mov     rbx, qword ptr [rsp + 0x58]
18001c989  test    rbx, rbx
18001c98c  je      0x18001c9bb
18001c98e  mov     edi, 0xffffffff
18001c993  mov     eax, edi
18001c995  lock xadd dword ptr [rbx + 8], eax
18001c99a  cmp     eax, 1
18001c99d  jne     0x18001c9bb
18001c99f  mov     rax, qword ptr [rbx]
18001c9a2  mov     rcx, rbx
18001c9a5  call    qword ptr [rax]
18001c9a7  lock xadd dword ptr [rbx + 0xc], edi
18001c9ac  cmp     edi, 1
18001c9af  jne     0x18001c9bb
18001c9b1  mov     rax, qword ptr [rbx]
18001c9b4  mov     rcx, rbx
18001c9b7  call    qword ptr [rax + 8]
18001c9ba  nop     
18001c9bb  lea     rcx, [rbp + 0xb0]
18001c9c2  call    0x1800289e0
18001c9c7  movzx   eax, byte ptr [rbp - 0x40]
18001c9cb  test    al, al
18001c9cd  je      0x18001c9d8
18001c9cf  lea     rcx, [rbp - 0x60]
18001c9d3  call    0x1800289e0
18001c9d8  mov     rdx, qword ptr [rsp + 0x30]
18001c9dd  mov     rcx, qword ptr [rsp + 0x28]
18001c9e2  mov     r8, rdx
18001c9e5  sub     r8, rcx
18001c9e8  sar     r8, 6
18001c9ec  movzx   r9d, byte ptr [rsp + 0x20]
18001c9f2  call    0x1800265c0
18001c9f7  lea     rcx, [rip + 0xca7402] ; rva 0xcc3e00
18001c9fe  call    qword ptr [rip + 0x54e794] ; rva 0x56b198
18001ca04  lea     rcx, [rip + 0xca762d] ; rva 0xcc4038
18001ca0b  call    0x180028940
18001ca10  mov     rbx, qword ptr [rsp + 0x28]
18001ca15  mov     qword ptr [rip + 0xca761c], rbx
18001ca1c  mov     rdi, qword ptr [rsp + 0x30]
18001ca21  mov     qword ptr [rip + 0xca7618], rdi
18001ca28  mov     rax, qword ptr [rsp + 0x38]
18001ca2d  mov     qword ptr [rip + 0xca7614], rax
18001ca34  xorps   xmm0, xmm0
18001ca37  movdqu  xmmword ptr [rsp + 0x28], xmm0
18001ca3d  mov     qword ptr [rsp + 0x38], r13
18001ca42  mov     byte ptr [rip + 0xc8438f], 1
18001ca49  lea     rcx, [rip + 0xca73b0] ; rva 0xcc3e00
18001ca50  call    qword ptr [rip + 0x54e73a] ; rva 0x56b190
18001ca56  xor     edx, edx
18001ca58  mov     r8d, 0xa0
18001ca5e  lea     rcx, [rbp + 0xd0]
18001ca65  call    0x180540170
18001ca6a  sub     rdi, rbx
18001ca6d  sar     rdi, 6
18001ca71  mov     r9, rdi
18001ca74  lea     r8, [rip + 0x6b6d15] ; rva 0x6d3790
18001ca7b  mov     edx, 0xa0
18001ca80  lea     rcx, [rbp + 0xd0]
18001ca87  call    0x1800136b0
18001ca8c  call    qword ptr [rip + 0x54e6f6] ; rva 0x56b188
18001ca92  mov     r8, rax
18001ca95  lea     r9, [rbp + 0xd0]
18001ca9c  lea     rdx, [rip + 0x6b6105] ; rva 0x6d2ba8
18001caa3  lea     rcx, [rip + 0x6b6116] ; rva 0x6d2bc0
18001caaa  call    0x1802b2870
18001caaf  nop     
18001cab0  mov     rbx, qword ptr [rsp + 0x28]
18001cab5  test    rbx, rbx
18001cab8  je      0x18001cb1e
18001caba  mov     rdi, qword ptr [rsp + 0x30]
18001cabf  cmp     rbx, rdi
18001cac2  je      0x18001cae3
18001cac4  lea     rcx, [rbx + 0x20]
18001cac8  call    0x18000f890
18001cacd  mov     rcx, rbx
18001cad0  call    0x18000f890
18001cad5  add     rbx, 0x40
18001cad9  cmp     rbx, rdi
18001cadc  jne     0x18001cac4
18001cade  mov     rbx, qword ptr [rsp + 0x28]
18001cae3  mov     rdx, qword ptr [rsp + 0x38]
18001cae8  sub     rdx, rbx
18001caeb  and     rdx, 0xffffffffffffffc0
18001caef  cmp     rdx, 0x1000
18001caf6  jb      0x18001cb16
18001caf8  mov     rcx, qword ptr [rbx - 8]
18001cafc  sub     rbx, rcx
18001caff  sub     rbx, 8
18001cb03  cmp     rbx, 0x1f
18001cb07  ja      0x18001cb0f
18001cb09  or      rdx, 0x27
18001cb0d  jmp     0x18001cb19
18001cb0f  mov     ecx, 5
18001cb14  int     0x29
18001cb16  mov     rcx, rbx
18001cb19  call    0x1804ece80
18001cb1e  mov     rcx, qword ptr [rbp + 0x170]
18001cb25  xor     rcx, rsp
18001cb28  call    0x1804eca80
18001cb2d  add     rsp, 0x288
18001cb34  pop     r15
18001cb36  pop     r14
18001cb38  pop     r13
18001cb3a  pop     r12
18001cb3c  pop     rdi
18001cb3d  pop     rsi
18001cb3e  pop     rbx
18001cb3f  pop     rbp
18001cb40  ret     
18001cb41  call    0x18002a1a0
18001cb46  nop     
18001cb47  call    0x180011990
18001cb4c  int3    
