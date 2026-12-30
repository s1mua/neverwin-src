; rva start 0x2233c0 end 0x223e09 size 2633 fragments 1
1802233c0  push    rbp
1802233c2  push    rbx
1802233c3  push    rsi
1802233c4  push    rdi
1802233c5  push    r12
1802233c7  push    r13
1802233c9  push    r14
1802233cb  push    r15
1802233cd  lea     rbp, [rsp - 0xc8]
1802233d5  sub     rsp, 0x1c8
1802233dc  mov     rax, qword ptr [rip + 0x6f611d] ; rva 0x919500
1802233e3  xor     rax, rsp
1802233e6  mov     qword ptr [rbp + 0xb0], rax
1802233ed  mov     r8d, ecx
1802233f0  mov     dword ptr [rsp + 0x38], r8d
1802233f5  movzx   edx, cl
1802233f8  xor     r12d, r12d
1802233fb  mov     r15d, r12d
1802233fe  mov     dword ptr [rsp + 0x30], r12d
180223403  movabs  rax, 0xcbf29ce484222325
18022340d  xor     rdx, rax
180223410  movabs  r9, 0x100000001b3
18022341a  imul    rdx, r9
18022341e  mov     eax, ecx
180223420  sar     eax, 8
180223423  movzx   ecx, al
180223426  xor     rdx, rcx
180223429  imul    rdx, r9
18022342d  mov     eax, r8d
180223430  sar     eax, 0x10
180223433  movzx   ecx, al
180223436  xor     rdx, rcx
180223439  imul    rdx, r9
18022343d  mov     eax, r8d
180223440  sar     eax, 0x18
180223443  movzx   ecx, al
180223446  xor     rdx, rcx
180223449  imul    rdx, r9
18022344d  and     rdx, qword ptr [rip + 0xac96fc] ; rva 0xcecb50
180223454  mov     rax, rdx
180223457  add     rax, rax
18022345a  mov     r9, qword ptr [rip + 0xac96d7] ; rva 0xcecb38
180223461  mov     rcx, qword ptr [r9 + rax*8 + 8]
180223466  mov     rax, qword ptr [rip + 0xac96bb] ; rva 0xcecb28
18022346d  cmp     rcx, rax
180223470  je      0x180223491
180223472  add     rdx, rdx
180223475  mov     r9, qword ptr [r9 + rdx*8]
180223479  cmp     r8d, dword ptr [rcx + 0x10]
18022347d  je      0x180223494
18022347f  nop     
180223480  cmp     rcx, r9
180223483  je      0x180223491
180223485  mov     rcx, qword ptr [rcx + 8]
180223489  cmp     r8d, dword ptr [rcx + 0x10]
18022348d  jne     0x180223480
18022348f  jmp     0x180223494
180223491  mov     rcx, r12
180223494  test    rcx, rcx
180223497  je      0x1802234a7
180223499  cmp     rcx, rax
18022349c  je      0x1802234a7
18022349e  lea     rax, [rcx + 0x18]
1802234a2  jmp     0x180223dda
1802234a7  test    r8d, r8d
1802234aa  jle     0x180223dd8
1802234b0  call    0x1802216f0
1802234b5  test    al, al
1802234b7  je      0x180223dd8
1802234bd  mov     ecx, dword ptr [rsp + 0x38]
1802234c1  call    0x180280c60
1802234c6  mov     rsi, rax
1802234c9  mov     qword ptr [rsp + 0x50], rax
1802234ce  test    rax, rax
1802234d1  je      0x180223dd8
1802234d7  mov     rdx, rax
1802234da  lea     rcx, [rsp + 0x58]
1802234df  call    0x180223050
1802234e4  nop     
1802234e5  xorps   xmm0, xmm0
1802234e8  movups  xmmword ptr [rbp - 0x50], xmm0
1802234ec  movups  xmmword ptr [rbp - 0x40], xmm0
1802234f0  movups  xmmword ptr [rbp - 0x30], xmm0
1802234f4  movups  xmmword ptr [rbp - 0x20], xmm0
1802234f8  movups  xmmword ptr [rbp - 0x10], xmm0
1802234fc  movups  xmmword ptr [rbp], xmm0
180223500  lea     rcx, [rbp - 0x50]
180223504  call    0x180224610
180223509  nop     
18022350a  xorps   xmm0, xmm0
18022350d  movups  xmmword ptr [rbp + 0x10], xmm0
180223511  mov     qword ptr [rbp + 0x20], r12
180223515  mov     qword ptr [rbp + 0x28], 0xf
18022351d  mov     byte ptr [rbp + 0x10], 0
180223521  mov     r13, qword ptr [rip + 0xac95d8] ; rva 0xcecb00
180223528  mov     qword ptr [rsp + 0x40], r13
18022352d  mov     rax, qword ptr [rip + 0xac95d4] ; rva 0xcecb08
180223534  mov     qword ptr [rsp + 0x48], rax
180223539  cmp     r13, rax
18022353c  je      0x1802237c2
180223542  nop     dword ptr [rax]
180223546  nop     word ptr [rax + rax]
180223550  mov     dword ptr [rsp + 0x30], r15d
180223555  xorps   xmm0, xmm0
180223558  movups  xmmword ptr [rbp - 0x70], xmm0
18022355c  mov     qword ptr [rbp - 0x60], r12
180223560  mov     qword ptr [rbp - 0x58], r12
180223564  mov     rax, qword ptr [r13 + 0x10]
180223568  cmp     rax, 0x1b
18022356c  jb      0x180223dfd
180223572  add     rax, -0x1b
180223576  mov     r8, 0xffffffffffffffff
18022357d  cmp     rax, r8
180223580  cmovb   r8, rax
180223584  cmp     qword ptr [r13 + 0x18], 0xf
180223589  jbe     0x180223591
18022358b  mov     rdx, qword ptr [r13]
18022358f  jmp     0x180223594
180223591  mov     rdx, r13
180223594  add     rdx, 0x1b
180223598  lea     rcx, [rbp - 0x70]
18022359c  call    0x1800133a0
1802235a1  nop     
1802235a2  lea     rdi, [rbp - 0x70]
1802235a6  cmp     qword ptr [rbp - 0x58], 0xf
1802235ab  cmova   rdi, qword ptr [rbp - 0x70]
1802235b0  mov     rbx, qword ptr [rbp - 0x60]
1802235b4  mov     qword ptr [rsp + 0x20], 0xb
1802235bd  mov     r9, qword ptr [rip + 0x402934] ; rva 0x625ef8
1802235c4  xor     r8d, r8d
1802235c7  mov     rdx, rbx
1802235ca  mov     rcx, rdi
1802235cd  call    0x180068d80
1802235d2  mov     rsi, rax
1802235d5  cmp     rax, -1
1802235d9  je      0x180223695
1802235df  mov     rdx, rax
1802235e2  cmp     rbx, rax
1802235e5  cmovb   rdx, rbx
1802235e9  mov     r9b, 0x2b
1802235ec  mov     rcx, rdi
1802235ef  call    0x1800ba730
1802235f4  cmp     rax, -1
1802235f8  je      0x18022363d
1802235fa  lea     rcx, [rax + 1]
1802235fe  cmp     rbx, rcx
180223601  jb      0x180223e03
180223607  sub     rsi, rax
18022360a  lea     r8, [rsi - 1]
18022360e  sub     rbx, rcx
180223611  xorps   xmm0, xmm0
180223614  movups  xmmword ptr [rsp + 0x70], xmm0
180223619  mov     qword ptr [rbp - 0x80], r12
18022361d  mov     qword ptr [rbp - 0x78], r12
180223621  cmp     rbx, r8
180223624  cmovb   r8, rbx
180223628  lea     rdx, [rcx + rdi]
18022362c  lea     rcx, [rsp + 0x70]
180223631  call    0x1800133a0
180223636  mov     dword ptr [rsp + 0x30], r15d
18022363b  jmp     0x1802236ae
18022363d  cmp     rbx, 0xa
180223641  jb      0x180223690
180223643  mov     r8d, 0xa
180223649  mov     rdx, qword ptr [rip + 0x4028c8] ; rva 0x625f18
180223650  mov     rcx, rdi
180223653  call    0x180540bc0
180223658  test    eax, eax
18022365a  jne     0x180223690
18022365c  lea     r8, [rsi - 0xa]
180223660  lea     rax, [rbx - 0xa]
180223664  xorps   xmm0, xmm0
180223667  movups  xmmword ptr [rsp + 0x70], xmm0
18022366c  mov     qword ptr [rbp - 0x80], r12
180223670  mov     qword ptr [rbp - 0x78], r12
180223674  cmp     rax, r8
180223677  cmovb   r8, rax
18022367b  lea     rdx, [rdi + 0xa]
18022367f  lea     rcx, [rsp + 0x70]
180223684  call    0x1800133a0
180223689  mov     dword ptr [rsp + 0x30], r15d
18022368e  jmp     0x1802236ae
180223690  mov     dword ptr [rsp + 0x30], r15d
180223695  xorps   xmm0, xmm0
180223698  movups  xmmword ptr [rsp + 0x70], xmm0
18022369d  mov     byte ptr [rsp + 0x70], 0
1802236a2  mov     qword ptr [rbp - 0x78], 0xf
1802236aa  mov     qword ptr [rbp - 0x80], r12
1802236ae  mov     rbx, qword ptr [rsp + 0x58]
1802236b3  mov     r14, qword ptr [rsp + 0x60]
1802236b8  cmp     rbx, r14
1802236bb  je      0x18022375f
1802236c1  mov     rsi, qword ptr [rbx + 0x10]
1802236c5  cmp     qword ptr [rbx + 0x18], 0xf
1802236ca  jbe     0x1802236d1
1802236cc  mov     rdx, qword ptr [rbx]
1802236cf  jmp     0x1802236d4
1802236d1  mov     rdx, rbx
1802236d4  mov     rdi, qword ptr [rbp - 0x80]
1802236d8  lea     rcx, [rsp + 0x70]
1802236dd  cmp     qword ptr [rbp - 0x78], 0xf
1802236e2  cmova   rcx, qword ptr [rsp + 0x70]
1802236e8  cmp     rdi, rsi
1802236eb  jne     0x180223706
1802236ed  test    rdi, rdi
1802236f0  je      0x1802238d9
1802236f6  mov     r8, rdi
1802236f9  call    0x180540bc0
1802236fe  test    eax, eax
180223700  je      0x1802238d9
180223706  mov     rax, rdi
180223709  cmp     rsi, rdi
18022370c  cmovb   rax, rsi
180223710  cmp     rax, 4
180223714  jb      0x180223752
180223716  cmp     rdi, rsi
180223719  jb      0x180223733
18022371b  mov     r9, rbx
18022371e  mov     r8, rsi
180223721  lea     rcx, [rsp + 0x70]
180223726  call    0x1800990d0
18022372b  test    eax, eax
18022372d  je      0x1802238d9
180223733  mov     r8, qword ptr [rbp - 0x80]
180223737  cmp     qword ptr [rbx + 0x10], r8
18022373b  jb      0x180223752
18022373d  lea     r9, [rsp + 0x70]
180223742  mov     rcx, rbx
180223745  call    0x1800990d0
18022374a  test    eax, eax
18022374c  je      0x1802238d9
180223752  add     rbx, 0x20
180223756  cmp     rbx, r14
180223759  jne     0x1802236c1
18022375f  lea     rcx, [rsp + 0x70]
180223764  call    0x18000f890
180223769  nop     
18022376a  mov     rdx, qword ptr [rbp - 0x58]
18022376e  cmp     rdx, 0xf
180223772  jbe     0x1802237a5
180223774  inc     rdx
180223777  mov     rcx, qword ptr [rbp - 0x70]
18022377b  cmp     rdx, 0x1000
180223782  jb      0x1802237a0
180223784  mov     rax, qword ptr [rcx - 8]
180223788  sub     rcx, rax
18022378b  sub     rcx, 8
18022378f  cmp     rcx, 0x1f
180223793  ja      0x180223ab3
180223799  add     rdx, 0x27
18022379d  mov     rcx, rax
1802237a0  call    0x1804ece80
1802237a5  add     r13, 0x20
1802237a9  mov     qword ptr [rsp + 0x40], r13
1802237ae  or      r15d, 0xc
1802237b2  cmp     r13, qword ptr [rsp + 0x48]
1802237b7  jne     0x180223550
1802237bd  mov     rsi, qword ptr [rsp + 0x50]
1802237c2  xorps   xmm0, xmm0
1802237c5  movups  xmmword ptr [rbp + 0x30], xmm0
1802237c9  mov     rax, r12
1802237cc  mov     qword ptr [rbp + 0x40], rax
1802237d0  mov     ecx, 0xf
1802237d5  mov     qword ptr [rbp + 0x48], rcx
1802237d9  mov     byte ptr [rbp + 0x30], 0
1802237dd  mov     rbx, qword ptr [rsp + 0x58]
1802237e2  mov     rdi, qword ptr [rsp + 0x60]
1802237e7  cmp     rbx, rdi
1802237ea  je      0x180223ac5
1802237f0  test    rax, rax
1802237f3  je      0x18022380b
1802237f5  mov     r8d, 1
1802237fb  lea     rdx, [rip + 0x4cc3fe] ; rva 0x6efc00
180223802  lea     rcx, [rbp + 0x30]
180223806  call    0x1800134a0
18022380b  mov     r8, rbx
18022380e  lea     rdx, [rip + 0x4bdfb3] ; rva 0x6e17c8
180223815  lea     rcx, [rsp + 0x70]
18022381a  call    0x180066a20
18022381f  nop     
180223820  mov     r8d, 1
180223826  lea     rdx, [rip + 0x4bdf9b] ; rva 0x6e17c8
18022382d  mov     rcx, rax
180223830  call    0x1800134a0
180223835  movups  xmm0, xmmword ptr [rax]
180223838  movups  xmmword ptr [rbp - 0x70], xmm0
18022383c  movups  xmm1, xmmword ptr [rax + 0x10]
180223840  movups  xmmword ptr [rbp - 0x60], xmm1
180223844  mov     qword ptr [rax + 0x10], r12
180223848  mov     qword ptr [rax + 0x18], 0xf
180223850  mov     byte ptr [rax], 0
180223853  movq    r8, xmm1
180223858  lea     rdx, [rbp - 0x70]
18022385c  movq    rcx, xmm0
180223861  psrldq  xmm1, 8
180223866  movq    rax, xmm1
18022386b  cmp     rax, 0xf
18022386f  cmova   rdx, rcx
180223873  lea     rcx, [rbp + 0x30]
180223877  call    0x1800134a0
18022387c  nop     
18022387d  mov     rdx, qword ptr [rbp - 0x58]
180223881  cmp     rdx, 0xf
180223885  jbe     0x1802238b9
180223887  inc     rdx
18022388a  mov     rcx, qword ptr [rbp - 0x70]
18022388e  cmp     rdx, 0x1000
180223895  jb      0x1802238b3
180223897  mov     rax, qword ptr [rcx - 8]
18022389b  sub     rcx, rax
18022389e  sub     rcx, 8
1802238a2  cmp     rcx, 0x1f
1802238a6  ja      0x180223aba
1802238ac  add     rdx, 0x27
1802238b0  mov     rcx, rax
1802238b3  call    0x1804ece80
1802238b8  nop     
1802238b9  lea     rcx, [rsp + 0x70]
1802238be  call    0x18000f890
1802238c3  add     rbx, 0x20
1802238c7  cmp     rbx, rdi
1802238ca  je      0x180223ac1
1802238d0  mov     rax, qword ptr [rbp + 0x40]
1802238d4  jmp     0x1802237f0
1802238d9  lea     rcx, [rsp + 0x70]
1802238de  call    0x18000f890
1802238e3  cmp     qword ptr [rbp + 0x20], 0
1802238e8  je      0x180223900
1802238ea  mov     r8d, 2
1802238f0  lea     rdx, [rip + 0x4ccc9d] ; rva 0x6f0594
1802238f7  lea     rcx, [rbp + 0x10]
1802238fb  call    0x1800134a0
180223900  lea     rdx, [rbp - 0x70]
180223904  cmp     qword ptr [rbp - 0x58], 0xf
180223909  cmova   rdx, qword ptr [rbp - 0x70]
18022390e  mov     r8, qword ptr [rbp - 0x60]
180223912  lea     rcx, [rbp + 0x10]
180223916  call    0x1800134a0
18022391b  mov     r8, qword ptr [r13 + 0x10]
18022391f  cmp     qword ptr [r13 + 0x18], 0xf
180223924  jbe     0x18022392c
180223926  mov     rdx, qword ptr [r13]
18022392a  jmp     0x18022392f
18022392c  mov     rdx, r13
18022392f  movabs  r9, 0xcbf29ce484222325
180223939  mov     rcx, r12
18022393c  test    r8, r8
18022393f  je      0x180223968
180223941  movabs  r13, 0x100000001b3
18022394b  nop     dword ptr [rax + rax]
180223950  movzx   eax, byte ptr [rdx + rcx]
180223954  xor     r9, rax
180223957  imul    r9, r13
18022395b  inc     rcx
18022395e  cmp     rcx, r8
180223961  jb      0x180223950
180223963  mov     r13, qword ptr [rsp + 0x40]
180223968  mov     r8, r13
18022396b  lea     rdx, [rbp + 0x70]
18022396f  call    0x180225320
180223974  mov     rdi, qword ptr [rax + 8]
180223978  test    rdi, rdi
18022397b  je      0x180223986
18022397d  cmp     rdi, qword ptr [rip + 0xac9144] ; rva 0xcecac8
180223984  jne     0x1802239eb
180223986  mov     r8, r13
180223989  lea     rdx, [rbp + 0x50]
18022398d  call    0x180224a10
180223992  mov     rdi, qword ptr [rax]
180223995  mov     rdx, r13
180223998  lea     rcx, [rsp + 0x70]
18022399d  call    0x180221c30
1802239a2  mov     rsi, rax
1802239a5  movzx   ecx, byte ptr [rax]
1802239a8  mov     byte ptr [rdi + 0x30], cl
1802239ab  lea     rcx, [rax - 0x30]
1802239af  cmp     rdi, rcx
1802239b2  je      0x1802239e1
1802239b4  lea     rcx, [rdi + 0x38]
1802239b8  call    0x180224f70
1802239bd  mov     rcx, qword ptr [rsi + 8]
1802239c1  mov     qword ptr [rdi + 0x38], rcx
1802239c5  mov     rcx, qword ptr [rsi + 0x10]
1802239c9  mov     qword ptr [rdi + 0x40], rcx
1802239cd  mov     rcx, qword ptr [rsi + 0x18]
1802239d1  mov     qword ptr [rdi + 0x48], rcx
1802239d5  mov     qword ptr [rsi + 8], r12
1802239d9  mov     qword ptr [rsi + 0x10], r12
1802239dd  mov     qword ptr [rsi + 0x18], r12
1802239e1  lea     rcx, [rsp + 0x78]
1802239e6  call    0x180224f70
1802239eb  mov     r12, qword ptr [rdi + 0x40]
1802239ef  mov     rbx, qword ptr [rdi + 0x38]
1802239f3  cmp     rbx, r12
1802239f6  je      0x180223aa2
1802239fc  movabs  rdi, 0xcccccccccccccccd
180223a06  nop     word ptr [rax + rax]
180223a10  movsxd  rcx, dword ptr [rbx]
180223a13  mov     rdx, rcx
180223a16  shl     rdx, 5
180223a1a  lea     r11, [rbp - 0x50]
180223a1e  add     r11, rdx
180223a21  mov     r8, qword ptr [rbp + rdx - 0x48]
180223a26  sub     r8, qword ptr [r11]
180223a29  lea     r14, [rbx + 8]
180223a2d  mov     r15, qword ptr [r14]
180223a30  mov     r9, qword ptr [rbx + 0x10]
180223a34  sub     r9, r15
180223a37  mov     r10, r9
180223a3a  sar     r10, 3
180223a3e  imul    r10, rdi
180223a42  mov     rax, r8
180223a45  sar     rax, 3
180223a49  imul    rax, rdi
180223a4d  cmp     r10, rax
180223a50  ja      0x180223a60
180223a52  cmp     r9, r8
180223a55  jne     0x180223a90
180223a57  mov     eax, dword ptr [rbp + rdx - 0x38]
180223a5b  cmp     dword ptr [rbx + 0x20], eax
180223a5e  jle     0x180223a90
180223a60  mov     rdi, rbx
180223a63  shl     rcx, 5
180223a67  lea     rsi, [rbp - 0x38]
180223a6b  add     rsi, rcx
180223a6e  cmp     r11, r14
180223a71  je      0x180223a81
180223a73  mov     r8, r10
180223a76  mov     rdx, r15
180223a79  mov     rcx, r11
180223a7c  call    0x180224cf0
180223a81  mov     eax, dword ptr [rdi + 0x20]
180223a84  mov     dword ptr [rsi], eax
180223a86  movabs  rdi, 0xcccccccccccccccd
180223a90  add     rbx, 0x28
180223a94  cmp     rbx, r12
180223a97  jne     0x180223a10
180223a9d  mov     r15d, dword ptr [rsp + 0x30]
180223aa2  lea     rcx, [rbp - 0x70]
180223aa6  call    0x18000f890
180223aab  xor     r12d, r12d
180223aae  jmp     0x1802237a5
180223ab3  mov     ecx, 5
180223ab8  int     0x29
180223aba  mov     ecx, 5
180223abf  int     0x29
180223ac1  mov     rcx, qword ptr [rbp + 0x48]
180223ac5  cmp     qword ptr [rbp + 0x20], 0
180223aca  jne     0x180223ad5
180223acc  lea     rax, [rip + 0x4bc2b1] ; rva 0x6dfd84
180223ad3  jmp     0x180223ae3
180223ad5  lea     rax, [rbp + 0x10]
180223ad9  cmp     qword ptr [rbp + 0x28], 0xf
180223ade  cmova   rax, qword ptr [rbp + 0x10]
180223ae3  lea     r9, [rbp + 0x30]
180223ae7  cmp     rcx, 0xf
180223aeb  cmova   r9, qword ptr [rbp + 0x30]
180223af0  lea     r8, [rsi + 8]
180223af4  cmp     qword ptr [rsi + 0x20], 0xf
180223af9  jbe     0x180223afe
180223afb  mov     r8, qword ptr [r8]
180223afe  mov     qword ptr [rsp + 0x20], rax
180223b03  mov     edx, dword ptr [rsp + 0x38]
180223b07  lea     rcx, [rip + 0x4e8b9a] ; rva 0x70c6a8
180223b0e  call    0x180221620
180223b13  lea     r13, [rip + 0x40240e] ; rva 0x625f28
180223b1a  nop     word ptr [rax + rax]
180223b20  mov     r15d, r12d
180223b23  mov     r14d, r12d
180223b26  shl     r14, 5
180223b2a  xorps   xmm0, xmm0
180223b2d  movups  xmmword ptr [rbp - 0x70], xmm0
180223b31  mov     qword ptr [rbp - 0x60], 0
180223b39  mov     ecx, 0xf
180223b3e  mov     qword ptr [rbp - 0x58], rcx
180223b42  mov     byte ptr [rbp - 0x70], 0
180223b46  mov     rdi, qword ptr [rbp + r14 - 0x50]
180223b4b  mov     rsi, qword ptr [rbp + r14 - 0x48]
180223b50  cmp     rdi, rsi
180223b53  je      0x180223c59
180223b59  nop     dword ptr [rax]
180223b60  mov     edx, dword ptr [rdi + 0x20]
180223b63  lea     rcx, [rbp + 0x90]
180223b6a  call    0x18003a390
180223b6f  mov     rbx, rax
180223b72  mov     r8, rdi
180223b75  lea     rdx, [rip + 0x4cc084] ; rva 0x6efc00
180223b7c  lea     rcx, [rbp + 0x70]
180223b80  call    0x180066a20
180223b85  nop     
180223b86  mov     r8d, 1
180223b8c  lea     rdx, [rip + 0x4bdfa9] ; rva 0x6e1b3c
180223b93  mov     rcx, rax
180223b96  call    0x1800134a0
180223b9b  movups  xmm0, xmmword ptr [rax]
180223b9e  movups  xmmword ptr [rsp + 0x70], xmm0
180223ba3  movups  xmm1, xmmword ptr [rax + 0x10]
180223ba7  movups  xmmword ptr [rbp - 0x80], xmm1
180223bab  mov     qword ptr [rax + 0x10], 0
180223bb3  mov     qword ptr [rax + 0x18], 0xf
180223bbb  mov     byte ptr [rax], 0
180223bbe  mov     r8, rbx
180223bc1  lea     rdx, [rsp + 0x70]
180223bc6  lea     rcx, [rbp + 0x50]
180223bca  call    0x180066820
180223bcf  nop     
180223bd0  mov     r8, qword ptr [rax + 0x10]
180223bd4  cmp     qword ptr [rax + 0x18], 0xf
180223bd9  jbe     0x180223bde
180223bdb  mov     rax, qword ptr [rax]
180223bde  mov     rdx, rax
180223be1  lea     rcx, [rbp - 0x70]
180223be5  call    0x1800134a0
180223bea  nop     
180223beb  lea     rcx, [rbp + 0x50]
180223bef  call    0x18000f890
180223bf4  nop     
180223bf5  mov     rdx, qword ptr [rbp - 0x78]
180223bf9  cmp     rdx, 0xf
180223bfd  jbe     0x180223c32
180223bff  inc     rdx
180223c02  mov     rcx, qword ptr [rsp + 0x70]
180223c07  cmp     rdx, 0x1000
180223c0e  jb      0x180223c2c
180223c10  mov     rax, qword ptr [rcx - 8]
180223c14  sub     rcx, rax
180223c17  sub     rcx, 8
180223c1b  cmp     rcx, 0x1f
180223c1f  ja      0x180223d0d
180223c25  add     rdx, 0x27
180223c29  mov     rcx, rax
180223c2c  call    0x1804ece80
180223c31  nop     
180223c32  lea     rcx, [rbp + 0x70]
180223c36  call    0x18000f890
180223c3b  nop     
180223c3c  lea     rcx, [rbp + 0x90]
180223c43  call    0x18000f890
180223c48  add     rdi, 0x28
180223c4c  cmp     rdi, rsi
180223c4f  jne     0x180223b60
180223c55  mov     rcx, qword ptr [rbp - 0x58]
180223c59  lea     rax, [rbp - 0x70]
180223c5d  cmp     rcx, 0xf
180223c61  cmova   rax, qword ptr [rbp - 0x70]
180223c66  add     r15, r15
180223c69  mov     r9, qword ptr [rbp + r14 - 0x48]
180223c6e  sub     r9, qword ptr [rbp + r14 - 0x50]
180223c73  sar     r9, 3
180223c77  movabs  rcx, 0xcccccccccccccccd
180223c81  imul    r9, rcx
180223c85  mov     qword ptr [rsp + 0x28], rax
180223c8a  mov     eax, dword ptr [rbp + r14 - 0x38]
180223c8f  mov     dword ptr [rsp + 0x20], eax
180223c93  mov     r8, qword ptr [r13 + r15*8]
180223c98  mov     edx, dword ptr [rsp + 0x38]
180223c9c  lea     rcx, [rip + 0x4e88c5] ; rva 0x70c568
180223ca3  call    0x180221620
180223ca8  nop     
180223ca9  lea     rcx, [rbp - 0x70]
180223cad  call    0x18000f890
180223cb2  inc     r12d
180223cb5  cmp     r12d, 3
180223cb9  jl      0x180223b20
180223cbf  lea     r8, [rsp + 0x38]
180223cc4  lea     rdx, [rbp + 0x50]
180223cc8  call    0x180224730
180223ccd  mov     rbx, qword ptr [rax]
180223cd0  lea     rdi, [rbx + 0x18]
180223cd4  lea     rax, [rbp - 0x50]
180223cd8  cmp     rdi, rax
180223cdb  je      0x180223d14
180223cdd  mov     rcx, rdi
180223ce0  call    0x1800b38f0
180223ce5  mov     rax, qword ptr [rbp - 0x50]
180223ce9  mov     qword ptr [rdi], rax
180223cec  mov     rax, qword ptr [rbp - 0x48]
180223cf0  mov     qword ptr [rbx + 0x20], rax
180223cf4  mov     rax, qword ptr [rbp - 0x40]
180223cf8  mov     qword ptr [rbx + 0x28], rax
180223cfc  xorps   xmm0, xmm0
180223cff  movdqa  xmmword ptr [rbp - 0x50], xmm0
180223d04  xor     r14d, r14d
180223d07  mov     qword ptr [rbp - 0x40], r14
180223d0b  jmp     0x180223d17
180223d0d  mov     ecx, 5
180223d12  int     0x29
180223d14  xor     r14d, r14d
180223d17  mov     eax, dword ptr [rbp - 0x38]
180223d1a  mov     dword ptr [rbx + 0x30], eax
180223d1d  lea     rsi, [rbx + 0x38]
180223d21  lea     rax, [rbp - 0x30]
180223d25  cmp     rsi, rax
180223d28  je      0x180223d55
180223d2a  mov     rcx, rsi
180223d2d  call    0x1800b38f0
180223d32  mov     rax, qword ptr [rbp - 0x30]
180223d36  mov     qword ptr [rsi], rax
180223d39  mov     rax, qword ptr [rbp - 0x28]
180223d3d  mov     qword ptr [rbx + 0x40], rax
180223d41  mov     rax, qword ptr [rbp - 0x20]
180223d45  mov     qword ptr [rbx + 0x48], rax
180223d49  xorps   xmm0, xmm0
180223d4c  movdqa  xmmword ptr [rbp - 0x30], xmm0
180223d51  mov     qword ptr [rbp - 0x20], r14
180223d55  mov     eax, dword ptr [rbp - 0x18]
180223d58  mov     dword ptr [rbx + 0x50], eax
180223d5b  lea     rsi, [rbx + 0x58]
180223d5f  lea     rax, [rbp - 0x10]
180223d63  cmp     rsi, rax
180223d66  je      0x180223d93
180223d68  mov     rcx, rsi
180223d6b  call    0x1800b38f0
180223d70  mov     rax, qword ptr [rbp - 0x10]
180223d74  mov     qword ptr [rsi], rax
180223d77  mov     rax, qword ptr [rbp - 8]
180223d7b  mov     qword ptr [rbx + 0x60], rax
180223d7f  mov     rax, qword ptr [rbp]
180223d83  mov     qword ptr [rbx + 0x68], rax
180223d87  xorps   xmm0, xmm0
180223d8a  movdqa  xmmword ptr [rbp - 0x10], xmm0
180223d8f  mov     qword ptr [rbp], r14
180223d93  mov     eax, dword ptr [rbp + 8]
180223d96  mov     dword ptr [rbx + 0x70], eax
180223d99  lea     rcx, [rbp + 0x30]
180223d9d  call    0x18000f890
180223da2  nop     
180223da3  lea     rcx, [rbp + 0x10]
180223da7  call    0x18000f890
180223dac  nop     
180223dad  lea     r9, [rip - 0x1709b4] ; rva 0xb3400
180223db4  mov     edx, 0x20
180223db9  mov     r8d, 3
180223dbf  lea     rcx, [rbp - 0x50]
180223dc3  call    0x1804eced0
180223dc8  nop     
180223dc9  lea     rcx, [rsp + 0x58]
180223dce  call    0x1800288b0
180223dd3  mov     rax, rdi
180223dd6  jmp     0x180223dda
180223dd8  xor     eax, eax
180223dda  mov     rcx, qword ptr [rbp + 0xb0]
180223de1  xor     rcx, rsp
180223de4  call    0x1804eca80
180223de9  add     rsp, 0x1c8
180223df0  pop     r15
180223df2  pop     r14
180223df4  pop     r13
180223df6  pop     r12
180223df8  pop     rdi
180223df9  pop     rsi
180223dfa  pop     rbx
180223dfb  pop     rbp
180223dfc  ret     
180223dfd  call    0x18002a1a0
180223e02  nop     
180223e03  call    0x180225aa0
180223e08  int3    
