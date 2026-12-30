; rva start 0x2793e0 end 0x27a4c7 size 4327 fragments 1
1802793e0  mov     qword ptr [rsp + 0x10], rbx
1802793e5  push    rbp
1802793e6  push    rsi
1802793e7  push    rdi
1802793e8  push    r12
1802793ea  push    r13
1802793ec  push    r14
1802793ee  push    r15
1802793f0  lea     rbp, [rsp - 0x1d0]
1802793f8  sub     rsp, 0x2d0
1802793ff  mov     rax, qword ptr [rip + 0x6a00fa] ; rva 0x919500
180279406  xor     rax, rsp
180279409  mov     qword ptr [rbp + 0x1c0], rax
180279410  mov     qword ptr [rbp - 0x50], r9
180279414  mov     r15, r8
180279417  mov     rsi, rdx
18027941a  mov     r14, rcx
18027941d  mov     dword ptr [rsp + 0x60], 0
180279425  xor     ebx, ebx
180279427  mov     qword ptr [rsp + 0x68], rbx
18027942c  mov     qword ptr [rsp + 0x70], rbx
180279431  mov     ecx, 0xb0
180279436  call    0x1804ecaa0
18027943b  mov     rdi, rax
18027943e  mov     qword ptr [rax], rax
180279441  mov     qword ptr [rax + 8], rax
180279445  mov     qword ptr [rsp + 0x68], rax
18027944a  mov     qword ptr [rsp + 0x78], rbx
18027944f  xorps   xmm0, xmm0
180279452  movdqa  xmmword ptr [rbp - 0x80], xmm0
180279457  mov     qword ptr [rbp - 0x70], 7
18027945f  mov     qword ptr [rbp - 0x68], 8
180279467  mov     dword ptr [rsp + 0x60], 0x3f800000
18027946f  mov     ecx, 0x80
180279474  call    0x1804ecaa0
180279479  mov     rbx, rax
18027947c  mov     rax, qword ptr [rsp + 0x78]
180279481  mov     rcx, qword ptr [rbp - 0x78]
180279485  sub     rcx, rax
180279488  je      0x1802794c5
18027948a  sar     rcx, 3
18027948e  lea     rdx, [rcx*8]
180279496  cmp     rdx, 0x1000
18027949d  jb      0x1802794bd
18027949f  mov     rcx, qword ptr [rax - 8]
1802794a3  sub     rax, rcx
1802794a6  sub     rax, 8
1802794aa  cmp     rax, 0x1f
1802794ae  ja      0x1802794b6
1802794b0  add     rdx, 0x27
1802794b4  jmp     0x1802794c0
1802794b6  mov     ecx, 5
1802794bb  int     0x29
1802794bd  mov     rcx, rax
1802794c0  call    0x1804ece80
1802794c5  mov     qword ptr [rsp + 0x78], rbx
1802794ca  lea     rax, [rbx + 0x80]
1802794d1  mov     qword ptr [rbp - 0x80], rax
1802794d5  mov     qword ptr [rbp - 0x78], rax
1802794d9  cmp     rbx, rax
1802794dc  je      0x1802794ec
1802794de  nop     
1802794e0  mov     qword ptr [rbx], rdi
1802794e3  add     rbx, 8
1802794e7  cmp     rbx, rax
1802794ea  jne     0x1802794e0
1802794ec  lea     rcx, [rbp - 0x30]
1802794f0  call    0x180276680
1802794f5  nop     
1802794f6  movups  xmm0, xmmword ptr [r14]
1802794fa  movups  xmmword ptr [rsp + 0x28], xmm0
1802794ff  mov     qword ptr [rsp + 0x38], 0
180279508  lea     rdx, [rsp + 0x50]
18027950d  lea     rcx, [rsp + 0x28]
180279512  call    0x1802792a0
180279517  mov     rax, qword ptr [rsp + 0x58]
18027951c  test    rax, rax
18027951f  je      0x18027a184
180279525  mov     r13, qword ptr [rsi]
180279528  mov     r12, qword ptr [rsi + 8]
18027952c  mov     rcx, qword ptr [rsp + 0x50]
180279531  cmp     rax, r12
180279534  jne     0x18027a166
18027953a  test    rax, rax
18027953d  je      0x180279552
18027953f  mov     r8, rax
180279542  mov     rdx, r13
180279545  call    0x180540bc0
18027954a  test    eax, eax
18027954c  jne     0x18027a166
180279552  lea     rdx, [rbp + 0x10]
180279556  lea     rcx, [rsp + 0x28]
18027955b  call    0x1802792a0
180279560  mov     r8, qword ptr [rax + 8]
180279564  cmp     r8, 1
180279568  jne     0x18027a166
18027956e  lea     rdx, [rip + 0x466a83] ; rva 0x6dfff8
180279575  mov     rcx, qword ptr [rax]
180279578  call    0x180540bc0
18027957d  test    eax, eax
18027957f  jne     0x18027a166
180279585  lea     rdx, [rbp - 0x60]
180279589  lea     rcx, [rsp + 0x28]
18027958e  call    0x1802792a0
180279593  mov     rbx, qword ptr [rbp - 0x58]
180279597  test    rbx, rbx
18027959a  je      0x18027a166
1802795a0  mov     rdi, qword ptr [rbp - 0x60]
1802795a4  cmp     rbx, 1
1802795a8  jne     0x1802795c4
1802795aa  mov     r8, rbx
1802795ad  lea     rdx, [rip + 0x466a5c] ; rva 0x6e0010
1802795b4  mov     rcx, rdi
1802795b7  call    0x180540bc0
1802795bc  test    eax, eax
1802795be  je      0x18027a166
1802795c4  lea     rdx, [rbp + 0x20]
1802795c8  lea     rcx, [rsp + 0x28]
1802795cd  call    0x1802792a0
1802795d2  mov     r8, qword ptr [rax + 8]
1802795d6  cmp     r8, 1
1802795da  jne     0x18027a140
1802795e0  lea     rdx, [rip + 0x466a11] ; rva 0x6dfff8
1802795e7  mov     rcx, qword ptr [rax]
1802795ea  call    0x180540bc0
1802795ef  test    eax, eax
1802795f1  jne     0x18027a140
1802795f7  mov     dword ptr [rbp + 0xc0], eax
1802795fd  xorps   xmm0, xmm0
180279600  movups  xmmword ptr [rbp + 0xc8], xmm0
180279607  mov     qword ptr [rbp + 0xd8], 0
180279612  mov     qword ptr [rbp + 0xe0], 0xf
18027961d  mov     byte ptr [rbp + 0xc8], al
180279623  movups  xmmword ptr [rbp + 0xe8], xmm0
18027962a  mov     qword ptr [rbp + 0xf8], 0
180279635  mov     qword ptr [rbp + 0x100], 0xf
180279640  mov     byte ptr [rbp + 0xe8], al
180279646  movups  xmmword ptr [rbp + 0x108], xmm0
18027964d  mov     qword ptr [rbp + 0x118], 0
180279658  mov     qword ptr [rbp + 0x120], 0xf
180279663  mov     byte ptr [rbp + 0x108], al
180279669  mov     dword ptr [rbp + 0x128], eax
18027966f  movups  xmmword ptr [rbp + 0x130], xmm0
180279676  mov     qword ptr [rbp + 0x140], 0
180279681  mov     qword ptr [rbp + 0x148], 0xf
18027968c  mov     byte ptr [rbp + 0x130], al
180279692  mov     dword ptr [rbp + 0x150], eax
180279698  movups  xmmword ptr [rbp + 0x80], xmm0
18027969f  mov     qword ptr [rbp + 0x90], 0
1802796aa  mov     qword ptr [rbp + 0x98], 0
1802796b5  mov     r8, rbx
1802796b8  mov     rdx, rdi
1802796bb  lea     rcx, [rbp + 0x80]
1802796c2  call    0x1800133a0
1802796c7  lea     rcx, [rbp + 0x80]
1802796ce  cmp     qword ptr [rbp + 0x98], 0xf
1802796d6  cmova   rcx, qword ptr [rbp + 0x80]
1802796de  call    0x1805145e4
1802796e3  mov     dword ptr [rbp + 0xc0], eax
1802796e9  mov     rdx, qword ptr [rbp + 0x98]
1802796f0  cmp     rdx, 0xf
1802796f4  jbe     0x18027972a
1802796f6  inc     rdx
1802796f9  mov     rcx, qword ptr [rbp + 0x80]
180279700  cmp     rdx, 0x1000
180279707  jb      0x180279725
180279709  mov     rax, qword ptr [rcx - 8]
18027970d  sub     rcx, rax
180279710  sub     rcx, 8
180279714  cmp     rcx, 0x1f
180279718  ja      0x18027a234
18027971e  add     rdx, 0x27
180279722  mov     rcx, rax
180279725  call    0x1804ece80
18027972a  lea     rdx, [rsp + 0x40]
18027972f  lea     rcx, [rsp + 0x28]
180279734  call    0x1802792a0
180279739  mov     rbx, qword ptr [rsp + 0x48]
18027973e  test    rbx, rbx
180279741  je      0x18027a07d
180279747  mov     rdi, qword ptr [rsp + 0x40]
18027974c  nop     dword ptr [rax]
180279750  cmp     rbx, 1
180279754  jne     0x180279770
180279756  mov     r8, rbx
180279759  lea     rdx, [rip + 0x4668b0] ; rva 0x6e0010
180279760  mov     rcx, rdi
180279763  call    0x180540bc0
180279768  test    eax, eax
18027976a  je      0x18027a07d
180279770  lea     rdx, [rsp + 0x50]
180279775  lea     rcx, [rsp + 0x28]
18027977a  call    0x1802792a0
18027977f  mov     r14, qword ptr [rsp + 0x50]
180279784  mov     rsi, qword ptr [rsp + 0x58]
180279789  cmp     rsi, 1
18027978d  jne     0x180279810
180279793  mov     r8, rsi
180279796  lea     rdx, [rip + 0x46685b] ; rva 0x6dfff8
18027979d  mov     rcx, r14
1802797a0  call    0x180540bc0
1802797a5  test    eax, eax
1802797a7  jne     0x180279810
1802797a9  mov     ebx, esi
1802797ab  nop     dword ptr [rax + rax]
1802797b0  lea     rdx, [rbp - 0x48]
1802797b4  lea     rcx, [rsp + 0x28]
1802797b9  call    0x1802792a0
1802797be  mov     rdi, qword ptr [rbp - 0x40]
1802797c2  test    rdi, rdi
1802797c5  je      0x18027a055
1802797cb  cmp     rdi, 1
1802797cf  jne     0x180279807
1802797d1  mov     rsi, qword ptr [rbp - 0x48]
1802797d5  mov     r8, rdi
1802797d8  lea     rdx, [rip + 0x466819] ; rva 0x6dfff8
1802797df  mov     rcx, rsi
1802797e2  call    0x180540bc0
1802797e7  test    eax, eax
1802797e9  jne     0x1802797ef
1802797eb  inc     ebx
1802797ed  jmp     0x180279807
1802797ef  mov     r8, rdi
1802797f2  lea     rdx, [rip + 0x466817] ; rva 0x6e0010
1802797f9  mov     rcx, rsi
1802797fc  call    0x180540bc0
180279801  test    eax, eax
180279803  jne     0x180279807
180279805  dec     ebx
180279807  test    ebx, ebx
180279809  jg      0x1802797b0
18027980b  jmp     0x18027a055
180279810  cmp     rbx, 4
180279814  jne     0x180279843
180279816  mov     r8, rbx
180279819  lea     rdx, [rip + 0x311e24] ; rva 0x58b644
180279820  mov     rcx, rdi
180279823  call    0x180540bc0
180279828  test    eax, eax
18027982a  jne     0x180279843
18027982c  mov     r8, rsi
18027982f  mov     rdx, r14
180279832  lea     rcx, [rbp + 0xc8]
180279839  call    0x180029840
18027983e  jmp     0x18027a055
180279843  cmp     rbx, qword ptr [r15 + 8]
180279847  jne     0x180279877
180279849  test    rbx, rbx
18027984c  je      0x180279860
18027984e  mov     r8, rbx
180279851  mov     rdx, qword ptr [r15]
180279854  mov     rcx, rdi
180279857  call    0x180540bc0
18027985c  test    eax, eax
18027985e  jne     0x180279877
180279860  mov     r8, rsi
180279863  mov     rdx, r14
180279866  lea     rcx, [rbp + 0xe8]
18027986d  call    0x180029840
180279872  jmp     0x18027a055
180279877  cmp     rbx, 4
18027987b  jne     0x1802798be
18027987d  mov     r8, rbx
180279880  lea     rdx, [rip + 0x4c31f9] ; rva 0x73ca80
180279887  mov     rcx, rdi
18027988a  call    0x180540bc0
18027988f  test    eax, eax
180279891  jne     0x1802798be
180279893  lea     r8, [rbp + 0xc0]
18027989a  lea     rdx, [rbp + 0x30]
18027989e  lea     rcx, [rbp - 0x30]
1802798a2  call    0x180276a50
1802798a7  mov     rcx, qword ptr [rax]
1802798aa  add     rcx, 0x18
1802798ae  mov     r8, rsi
1802798b1  mov     rdx, r14
1802798b4  call    0x180029840
1802798b9  jmp     0x18027a055
1802798be  cmp     rbx, 0xb
1802798c2  jne     0x1802798fe
1802798c4  mov     r8, rbx
1802798c7  lea     rdx, [rip + 0x4c549a] ; rva 0x73ed68
1802798ce  mov     rcx, rdi
1802798d1  call    0x180540bc0
1802798d6  test    eax, eax
1802798d8  jne     0x1802798fe
1802798da  movaps  xmm0, xmmword ptr [rsp + 0x50]
1802798df  movdqa  xmmword ptr [rbp + 0x80], xmm0
1802798e7  lea     rcx, [rbp + 0x80]
1802798ee  call    0x1802791a0
1802798f3  mov     dword ptr [rbp + 0x128], eax
1802798f9  jmp     0x18027a055
1802798fe  cmp     rbx, 0x13
180279902  jne     0x180279979
180279904  mov     r8, rbx
180279907  lea     rdx, [rip + 0x4c5482] ; rva 0x73ed90
18027990e  mov     rcx, rdi
180279911  call    0x180540bc0
180279916  test    eax, eax
180279918  jne     0x180279979
18027991a  xorps   xmm0, xmm0
18027991d  movups  xmmword ptr [rbp + 0x80], xmm0
180279924  xor     eax, eax
180279926  mov     qword ptr [rbp + 0x90], rax
18027992d  mov     qword ptr [rbp + 0x98], rax
180279934  mov     r8, rsi
180279937  mov     rdx, r14
18027993a  lea     rcx, [rbp + 0x80]
180279941  call    0x1800133a0
180279946  lea     rcx, [rbp + 0x80]
18027994d  cmp     qword ptr [rbp + 0x98], 0xf
180279955  cmova   rcx, qword ptr [rbp + 0x80]
18027995d  call    0x1805145e4
180279962  mov     dword ptr [rbp + 0x150], eax
180279968  lea     rcx, [rbp + 0x80]
18027996f  call    0x18000f890
180279974  jmp     0x18027a055
180279979  cmp     rbx, 0x10
18027997d  jne     0x180279c53
180279983  mov     r8, rbx
180279986  lea     rdx, [rip + 0x4c53eb] ; rva 0x73ed78
18027998d  mov     rcx, rdi
180279990  call    0x180540bc0
180279995  test    eax, eax
180279997  jne     0x180279c53
18027999d  xorps   xmm0, xmm0
1802799a0  movups  xmmword ptr [rbp + 0x160], xmm0
1802799a7  xor     edi, edi
1802799a9  mov     qword ptr [rbp + 0x170], rdi
1802799b0  mov     qword ptr [rbp + 0x178], rdi
1802799b7  mov     r8d, 0xb
1802799bd  lea     rdx, [rip + 0x4c506c] ; rva 0x73ea30
1802799c4  lea     rcx, [rbp + 0x160]
1802799cb  call    0x1800133a0
1802799d0  nop     
1802799d1  xorps   xmm0, xmm0
1802799d4  movups  xmmword ptr [rbp + 0x80], xmm0
1802799db  mov     qword ptr [rbp + 0x90], rdi
1802799e2  mov     qword ptr [rbp + 0x98], rdi
1802799e9  mov     r8, rsi
1802799ec  mov     rdx, r14
1802799ef  lea     rcx, [rbp + 0x80]
1802799f6  call    0x1800133a0
1802799fb  nop     
1802799fc  xorps   xmm0, xmm0
1802799ff  movups  xmmword ptr [rbp + 0xa0], xmm0
180279a06  mov     qword ptr [rbp + 0xb0], rdi
180279a0d  mov     qword ptr [rbp + 0xb8], rdi
180279a14  mov     r8d, 0x1e
180279a1a  lea     rdx, [rip + 0x4c4fbf] ; rva 0x73e9e0
180279a21  lea     rcx, [rbp + 0xa0]
180279a28  call    0x1800133a0
180279a2d  nop     
180279a2e  lea     r8, [rbp + 0x80]
180279a35  lea     rdx, [rbp + 0xa0]
180279a3c  lea     rcx, [rbp + 0x180]
180279a43  call    0x180066820
180279a48  nop     
180279a49  lea     r8, [rbp + 0x160]
180279a50  mov     rdx, rax
180279a53  lea     rcx, [rbp + 0x1a0]
180279a5a  call    0x180066820
180279a5f  mov     rbx, rax
180279a62  lea     rax, [rbp + 0x108]
180279a69  cmp     rax, rbx
180279a6c  je      0x180279b06
180279a72  mov     rdx, qword ptr [rbp + 0x120]
180279a79  cmp     rdx, 0xf
180279a7d  jbe     0x180279ab3
180279a7f  inc     rdx
180279a82  mov     rcx, qword ptr [rbp + 0x108]
180279a89  cmp     rdx, 0x1000
180279a90  jb      0x180279aae
180279a92  mov     rax, qword ptr [rcx - 8]
180279a96  sub     rcx, rax
180279a99  sub     rcx, 8
180279a9d  cmp     rcx, 0x1f
180279aa1  ja      0x18027a218
180279aa7  add     rdx, 0x27
180279aab  mov     rcx, rax
180279aae  call    0x1804ece80
180279ab3  mov     qword ptr [rbp + 0x118], rdi
180279aba  mov     qword ptr [rbp + 0x120], 0xf
180279ac5  mov     byte ptr [rbp + 0x108], 0
180279acc  mov     rax, qword ptr [rbx]
180279acf  mov     qword ptr [rbp + 0x108], rax
180279ad6  mov     rax, qword ptr [rbx + 8]
180279ada  mov     qword ptr [rbp + 0x110], rax
180279ae1  mov     rax, qword ptr [rbx + 0x10]
180279ae5  mov     qword ptr [rbp + 0x118], rax
180279aec  mov     rax, qword ptr [rbx + 0x18]
180279af0  mov     qword ptr [rbp + 0x120], rax
180279af7  mov     qword ptr [rbx + 0x10], rdi
180279afb  mov     qword ptr [rbx + 0x18], 0xf
180279b03  mov     byte ptr [rbx], 0
180279b06  lea     rcx, [rbp + 0x1a0]
180279b0d  call    0x18000f890
180279b12  nop     
180279b13  lea     rcx, [rbp + 0x180]
180279b1a  call    0x18000f890
180279b1f  nop     
180279b20  lea     rcx, [rbp + 0xa0]
180279b27  call    0x18000f890
180279b2c  nop     
180279b2d  lea     rcx, [rbp + 0x80]
180279b34  call    0x18000f890
180279b39  nop     
180279b3a  lea     rcx, [rbp + 0x160]
180279b41  call    0x18000f890
180279b46  test    rsi, rsi
180279b49  jne     0x180279b54
180279b4b  mov     r8, 0xffffffffffffffff
180279b52  jmp     0x180279b7a
180279b54  lea     rbx, [r14 + rsi]
180279b58  mov     r8b, 0x2f
180279b5b  mov     rdx, rbx
180279b5e  mov     rcx, r14
180279b61  call    0x1804e9bc0
180279b66  mov     rcx, rax
180279b69  sub     rcx, r14
180279b6c  mov     r8, 0xffffffffffffffff
180279b73  cmp     rax, rbx
180279b76  cmovne  r8, rcx
180279b7a  cmp     r8, -1
180279b7e  cmove   r8, rdi
180279b82  xorps   xmm0, xmm0
180279b85  movups  xmmword ptr [rbp + 0x80], xmm0
180279b8c  mov     qword ptr [rbp + 0x90], rdi
180279b93  mov     qword ptr [rbp + 0x98], rdi
180279b9a  cmp     rsi, r8
180279b9d  cmovb   r8, rsi
180279ba1  mov     rdx, r14
180279ba4  lea     rcx, [rbp + 0x80]
180279bab  call    0x1800133a0
180279bb0  mov     rdx, qword ptr [rbp + 0x148]
180279bb7  cmp     rdx, 0xf
180279bbb  jbe     0x180279bf1
180279bbd  inc     rdx
180279bc0  mov     rcx, qword ptr [rbp + 0x130]
180279bc7  cmp     rdx, 0x1000
180279bce  jb      0x180279bec
180279bd0  mov     rax, qword ptr [rcx - 8]
180279bd4  sub     rcx, rax
180279bd7  sub     rcx, 8
180279bdb  cmp     rcx, 0x1f
180279bdf  ja      0x18027a234
180279be5  add     rdx, 0x27
180279be9  mov     rcx, rax
180279bec  call    0x1804ece80
180279bf1  mov     rax, qword ptr [rbp + 0x80]
180279bf8  mov     qword ptr [rbp + 0x130], rax
180279bff  mov     rax, qword ptr [rbp + 0x88]
180279c06  mov     qword ptr [rbp + 0x138], rax
180279c0d  mov     rax, qword ptr [rbp + 0x90]
180279c14  mov     qword ptr [rbp + 0x140], rax
180279c1b  mov     rax, qword ptr [rbp + 0x98]
180279c22  mov     qword ptr [rbp + 0x148], rax
180279c29  mov     qword ptr [rbp + 0x90], rdi
180279c30  mov     qword ptr [rbp + 0x98], 0xf
180279c3b  mov     byte ptr [rbp + 0x80], 0
180279c42  lea     rcx, [rbp + 0x80]
180279c49  call    0x18000f890
180279c4e  jmp     0x18027a055
180279c53  cmp     rbx, 0xe
180279c57  jne     0x180279e39
180279c5d  mov     r8, rbx
180279c60  lea     rdx, [rip + 0x4c50c9] ; rva 0x73ed30
180279c67  mov     rcx, rdi
180279c6a  call    0x180540bc0
180279c6f  test    eax, eax
180279c71  jne     0x180279e39
180279c77  xorps   xmm0, xmm0
180279c7a  movups  xmmword ptr [rbp + 0x80], xmm0
180279c81  xor     ebx, ebx
180279c83  mov     qword ptr [rbp + 0x90], rbx
180279c8a  mov     qword ptr [rbp + 0x98], rbx
180279c91  mov     r8d, 0xb
180279c97  lea     rdx, [rip + 0x4c4d92] ; rva 0x73ea30
180279c9e  lea     rcx, [rbp + 0x80]
180279ca5  call    0x1800133a0
180279caa  nop     
180279cab  xorps   xmm0, xmm0
180279cae  movups  xmmword ptr [rbp + 0xa0], xmm0
180279cb5  mov     qword ptr [rbp + 0xb0], rbx
180279cbc  mov     qword ptr [rbp + 0xb8], rbx
180279cc3  mov     r8, rsi
180279cc6  mov     rdx, r14
180279cc9  lea     rcx, [rbp + 0xa0]
180279cd0  call    0x1800133a0
180279cd5  nop     
180279cd6  xorps   xmm0, xmm0
180279cd9  movups  xmmword ptr [rbp + 0x160], xmm0
180279ce0  mov     qword ptr [rbp + 0x170], rbx
180279ce7  mov     qword ptr [rbp + 0x178], rbx
180279cee  mov     r8d, 0x1d
180279cf4  lea     rdx, [rip + 0x4c4cc5] ; rva 0x73e9c0
180279cfb  lea     rcx, [rbp + 0x160]
180279d02  call    0x1800133a0
180279d07  nop     
180279d08  lea     r8, [rbp + 0xa0]
180279d0f  lea     rdx, [rbp + 0x160]
180279d16  lea     rcx, [rbp + 0x1a0]
180279d1d  call    0x180066820
180279d22  nop     
180279d23  lea     r8, [rbp + 0x80]
180279d2a  mov     rdx, rax
180279d2d  lea     rcx, [rbp + 0x180]
180279d34  call    0x180066820
180279d39  mov     rbx, rax
180279d3c  lea     rax, [rbp + 0x108]
180279d43  cmp     rax, rbx
180279d46  je      0x180279de8
180279d4c  mov     rdx, qword ptr [rbp + 0x120]
180279d53  cmp     rdx, 0xf
180279d57  jbe     0x180279d8d
180279d59  inc     rdx
180279d5c  mov     rcx, qword ptr [rbp + 0x108]
180279d63  cmp     rdx, 0x1000
180279d6a  jb      0x180279d88
180279d6c  mov     rax, qword ptr [rcx - 8]
180279d70  sub     rcx, rax
180279d73  sub     rcx, 8
180279d77  cmp     rcx, 0x1f
180279d7b  ja      0x18027a21f
180279d81  add     rdx, 0x27
180279d85  mov     rcx, rax
180279d88  call    0x1804ece80
180279d8d  mov     qword ptr [rbp + 0x118], 0
180279d98  mov     qword ptr [rbp + 0x120], 0xf
180279da3  mov     byte ptr [rbp + 0x108], 0
180279daa  mov     rax, qword ptr [rbx]
180279dad  mov     qword ptr [rbp + 0x108], rax
180279db4  mov     rax, qword ptr [rbx + 8]
180279db8  mov     qword ptr [rbp + 0x110], rax
180279dbf  mov     rax, qword ptr [rbx + 0x10]
180279dc3  mov     qword ptr [rbp + 0x118], rax
180279dca  mov     rax, qword ptr [rbx + 0x18]
180279dce  mov     qword ptr [rbp + 0x120], rax
180279dd5  mov     qword ptr [rbx + 0x10], 0
180279ddd  mov     qword ptr [rbx + 0x18], 0xf
180279de5  mov     byte ptr [rbx], 0
180279de8  lea     rcx, [rbp + 0x180]
180279def  call    0x18000f890
180279df4  nop     
180279df5  lea     rcx, [rbp + 0x1a0]
180279dfc  call    0x18000f890
180279e01  nop     
180279e02  lea     rcx, [rbp + 0x160]
180279e09  call    0x18000f890
180279e0e  nop     
180279e0f  lea     rcx, [rbp + 0xa0]
180279e16  call    0x18000f890
180279e1b  nop     
180279e1c  mov     rdx, qword ptr [rbp + 0x98]
180279e23  cmp     rdx, 0xf
180279e27  jbe     0x18027a055
180279e2d  mov     rcx, qword ptr [rbp + 0x80]
180279e34  jmp     0x18027a028
180279e39  cmp     rbx, 0xf
180279e3d  jne     0x18027a055
180279e43  mov     r8, rbx
180279e46  lea     rdx, [rip + 0x4c4ed3] ; rva 0x73ed20
180279e4d  mov     rcx, rdi
180279e50  call    0x180540bc0
180279e55  test    eax, eax
180279e57  jne     0x18027a055
180279e5d  xorps   xmm0, xmm0
180279e60  movups  xmmword ptr [rbp + 0xa0], xmm0
180279e67  xor     ebx, ebx
180279e69  mov     qword ptr [rbp + 0xb0], rbx
180279e70  mov     qword ptr [rbp + 0xb8], rbx
180279e77  mov     r8d, 0xb
180279e7d  lea     rdx, [rip + 0x4c4bac] ; rva 0x73ea30
180279e84  lea     rcx, [rbp + 0xa0]
180279e8b  call    0x1800133a0
180279e90  nop     
180279e91  xorps   xmm0, xmm0
180279e94  movups  xmmword ptr [rbp + 0x80], xmm0
180279e9b  mov     qword ptr [rbp + 0x90], rbx
180279ea2  mov     qword ptr [rbp + 0x98], rbx
180279ea9  mov     r8, rsi
180279eac  mov     rdx, r14
180279eaf  lea     rcx, [rbp + 0x80]
180279eb6  call    0x1800133a0
180279ebb  nop     
180279ebc  lea     r8, [rbp + 0x80]
180279ec3  lea     rdx, [rip + 0x4c4e86] ; rva 0x73ed50
180279eca  lea     rcx, [rbp + 0x1a0]
180279ed1  call    0x180066ab0
180279ed6  nop     
180279ed7  lea     r8, [rbp + 0xa0]
180279ede  mov     rdx, rax
180279ee1  lea     rcx, [rbp + 0x180]
180279ee8  call    0x180066820
180279eed  mov     rbx, rax
180279ef0  lea     rax, [rbp + 0x108]
180279ef7  cmp     rax, rbx
180279efa  je      0x180279f9c
180279f00  mov     rdx, qword ptr [rbp + 0x120]
180279f07  cmp     rdx, 0xf
180279f0b  jbe     0x180279f41
180279f0d  inc     rdx
180279f10  mov     rcx, qword ptr [rbp + 0x108]
180279f17  cmp     rdx, 0x1000
180279f1e  jb      0x180279f3c
180279f20  mov     rax, qword ptr [rcx - 8]
180279f24  sub     rcx, rax
180279f27  sub     rcx, 8
180279f2b  cmp     rcx, 0x1f
180279f2f  ja      0x18027a226
180279f35  add     rdx, 0x27
180279f39  mov     rcx, rax
180279f3c  call    0x1804ece80
180279f41  mov     qword ptr [rbp + 0x118], 0
180279f4c  mov     qword ptr [rbp + 0x120], 0xf
180279f57  mov     byte ptr [rbp + 0x108], 0
180279f5e  mov     rax, qword ptr [rbx]
180279f61  mov     qword ptr [rbp + 0x108], rax
180279f68  mov     rax, qword ptr [rbx + 8]
180279f6c  mov     qword ptr [rbp + 0x110], rax
180279f73  mov     rax, qword ptr [rbx + 0x10]
180279f77  mov     qword ptr [rbp + 0x118], rax
180279f7e  mov     rax, qword ptr [rbx + 0x18]
180279f82  mov     qword ptr [rbp + 0x120], rax
180279f89  mov     qword ptr [rbx + 0x10], 0
180279f91  mov     qword ptr [rbx + 0x18], 0xf
180279f99  mov     byte ptr [rbx], 0
180279f9c  lea     rcx, [rbp + 0x180]
180279fa3  call    0x18000f890
180279fa8  nop     
180279fa9  lea     rcx, [rbp + 0x1a0]
180279fb0  call    0x18000f890
180279fb5  nop     
180279fb6  mov     rdx, qword ptr [rbp + 0x98]
180279fbd  cmp     rdx, 0xf
180279fc1  jbe     0x180279ff7
180279fc3  inc     rdx
180279fc6  mov     rcx, qword ptr [rbp + 0x80]
180279fcd  cmp     rdx, 0x1000
180279fd4  jb      0x180279ff2
180279fd6  mov     rax, qword ptr [rcx - 8]
180279fda  sub     rcx, rax
180279fdd  sub     rcx, 8
180279fe1  cmp     rcx, 0x1f
180279fe5  ja      0x18027a22d
180279feb  add     rdx, 0x27
180279fef  mov     rcx, rax
180279ff2  call    0x1804ece80
180279ff7  mov     qword ptr [rbp + 0x90], 0
18027a002  mov     qword ptr [rbp + 0x98], 0xf
18027a00d  mov     byte ptr [rbp + 0x80], 0
18027a014  mov     rdx, qword ptr [rbp + 0xb8]
18027a01b  cmp     rdx, 0xf
18027a01f  jbe     0x18027a055
18027a021  mov     rcx, qword ptr [rbp + 0xa0]
18027a028  inc     rdx
18027a02b  cmp     rdx, 0x1000
18027a032  jb      0x18027a050
18027a034  mov     rax, qword ptr [rcx - 8]
18027a038  sub     rcx, rax
18027a03b  sub     rcx, 8
18027a03f  cmp     rcx, 0x1f
18027a043  ja      0x18027a234
18027a049  add     rdx, 0x27
18027a04d  mov     rcx, rax
18027a050  call    0x1804ece80
18027a055  lea     rdx, [rbp + 0x40]
18027a059  lea     rcx, [rsp + 0x28]
18027a05e  call    0x1802792a0
18027a063  mov     rdi, qword ptr [rax]
18027a066  mov     qword ptr [rsp + 0x40], rdi
18027a06b  mov     rbx, qword ptr [rax + 8]
18027a06f  mov     qword ptr [rsp + 0x48], rbx
18027a074  test    rbx, rbx
18027a077  jne     0x180279750
18027a07d  cmp     dword ptr [rbp + 0xc0], 0
18027a084  jle     0x18027a110
18027a08a  cmp     qword ptr [rbp + 0xd8], 0
18027a092  je      0x18027a110
18027a094  lea     r8, [rbp + 0xc0]
18027a09b  lea     rdx, [rbp + 0x50]
18027a09f  lea     rcx, [rsp + 0x60]
18027a0a4  call    0x180285230
18027a0a9  mov     rbx, qword ptr [rax]
18027a0ac  mov     eax, dword ptr [rbp + 0xc0]
18027a0b2  mov     dword ptr [rbx + 0x18], eax
18027a0b5  lea     rcx, [rbx + 0x20]
18027a0b9  lea     rdx, [rbp + 0xc8]
18027a0c0  call    0x18002ba60
18027a0c5  lea     rcx, [rbx + 0x40]
18027a0c9  lea     rdx, [rbp + 0xe8]
18027a0d0  call    0x18002ba60
18027a0d5  lea     rcx, [rbx + 0x60]
18027a0d9  lea     rdx, [rbp + 0x108]
18027a0e0  call    0x18002ba60
18027a0e5  mov     eax, dword ptr [rbp + 0x128]
18027a0eb  mov     dword ptr [rbx + 0x80], eax
18027a0f1  lea     rcx, [rbx + 0x88]
18027a0f8  lea     rdx, [rbp + 0x130]
18027a0ff  call    0x18002ba60
18027a104  mov     eax, dword ptr [rbp + 0x150]
18027a10a  mov     dword ptr [rbx + 0xa8], eax
18027a110  lea     rcx, [rbp + 0x130]
18027a117  call    0x18000f890
18027a11c  lea     rcx, [rbp + 0x108]
18027a123  call    0x18000f890
18027a128  lea     rcx, [rbp + 0xe8]
18027a12f  call    0x18000f890
18027a134  lea     rcx, [rbp + 0xc8]
18027a13b  call    0x18000f890
18027a140  lea     rdx, [rbp + 0x60]
18027a144  lea     rcx, [rsp + 0x28]
18027a149  call    0x1802792a0
18027a14e  mov     rdi, qword ptr [rax]
18027a151  mov     qword ptr [rbp - 0x60], rdi
18027a155  mov     rbx, qword ptr [rax + 8]
18027a159  mov     qword ptr [rbp - 0x58], rbx
18027a15d  test    rbx, rbx
18027a160  jne     0x1802795a4
18027a166  lea     rdx, [rbp + 0x70]
18027a16a  lea     rcx, [rsp + 0x28]
18027a16f  call    0x1802792a0
18027a174  mov     rcx, qword ptr [rax]
18027a177  mov     rax, qword ptr [rax + 8]
18027a17b  test    rax, rax
18027a17e  jne     0x180279531
18027a184  mov     rax, qword ptr [rbp - 0x28]
18027a188  mov     qword ptr [rsp + 0x40], rax
18027a18d  mov     rdi, qword ptr [rax]
18027a190  cmp     rdi, rax
18027a193  je      0x18027a308
18027a199  movabs  rax, 0xcbf29ce484222325
18027a1a3  movabs  rcx, 0x100000001b3
18027a1ad  nop     dword ptr [rax]
18027a1b0  movzx   edx, byte ptr [rdi + 0x10]
18027a1b4  xor     rdx, rax
18027a1b7  imul    rdx, rcx
18027a1bb  movzx   eax, byte ptr [rdi + 0x11]
18027a1bf  xor     rdx, rax
18027a1c2  imul    rdx, rcx
18027a1c6  movzx   eax, byte ptr [rdi + 0x12]
18027a1ca  xor     rdx, rax
18027a1cd  imul    rdx, rcx
18027a1d1  movzx   eax, byte ptr [rdi + 0x13]
18027a1d5  xor     rdx, rax
18027a1d8  imul    rdx, rcx
18027a1dc  and     rdx, qword ptr [rbp - 0x70]
18027a1e0  mov     rcx, rdx
18027a1e3  add     rcx, rcx
18027a1e6  mov     rax, qword ptr [rsp + 0x78]
18027a1eb  mov     r14, qword ptr [rax + rcx*8 + 8]
18027a1f0  cmp     r14, qword ptr [rsp + 0x68]
18027a1f5  je      0x18027a23b
18027a1f7  add     rdx, rdx
18027a1fa  mov     rcx, qword ptr [rax + rdx*8]
18027a1fe  mov     eax, dword ptr [rdi + 0x10]
18027a201  cmp     eax, dword ptr [r14 + 0x10]
18027a205  je      0x18027a23e
18027a207  cmp     r14, rcx
18027a20a  je      0x18027a23b
18027a20c  mov     r14, qword ptr [r14 + 8]
18027a210  cmp     eax, dword ptr [r14 + 0x10]
18027a214  jne     0x18027a207
18027a216  jmp     0x18027a23e
18027a218  mov     ecx, 5
18027a21d  int     0x29
18027a21f  mov     ecx, 5
18027a224  int     0x29
18027a226  mov     ecx, 5
18027a22b  int     0x29
18027a22d  mov     ecx, 5
18027a232  int     0x29
18027a234  mov     ecx, 5
18027a239  int     0x29
18027a23b  xor     r14d, r14d
18027a23e  test    r14, r14
18027a241  je      0x18027a2e6
18027a247  mov     rsi, qword ptr [rsp + 0x68]
18027a24c  cmp     r14, rsi
18027a24f  je      0x18027a2e6
18027a255  cmp     qword ptr [r14 + 0x70], 0
18027a25a  jne     0x18027a2e6
18027a260  mov     rbx, qword ptr [rsi]
18027a263  cmp     rbx, rsi
18027a266  je      0x18027a2e6
18027a268  mov     r12, qword ptr [rdi + 0x30]
18027a26c  mov     r13, qword ptr [rdi + 0x28]
18027a270  lea     rcx, [rbx + 0x20]
18027a274  cmp     r12, 0xf
18027a278  jbe     0x18027a280
18027a27a  mov     rdx, qword ptr [rdi + 0x18]
18027a27e  jmp     0x18027a284
18027a280  lea     rdx, [rdi + 0x18]
18027a284  mov     r8, qword ptr [rbx + 0x30]
18027a288  cmp     qword ptr [rbx + 0x38], 0xf
18027a28d  jbe     0x18027a292
18027a28f  mov     rcx, qword ptr [rcx]
18027a292  cmp     r8, r13
18027a295  jne     0x18027a2a5
18027a297  test    r8, r8
18027a29a  je      0x18027a2af
18027a29c  call    0x180540bc0
18027a2a1  test    eax, eax
18027a2a3  je      0x18027a2af
18027a2a5  mov     rbx, qword ptr [rbx]
18027a2a8  cmp     rbx, rsi
18027a2ab  jne     0x18027a270
18027a2ad  jmp     0x18027a2e6
18027a2af  cmp     r14, rbx
18027a2b2  je      0x18027a2cf
18027a2b4  lea     rdx, [rbx + 0x60]
18027a2b8  lea     rcx, [r14 + 0x60]
18027a2bc  cmp     qword ptr [rbx + 0x78], 0xf
18027a2c1  jbe     0x18027a2c6
18027a2c3  mov     rdx, qword ptr [rdx]
18027a2c6  mov     r8, qword ptr [rbx + 0x70]
18027a2ca  call    0x180029840
18027a2cf  cmp     dword ptr [r14 + 0x80], 0
18027a2d7  jne     0x18027a2e6
18027a2d9  mov     eax, dword ptr [rbx + 0x80]
18027a2df  mov     dword ptr [r14 + 0x80], eax
18027a2e6  mov     rdi, qword ptr [rdi]
18027a2e9  cmp     rdi, qword ptr [rsp + 0x40]
18027a2ee  movabs  rcx, 0x100000001b3
18027a2f8  movabs  rax, 0xcbf29ce484222325
18027a302  jne     0x18027a1b0
18027a308  mov     r14, qword ptr [rbp - 0x50]
18027a30c  mov     rbx, qword ptr [r14]
18027a30f  mov     rdi, qword ptr [r14 + 8]
18027a313  cmp     rbx, rdi
18027a316  je      0x18027a35a
18027a318  nop     dword ptr [rax + rax]
18027a320  lea     rcx, [rbx + 0x70]
18027a324  call    0x18000f890
18027a329  lea     rcx, [rbx + 0x48]
18027a32d  call    0x18000f890
18027a332  lea     rcx, [rbx + 0x28]
18027a336  call    0x18000f890
18027a33b  lea     rcx, [rbx + 8]
18027a33f  call    0x18000f890
18027a344  add     rbx, 0x98
18027a34b  cmp     rbx, rdi
18027a34e  jne     0x18027a320
18027a350  mov     rdi, qword ptr [r14]
18027a353  mov     qword ptr [r14 + 8], rdi
18027a357  mov     rbx, rdi
18027a35a  mov     rsi, qword ptr [rsp + 0x70]
18027a35f  mov     rax, qword ptr [r14 + 0x10]
18027a363  sub     rax, rbx
18027a366  sar     rax, 3
18027a36a  movabs  r15, 0x86bca1af286bca1b
18027a374  imul    rax, r15
18027a378  cmp     rsi, rax
18027a37b  jbe     0x18027a3e9
18027a37d  movabs  rax, 0x1af286bca1af286
18027a387  cmp     rsi, rax
18027a38a  ja      0x18027a4c1
18027a390  sub     rdi, rbx
18027a393  sar     rdi, 3
18027a397  imul    rdi, r15
18027a39b  imul    rcx, rsi, 0x98
18027a3a2  call    0x18000fb70
18027a3a7  mov     r11, rax
18027a3aa  mov     r10, qword ptr [r14 + 8]
18027a3ae  mov     rcx, rax
18027a3b1  mov     rdx, qword ptr [r14]
18027a3b4  cmp     rdx, r10
18027a3b7  je      0x18027a3d8
18027a3b9  nop     dword ptr [rax]
18027a3c0  call    0x180288890
18027a3c5  add     rcx, 0x98
18027a3cc  add     rdx, 0x98
18027a3d3  cmp     rdx, r10
18027a3d6  jne     0x18027a3c0
18027a3d8  mov     r9, rsi
18027a3db  mov     r8, rdi
18027a3de  mov     rdx, r11
18027a3e1  mov     rcx, r14
18027a3e4  call    0x1802885b0
18027a3e9  mov     rsi, qword ptr [rsp + 0x68]
18027a3ee  mov     rbx, qword ptr [rsi]
18027a3f1  cmp     rbx, rsi
18027a3f4  je      0x18027a440
18027a3f6  nop     word ptr [rax + rax]
18027a400  lea     r8, [rbx + 0x20]
18027a404  lea     rdx, [rbx + 0x40]
18027a408  lea     rcx, [rbp + 0x180]
18027a40f  call    0x1802777c0
18027a414  mov     rdx, rax
18027a417  lea     rcx, [rbx + 0x40]
18027a41b  call    0x18002ba60
18027a420  lea     rcx, [rbp + 0x180]
18027a427  call    0x18000f890
18027a42c  lea     rdx, [rbx + 0x18]
18027a430  mov     rcx, r14
18027a433  call    0x180285ca0
18027a438  mov     rbx, qword ptr [rbx]
18027a43b  cmp     rbx, rsi
18027a43e  jne     0x18027a400
18027a440  mov     rdx, qword ptr [r14 + 8]
18027a444  mov     rcx, qword ptr [r14]
18027a447  mov     r8, rdx
18027a44a  sub     r8, rcx
18027a44d  sar     r8, 3
18027a451  imul    r8, r15
18027a455  movzx   r9d, byte ptr [rsp + 0x20]
18027a45b  call    0x180283910
18027a460  nop     
18027a461  lea     rcx, [rbp - 0x18]
18027a465  call    0x1800132b0
18027a46a  lea     rcx, [rbp - 0x28]
18027a46e  call    0x180142340
18027a473  nop     
18027a474  lea     rcx, [rsp + 0x78]
18027a479  call    0x1800132b0
18027a47e  mov     rdx, qword ptr [rsp + 0x68]
18027a483  call    0x180288100
18027a488  mov     edx, 0xb0
18027a48d  mov     rcx, qword ptr [rsp + 0x68]
18027a492  call    0x1804ece80
18027a497  mov     rcx, qword ptr [rbp + 0x1c0]
18027a49e  xor     rcx, rsp
18027a4a1  call    0x1804eca80
18027a4a6  mov     rbx, qword ptr [rsp + 0x318]
18027a4ae  add     rsp, 0x2d0
18027a4b5  pop     r15
18027a4b7  pop     r14
18027a4b9  pop     r13
18027a4bb  pop     r12
18027a4bd  pop     rdi
18027a4be  pop     rsi
18027a4bf  pop     rbp
18027a4c0  ret     
18027a4c1  call    0x1800118d0
18027a4c6  nop     
