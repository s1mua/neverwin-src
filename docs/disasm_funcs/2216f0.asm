; rva start 0x2216f0 end 0x221b2b size 1083 fragments 1
1802216f0  push    rbp
1802216f2  push    rbx
1802216f3  push    rsi
1802216f4  push    rdi
1802216f5  push    r12
1802216f7  push    r14
1802216f9  push    r15
1802216fb  lea     rbp, [rsp - 0x27]
180221700  sub     rsp, 0xb0
180221707  mov     rax, qword ptr [rip + 0x6f7df2] ; rva 0x919500
18022170e  xor     rax, rsp
180221711  mov     qword ptr [rbp + 0x1f], rax
180221715  xor     ebx, ebx
180221717  mov     dword ptr [rbp - 0x59], ebx
18022171a  cmp     qword ptr [rip + 0xa7f987], rbx
180221721  jne     0x180221b05
180221727  cmp     byte ptr [rip + 0xaaded9], bl
18022172d  jne     0x1802217e9
180221733  mov     byte ptr [rip + 0xaadecc], 1
18022173a  lea     rcx, [rbp - 0x49]
18022173e  call    0x180390a90
180221743  nop     
180221744  mov     rax, qword ptr [rbp - 0x29]
180221748  test    al, al
18022174a  je      0x1802217b1
18022174c  lea     rax, [rip + 0x4d0865] ; rva 0x6f1fb8
180221753  mov     qword ptr [rbp - 0x59], rax
180221757  mov     qword ptr [rbp - 0x51], 0xd
18022175f  call    0x1804e5000
180221764  mov     edx, eax
180221766  lea     r8, [rbp - 0x59]
18022176a  lea     rcx, [rbp - 0x21]
18022176e  call    0x180013d60
180221773  mov     ebx, 3
180221778  lea     r8, [rbp - 0x21]
18022177c  lea     rdx, [rbp - 0x49]
180221780  lea     rcx, [rbp - 1]
180221784  call    0x180014f50
180221789  nop     
18022178a  mov     rdx, rax
18022178d  lea     rcx, [rip + 0xa7f89c] ; rva 0xca1030
180221794  call    0x18038fa80
180221799  nop     
18022179a  lea     rcx, [rbp - 1]
18022179e  call    0x1800289e0
1802217a3  nop     
1802217a4  lea     rcx, [rbp - 0x21]
1802217a8  call    0x1800289e0
1802217ad  mov     rax, qword ptr [rbp - 0x29]
1802217b1  test    al, al
1802217b3  je      0x1802217be
1802217b5  lea     rcx, [rbp - 0x49]
1802217b9  call    0x1800289e0
1802217be  cmp     qword ptr [rip + 0xa7f8e2], 0
1802217c6  jne     0x1802217f0
1802217c8  lea     rdx, [rip + 0x4b13d1] ; rva 0x6d2ba0
1802217cf  mov     rax, qword ptr [rip + 0xa7f902] ; rva 0xca10d8
1802217d6  test    rax, rax
1802217d9  cmovne  rdx, rax
1802217dd  lea     rcx, [rip + 0x4ead0c] ; rva 0x70c4f0
1802217e4  call    0x180221620
1802217e9  xor     al, al
1802217eb  jmp     0x180221b07
1802217f0  mov     r12, qword ptr [rip + 0x404771] ; rva 0x625f68
1802217f7  xorps   xmm0, xmm0
1802217fa  movdqu  xmmword ptr [rbp - 0x21], xmm0
1802217ff  mov     qword ptr [rbp - 0x11], 0
180221807  or      ebx, 4
18022180a  mov     dword ptr [rbp - 0x59], ebx
18022180d  mov     rdi, qword ptr [rip + 0xa7f88c] ; rva 0xca10a0
180221814  mov     rbx, qword ptr [rdi]
180221817  cmp     rbx, rdi
18022181a  je      0x1802218e2
180221820  mov     r14, qword ptr [rbx + 0x20]
180221824  cmp     r14, 0xb
180221828  jbe     0x1802218d6
18022182e  lea     rax, [r14 - 0xa]
180221832  cmp     r14, rax
180221835  jb      0x180221b25
18022183b  lea     rcx, [rbx + 0x10]
18022183f  mov     r15, qword ptr [rbx + 0x28]
180221843  cmp     r15, 0xf
180221847  jbe     0x18022184d
180221849  mov     rcx, qword ptr [rbx + 0x10]
18022184d  add     rcx, rax
180221850  mov     r8d, 0xa
180221856  mov     rdx, r12
180221859  call    0x180540bc0
18022185e  test    eax, eax
180221860  jne     0x1802218d6
180221862  lea     rax, [rbx + 0x10]
180221866  cmp     r15, 0xf
18022186a  jbe     0x180221870
18022186c  mov     rax, qword ptr [rbx + 0x10]
180221870  cmp     byte ptr [rax + r14 - 0xb], 0x2e
180221876  jne     0x1802218d6
180221878  cmp     r15, 0xf
18022187c  jbe     0x180221884
18022187e  mov     rcx, qword ptr [rbx + 0x10]
180221882  jmp     0x180221888
180221884  lea     rcx, [rbx + 0x10]
180221888  mov     qword ptr [rsp + 0x20], 0x1b
180221891  lea     r9, [rip + 0x4eab78] ; rva 0x70c410
180221898  xor     r8d, r8d
18022189b  mov     rdx, r14
18022189e  call    0x180068d80
1802218a3  cmp     rax, -1
1802218a7  je      0x1802218d6
1802218a9  mov     rax, qword ptr [rbp - 0x19]
1802218ad  cmp     rax, qword ptr [rbp - 0x11]
1802218b1  je      0x1802218c6
1802218b3  lea     rdx, [rbx + 0x10]
1802218b7  mov     rcx, rax
1802218ba  call    0x180024b50
1802218bf  add     qword ptr [rbp - 0x19], 0x20
1802218c4  jmp     0x1802218d6
1802218c6  lea     r8, [rbx + 0x10]
1802218ca  mov     rdx, rax
1802218cd  lea     rcx, [rbp - 0x21]
1802218d1  call    0x180028f00
1802218d6  mov     rbx, qword ptr [rbx]
1802218d9  cmp     rbx, rdi
1802218dc  jne     0x180221820
1802218e2  mov     rdi, qword ptr [rbp - 0x21]
1802218e6  mov     r14, qword ptr [rbp - 0x19]
1802218ea  cmp     rdi, r14
1802218ed  je      0x18022199d
1802218f3  mov     rcx, rdi
1802218f6  cmp     qword ptr [rdi + 0x18], 0xf
1802218fb  jbe     0x180221900
1802218fd  mov     rcx, qword ptr [rdi]
180221900  mov     qword ptr [rsp + 0x20], 0x1b
180221909  lea     r9, [rip + 0x4eab00] ; rva 0x70c410
180221910  xor     r8d, r8d
180221913  mov     rdx, qword ptr [rdi + 0x10]
180221917  call    0x180043210
18022191c  test    rax, rax
18022191f  jne     0x180221990
180221921  mov     rax, qword ptr [rdi + 0x10]
180221925  mov     rsi, rdi
180221928  cmp     qword ptr [rdi + 0x18], 0xf
18022192d  jbe     0x180221932
18022192f  mov     rsi, qword ptr [rdi]
180221932  cmp     rax, 0x1b
180221936  jbe     0x180221959
180221938  lea     rbx, [rax + rsi]
18022193c  lea     rcx, [rsi + 0x1b]
180221940  mov     r8b, 0x2f
180221943  mov     rdx, rbx
180221946  call    0x1804e9bc0
18022194b  cmp     rax, rbx
18022194e  je      0x180221959
180221950  sub     rax, rsi
180221953  cmp     rax, -1
180221957  jne     0x180221990
180221959  mov     rax, qword ptr [rip + 0xacb1a8] ; rva 0xcecb08
180221960  cmp     rax, qword ptr [rip + 0xacb1a9] ; rva 0xcecb10
180221967  je      0x18022197e
180221969  mov     rdx, rdi
18022196c  mov     rcx, rax
18022196f  call    0x180024b50
180221974  add     qword ptr [rip + 0xacb18c], 0x20
18022197c  jmp     0x180221990
18022197e  mov     r8, rdi
180221981  mov     rdx, rax
180221984  lea     rcx, [rip + 0xacb175] ; rva 0xcecb00
18022198b  call    0x180028f00
180221990  add     rdi, 0x20
180221994  cmp     rdi, r14
180221997  jne     0x1802218f3
18022199d  lea     rcx, [rbp - 0x21]
1802219a1  call    0x1800288b0
1802219a6  mov     rdx, qword ptr [rip + 0xacb15b] ; rva 0xcecb08
1802219ad  mov     rcx, qword ptr [rip + 0xacb14c] ; rva 0xcecb00
1802219b4  mov     r8, rdx
1802219b7  sub     r8, rcx
1802219ba  sar     r8, 5
1802219be  xor     r9d, r9d
1802219c1  call    0x180225020
1802219c6  mov     r14, qword ptr [rip + 0xacb13b] ; rva 0xcecb08
1802219cd  mov     rbx, qword ptr [rip + 0xacb12c] ; rva 0xcecb00
1802219d4  cmp     rbx, r14
1802219d7  je      0x180221aeb
1802219dd  lea     rsi, [rbx + 0x20]
1802219e1  cmp     rsi, r14
1802219e4  je      0x180221aeb
1802219ea  nop     word ptr [rax + rax]
1802219f0  cmp     qword ptr [rsi + 0x18], 0xf
1802219f5  jbe     0x1802219fc
1802219f7  mov     rdx, qword ptr [rsi]
1802219fa  jmp     0x1802219ff
1802219fc  mov     rdx, rsi
1802219ff  mov     r8, qword ptr [rbx + 0x10]
180221a03  cmp     qword ptr [rbx + 0x18], 0xf
180221a08  jbe     0x180221a0f
180221a0a  mov     rcx, qword ptr [rbx]
180221a0d  jmp     0x180221a12
180221a0f  mov     rcx, rbx
180221a12  lea     rdi, [rsi + 0x20]
180221a16  cmp     r8, qword ptr [rsi + 0x10]
180221a1a  jne     0x180221a2a
180221a1c  test    r8, r8
180221a1f  je      0x180221a3a
180221a21  call    0x180540bc0
180221a26  test    eax, eax
180221a28  je      0x180221a3a
180221a2a  mov     rbx, rsi
180221a2d  mov     rsi, rdi
180221a30  cmp     rdi, r14
180221a33  jne     0x1802219f0
180221a35  jmp     0x180221aeb
180221a3a  mov     rsi, r14
180221a3d  cmp     rdi, r14
180221a40  je      0x180221a97
180221a42  cmp     qword ptr [rdi + 0x18], 0xf
180221a47  jbe     0x180221a4e
180221a49  mov     rdx, qword ptr [rdi]
180221a4c  jmp     0x180221a51
180221a4e  mov     rdx, rdi
180221a51  mov     r8, qword ptr [rbx + 0x10]
180221a55  cmp     qword ptr [rbx + 0x18], 0xf
180221a5a  jbe     0x180221a61
180221a5c  mov     rcx, qword ptr [rbx]
180221a5f  jmp     0x180221a64
180221a61  mov     rcx, rbx
180221a64  cmp     r8, qword ptr [rdi + 0x10]
180221a68  jne     0x180221a78
180221a6a  test    r8, r8
180221a6d  je      0x180221a87
180221a6f  call    0x180540bc0
180221a74  test    eax, eax
180221a76  je      0x180221a87
180221a78  add     rbx, 0x20
180221a7c  mov     rdx, rdi
180221a7f  mov     rcx, rbx
180221a82  call    0x18002ba60
180221a87  add     rdi, 0x20
180221a8b  cmp     rdi, r14
180221a8e  jne     0x180221a42
180221a90  mov     r14, qword ptr [rip + 0xacb071] ; rva 0xcecb08
180221a97  lea     rdi, [rbx + 0x20]
180221a9b  cmp     rdi, rsi
180221a9e  je      0x180221aeb
180221aa0  cmp     rsi, r14
180221aa3  je      0x180221ac4
180221aa5  mov     rdx, rsi
180221aa8  mov     rcx, rdi
180221aab  call    0x18002ba60
180221ab0  add     rdi, 0x20
180221ab4  add     rsi, 0x20
180221ab8  cmp     rsi, r14
180221abb  jne     0x180221aa5
180221abd  mov     r14, qword ptr [rip + 0xacb044] ; rva 0xcecb08
180221ac4  mov     rbx, rdi
180221ac7  cmp     rdi, r14
180221aca  je      0x180221ae1
180221acc  nop     dword ptr [rax]
180221ad0  mov     rcx, rbx
180221ad3  call    0x18000f890
180221ad8  add     rbx, 0x20
180221adc  cmp     rbx, r14
180221adf  jne     0x180221ad0
180221ae1  mov     r14, rdi
180221ae4  mov     qword ptr [rip + 0xacb01d], rdi
180221aeb  sub     r14, qword ptr [rip + 0xacb00e] ; rva 0xcecb00
180221af2  sar     r14, 5
180221af6  mov     edx, r14d
180221af9  lea     rcx, [rip + 0x4ea950] ; rva 0x70c450
180221b00  call    0x180221620
180221b05  mov     al, 1
180221b07  mov     rcx, qword ptr [rbp + 0x1f]
180221b0b  xor     rcx, rsp
180221b0e  call    0x1804eca80
180221b13  add     rsp, 0xb0
180221b1a  pop     r15
180221b1c  pop     r14
180221b1e  pop     r12
180221b20  pop     rdi
180221b21  pop     rsi
180221b22  pop     rbx
180221b23  pop     rbp
180221b24  ret     
180221b25  call    0x18002a1a0
180221b2a  nop     
