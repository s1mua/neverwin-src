; rva start 0x632a0 end 0x63802 size 1378 fragments 1
1800632a0  mov     rax, rsp
1800632a3  mov     qword ptr [rax + 0x20], rbx
1800632a7  push    rbp
1800632a8  push    rsi
1800632a9  push    rdi
1800632aa  push    r14
1800632ac  push    r15
1800632ae  lea     rbp, [rax - 0xf8]
1800632b5  sub     rsp, 0x1d0
1800632bc  movaps  xmmword ptr [rax - 0x38], xmm6
1800632c0  movaps  xmmword ptr [rax - 0x48], xmm7
1800632c4  mov     rax, qword ptr [rip + 0x8b6235] ; rva 0x919500
1800632cb  xor     rax, rsp
1800632ce  mov     qword ptr [rbp + 0xa0], rax
1800632d5  mov     esi, r8d
1800632d8  mov     r14, rdx
1800632db  mov     rdi, rcx
1800632de  lea     r8, [rip + 0x67e693] ; rva 0x6e1978
1800632e5  mov     edx, 0xffffd8f0
1800632ea  call    0x18047eb70
1800632ef  mov     edx, 0xffffffff
1800632f4  mov     rcx, rdi
1800632f7  call    0x18047fd90
1800632fc  mov     rbx, rax
1800632ff  mov     edx, 0xfffffffe
180063304  mov     rcx, rdi
180063307  call    0x18047fb50
18006330c  cmp     byte ptr [rbx + 0x4b], 0
180063310  jne     0x18006332d
180063312  lea     r8, [rip + 0x67d7e7] ; rva 0x6e0b00
180063319  lea     rdx, [rip + 0x67c840] ; rva 0x6dfb60
180063320  mov     rcx, rdi
180063323  call    0x180484c10
180063328  jmp     0x1800637d2
18006332d  xor     r15d, r15d
180063330  mov     qword ptr [rbp - 0x30], r15
180063334  mov     dword ptr [rbp - 0x28], 0xfffffffe
18006333b  xorps   xmm0, xmm0
18006333e  movups  xmmword ptr [rbp - 0x20], xmm0
180063342  mov     qword ptr [rbp - 0x10], r15
180063346  mov     qword ptr [rbp - 8], r15
18006334a  mov     qword ptr [rbp - 0x10], r15
18006334e  mov     qword ptr [rbp - 8], 0xf
180063356  mov     byte ptr [rbp - 0x20], r15b
18006335a  movups  xmmword ptr [rbp], xmm0
18006335e  mov     qword ptr [rbp + 0x10], r15
180063362  mov     qword ptr [rbp + 0x18], r15
180063366  mov     qword ptr [rbp + 0x10], r15
18006336a  mov     qword ptr [rbp + 0x18], 0xf
180063372  mov     byte ptr [rbp], r15b
180063376  movups  xmmword ptr [rbp + 0x20], xmm0
18006337a  mov     qword ptr [rbp + 0x30], r15
18006337e  mov     qword ptr [rbp + 0x38], r15
180063382  mov     qword ptr [rbp + 0x30], r15
180063386  mov     qword ptr [rbp + 0x38], 0xf
18006338e  mov     byte ptr [rbp + 0x20], r15b
180063392  movdqa  xmmword ptr [rbp + 0x40], xmm0
180063397  mov     qword ptr [rbp + 0x50], r15
18006339b  mov     dword ptr [rbp + 0x58], 0x2710
1800633a2  mov     rcx, r14
1800633a5  call    0x180540dc0
1800633aa  mov     r8, rax
1800633ad  mov     rdx, r14
1800633b0  lea     rcx, [rbp - 0x20]
1800633b4  call    0x180029840
1800633b9  xor     r8d, r8d
1800633bc  mov     edx, 1
1800633c1  mov     rcx, rdi
1800633c4  call    0x18047e090
1800633c9  mov     rbx, rax
1800633cc  mov     rcx, rax
1800633cf  call    0x180540dc0
1800633d4  mov     r8, rax
1800633d7  mov     rdx, rbx
1800633da  lea     rcx, [rbp]
1800633de  call    0x180029840
1800633e3  mov     r14d, 2
1800633e9  mov     ebx, r14d
1800633ec  test    esi, esi
1800633ee  je      0x180063418
1800633f0  mov     qword ptr [rsp + 0x20], r15
1800633f5  lea     r8, [rsp + 0x20]
1800633fa  mov     edx, esi
1800633fc  mov     rcx, rdi
1800633ff  call    0x18047e090
180063404  mov     r8, qword ptr [rsp + 0x20]
180063409  mov     rdx, rax
18006340c  lea     rcx, [rbp + 0x20]
180063410  call    0x180029840
180063415  lea     ebx, [rsi + 1]
180063418  mov     edx, ebx
18006341a  mov     rcx, rdi
18006341d  call    0x18047fe10
180063422  cmp     eax, 5
180063425  jne     0x180063666
18006342b  lea     r8, [rip + 0x67d6d6] ; rva 0x6e0b08
180063432  mov     edx, ebx
180063434  mov     rcx, rdi
180063437  call    0x18047eb70
18006343c  mov     edx, 0xffffffff
180063441  mov     rcx, rdi
180063444  call    0x18047fe10
180063449  cmp     eax, 5
18006344c  jne     0x1800635c7
180063452  mov     rcx, rdi
180063455  call    0x18047f4d0
18006345a  mov     edx, 0xfffffffe
18006345f  mov     rcx, rdi
180063462  call    0x18047f060
180063467  test    eax, eax
180063469  je      0x1800635c7
18006346f  nop     
180063470  mov     edx, 0xfffffffe
180063475  mov     rcx, rdi
180063478  call    0x18047fe10
18006347d  cmp     eax, 4
180063480  jne     0x1800635a5
180063486  mov     edx, 0xffffffff
18006348b  mov     rcx, rdi
18006348e  call    0x18047ee00
180063493  test    eax, eax
180063495  je      0x1800635a5
18006349b  xor     r8d, r8d
18006349e  mov     edx, 0xfffffffe
1800634a3  mov     rcx, rdi
1800634a6  call    0x18047fc70
1800634ab  mov     rdx, rax
1800634ae  lea     rcx, [rbp + 0x60]
1800634b2  call    0x180013350
1800634b7  nop     
1800634b8  xor     r8d, r8d
1800634bb  mov     edx, 0xffffffff
1800634c0  mov     rcx, rdi
1800634c3  call    0x18047fc70
1800634c8  mov     rdx, rax
1800634cb  lea     rcx, [rbp + 0x80]
1800634d2  call    0x180013350
1800634d7  nop     
1800634d8  mov     rdx, qword ptr [rbp + 0x48]
1800634dc  cmp     rdx, qword ptr [rbp + 0x50]
1800634e0  je      0x180063580
1800634e6  mov     qword ptr [rsp + 0x38], rdx
1800634eb  xorps   xmm0, xmm0
1800634ee  movups  xmmword ptr [rdx], xmm0
1800634f1  mov     qword ptr [rdx + 0x10], r15
1800634f5  mov     qword ptr [rdx + 0x18], r15
1800634f9  mov     rax, qword ptr [rbp + 0x60]
1800634fd  mov     qword ptr [rdx], rax
180063500  mov     rax, qword ptr [rbp + 0x68]
180063504  mov     qword ptr [rdx + 8], rax
180063508  mov     rax, qword ptr [rbp + 0x70]
18006350c  mov     qword ptr [rdx + 0x10], rax
180063510  mov     rax, qword ptr [rbp + 0x78]
180063514  mov     qword ptr [rdx + 0x18], rax
180063518  mov     qword ptr [rbp + 0x70], r15
18006351c  mov     qword ptr [rbp + 0x78], 0xf
180063524  mov     byte ptr [rbp + 0x60], 0
180063528  movups  xmmword ptr [rdx + 0x20], xmm0
18006352c  mov     qword ptr [rdx + 0x30], r15
180063530  mov     qword ptr [rdx + 0x38], r15
180063534  mov     rax, qword ptr [rbp + 0x80]
18006353b  mov     qword ptr [rdx + 0x20], rax
18006353f  mov     rax, qword ptr [rbp + 0x88]
180063546  mov     qword ptr [rdx + 0x28], rax
18006354a  mov     rax, qword ptr [rbp + 0x90]
180063551  mov     qword ptr [rdx + 0x30], rax
180063555  mov     rax, qword ptr [rbp + 0x98]
18006355c  mov     qword ptr [rdx + 0x38], rax
180063560  mov     qword ptr [rbp + 0x90], r15
180063567  mov     qword ptr [rbp + 0x98], 0xf
180063572  mov     byte ptr [rbp + 0x80], 0
180063579  add     qword ptr [rbp + 0x48], 0x40
18006357e  jmp     0x18006358e
180063580  lea     r8, [rbp + 0x60]
180063584  lea     rcx, [rbp + 0x40]
180063588  call    0x18006a540
18006358d  nop     
18006358e  lea     rcx, [rbp + 0x80]
180063595  call    0x18000f890
18006359a  nop     
18006359b  lea     rcx, [rbp + 0x60]
18006359f  call    0x18000f890
1800635a4  nop     
1800635a5  mov     edx, 0xfffffffe
1800635aa  mov     rcx, rdi
1800635ad  call    0x18047fb50
1800635b2  mov     edx, 0xfffffffe
1800635b7  mov     rcx, rdi
1800635ba  call    0x18047f060
1800635bf  test    eax, eax
1800635c1  jne     0x180063470
1800635c7  mov     edx, 0xfffffffe
1800635cc  mov     rcx, rdi
1800635cf  call    0x18047fb50
1800635d4  lea     r8, [rip + 0x67d535] ; rva 0x6e0b10
1800635db  mov     edx, ebx
1800635dd  mov     rcx, rdi
1800635e0  call    0x18047eb70
1800635e5  mov     edx, 0xffffffff
1800635ea  mov     rcx, rdi
1800635ed  call    0x18047edb0
1800635f2  test    eax, eax
1800635f4  je      0x180063657
1800635f6  movsd   xmm7, qword ptr [rip + 0x84904a] ; rva 0x8ac648
1800635fe  movsd   qword ptr [rsp + 0x28], xmm7
180063604  movsd   xmm6, qword ptr [rip + 0x848ef4] ; rva 0x8ac500
18006360c  movsd   qword ptr [rsp + 0x20], xmm6
180063612  mov     edx, 0xffffffff
180063617  mov     rcx, rdi
18006361a  call    0x18047fd30
18006361f  movsd   qword ptr [rsp + 0x30], xmm0
180063625  lea     rcx, [rsp + 0x20]
18006362a  lea     rax, [rsp + 0x30]
18006362f  comisd  xmm6, xmm0
180063633  cmovbe  rcx, rax
180063637  lea     rax, [rsp + 0x28]
18006363c  comisd  xmm0, xmm7
180063640  cmovbe  rax, rcx
180063644  movsd   xmm0, qword ptr [rax]
180063648  mulsd   xmm0, qword ptr [rip + 0x8490e0] ; rva 0x8ac730
180063650  cvttsd2si eax, xmm0
180063654  mov     dword ptr [rbp + 0x58], eax
180063657  mov     edx, 0xfffffffe
18006365c  mov     rcx, rdi
18006365f  call    0x18047fb50
180063664  inc     ebx
180063666  mov     r8d, 6
18006366c  mov     edx, ebx
18006366e  mov     rcx, rdi
180063671  call    0x18047e240
180063676  mov     edx, ebx
180063678  mov     rcx, rdi
18006367b  call    0x18047f610
180063680  mov     edx, 0xffffd8f0
180063685  mov     rcx, rdi
180063688  call    0x1804851b0
18006368d  mov     dword ptr [rbp - 0x28], eax
180063690  lea     r8, [rip + 0x67e2e1] ; rva 0x6e1978
180063697  mov     edx, 0xffffd8f0
18006369c  mov     rcx, rdi
18006369f  call    0x18047eb70
1800636a4  mov     edx, 0xffffffff
1800636a9  mov     rcx, rdi
1800636ac  call    0x18047fd90
1800636b1  mov     rbx, rax
1800636b4  mov     edx, 0xfffffffe
1800636b9  mov     rcx, rdi
1800636bc  call    0x18047fb50
1800636c1  mov     rax, qword ptr [rbx + 0x148]
1800636c8  mov     qword ptr [rbp - 0x30], rax
1800636cc  mov     ebx, dword ptr [rbp - 0x28]
1800636cf  lea     rax, [rsp + 0x40]
1800636d4  mov     qword ptr [rsp + 0x28], rax
1800636d9  lea     rdx, [rbp - 0x30]
1800636dd  lea     rcx, [rsp + 0x40]
1800636e2  call    0x180063850
1800636e7  nop     
1800636e8  mov     rcx, rax
1800636eb  call    0x1800966d0
1800636f0  mov     rcx, rdi
1800636f3  test    al, al
1800636f5  jne     0x18006371f
1800636f7  mov     r8d, ebx
1800636fa  mov     edx, 0xffffd8f0
1800636ff  call    0x180485280
180063704  xor     edx, edx
180063706  mov     rcx, rdi
180063709  call    0x18047f270
18006370e  lea     rdx, [rip + 0x67d403] ; rva 0x6e0b18
180063715  mov     rcx, rdi
180063718  call    0x18047f530
18006371d  jmp     0x18006372f
18006371f  mov     edx, 1
180063724  call    0x18047f270
180063729  mov     r14d, 1
18006372f  mov     rbx, qword ptr [rbp + 0x40]
180063733  test    rbx, rbx
180063736  je      0x1800637b1
180063738  mov     rdi, qword ptr [rbp + 0x48]
18006373c  mov     qword ptr [rsp + 0x28], rbx
180063741  cmp     rbx, rdi
180063744  je      0x18006376b
180063746  lea     rcx, [rbx + 0x20]
18006374a  call    0x18000f890
18006374f  nop     
180063750  mov     rcx, rbx
180063753  call    0x18000f890
180063758  nop     
180063759  add     rbx, 0x40
18006375d  mov     qword ptr [rsp + 0x28], rbx
180063762  cmp     rbx, rdi
180063765  jne     0x180063746
180063767  mov     rbx, qword ptr [rbp + 0x40]
18006376b  mov     rdx, qword ptr [rbp + 0x50]
18006376f  sub     rdx, rbx
180063772  and     rdx, 0xffffffffffffffc0
180063776  cmp     rdx, 0x1000
18006377d  jb      0x18006379d
18006377f  mov     rcx, qword ptr [rbx - 8]
180063783  sub     rbx, rcx
180063786  sub     rbx, 8
18006378a  cmp     rbx, 0x1f
18006378e  ja      0x180063796
180063790  or      rdx, 0x27
180063794  jmp     0x1800637a0
180063796  mov     ecx, 5
18006379b  int     0x29
18006379d  mov     rcx, rbx
1800637a0  call    0x1804ece80
1800637a5  xorps   xmm0, xmm0
1800637a8  movdqa  xmmword ptr [rbp + 0x40], xmm0
1800637ad  mov     qword ptr [rbp + 0x50], r15
1800637b1  lea     rcx, [rbp + 0x20]
1800637b5  call    0x18000f890
1800637ba  nop     
1800637bb  lea     rcx, [rbp]
1800637bf  call    0x18000f890
1800637c4  nop     
1800637c5  lea     rcx, [rbp - 0x20]
1800637c9  call    0x18000f890
1800637ce  nop     
1800637cf  mov     eax, r14d
1800637d2  mov     rcx, qword ptr [rbp + 0xa0]
1800637d9  xor     rcx, rsp
1800637dc  call    0x1804eca80
1800637e1  lea     r11, [rsp + 0x1d0]
1800637e9  mov     rbx, qword ptr [r11 + 0x48]
1800637ed  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800637f2  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800637f7  mov     rsp, r11
1800637fa  pop     r15
1800637fc  pop     r14
1800637fe  pop     rdi
1800637ff  pop     rsi
180063800  pop     rbp
180063801  ret     
