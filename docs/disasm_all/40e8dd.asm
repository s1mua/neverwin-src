; rva start 0x40e8dd end 0x40f145 size 2152
18040e8dd  mov     qword ptr [rsp + 0xa0], rbp
18040e8e5  mov     qword ptr [rsp + 0xa8], rsi
18040e8ed  mov     qword ptr [rsp + 0x70], r12
18040e8f2  mov     qword ptr [rsp + 0x68], r13
18040e8f7  mov     qword ptr [rsp + 0x60], r14
18040e8fc  movaps  xmmword ptr [rsp + 0x50], xmm6
18040e901  movaps  xmmword ptr [rsp + 0x40], xmm7
18040e906  movaps  xmmword ptr [rsp + 0x30], xmm8
18040e90c  movaps  xmmword ptr [rsp + 0x20], xmm9
18040e912  jne     0x18040e91c
18040e914  mov     rcx, rdi
18040e917  call    0x18040cc70
18040e91c  cmp     byte ptr [rdi + 0x23a], 0
18040e923  mov     ebx, dword ptr [rdi + 4]
18040e926  mov     rsi, qword ptr [rdi + 0x188]
18040e92d  mov     r13, qword ptr [rdi + 0x180]
18040e934  mov     r12, qword ptr [rdi + 0x10]
18040e938  je      0x18040e942
18040e93a  mov     rcx, rdi
18040e93d  call    0x18040f810
18040e942  test    bl, 0x20
18040e945  je      0x18040e984
18040e947  movsx   ecx, word ptr [rdi + 0x20a]
18040e94e  cmp     cx, -1
18040e952  je      0x18040e984
18040e954  mov     rax, qword ptr [rip + 0x8920f5] ; rva 0xca0a50
18040e95b  cmp     dword ptr [rax + 0x1560], 0
18040e962  jne     0x18040e984
18040e964  cmp     dword ptr [rax + 0x1564], 0
18040e96b  jne     0x18040e984
18040e96d  cmp     byte ptr [rax + 0xb5f], 0
18040e974  je      0x18040e984
18040e976  cmp     byte ptr [rax + 0x1cd0], 0
18040e97d  jne     0x18040e984
18040e97f  call    0x180411a10
18040e984  movsx   eax, word ptr [rdi + 0x78]
18040e988  test    ax, ax
18040e98b  jne     0x18040e996
18040e98d  lea     r14, [rdi + 0x1a8]
18040e994  jmp     0x18040e9a9
18040e996  dec     eax
18040e998  cdqe    
18040e99a  lea     rcx, [rax + rax*2]
18040e99e  mov     rax, qword ptr [rdi + 0x1c8]
18040e9a5  lea     r14, [rax + rcx*8]
18040e9a9  movsd   xmm0, qword ptr [r12 + 0x88]
18040e9b3  movsd   qword ptr [rsi + 0x148], xmm0
18040e9bb  movsd   xmm1, qword ptr [r12 + 0x90]
18040e9c5  movsd   qword ptr [rsi + 0x140], xmm1
18040e9cd  movsd   xmm0, qword ptr [r12 + 0x98]
18040e9d7  movsd   qword ptr [rsi + 0x130], xmm0
18040e9df  movss   xmm0, dword ptr [rdi + 0x80]
18040e9e7  call    0x18053ef70
18040e9ec  movaps  xmm8, xmm0
18040e9f0  cmp     rsi, r13
18040e9f3  je      0x18040ea00
18040e9f5  movss   dword ptr [rsi + 0x134], xmm8
18040e9fe  jmp     0x18040ea23
18040ea00  bt      ebx, 0x11
18040ea04  jb      0x18040ea23
18040ea06  movss   xmm0, dword ptr [rdi + 0xfc]
18040ea0e  maxss   xmm0, xmm8
18040ea13  movss   dword ptr [rdi + 0x10c], xmm0
18040ea1b  movss   dword ptr [rdi + 0xfc], xmm0
18040ea23  movss   xmm1, dword ptr [rdi + 0xfc]
18040ea2b  xorps   xmm9, xmm9
18040ea2f  movss   xmm0, dword ptr [rdi + 0x11c]
18040ea37  maxss   xmm0, xmm1
18040ea3b  movss   dword ptr [rdi + 0x11c], xmm0
18040ea43  subss   xmm1, dword ptr [rdi + 0xf4]
18040ea4b  movss   dword ptr [r14 + 4], xmm1
18040ea51  mov     eax, dword ptr [rdi + 4]
18040ea54  bt      eax, 0x18
18040ea58  jae     0x18040eacc
18040ea5a  bt      eax, 0xa
18040ea5e  jae     0x18040ea6a
18040ea60  movss   xmm2, dword ptr [rip + 0x49d8e4] ; rva 0x8ac34c
18040ea68  jmp     0x18040ea6d
18040ea6a  xorps   xmm2, xmm2
18040ea6d  movsx   rax, word ptr [rdi + 0x220]
18040ea75  movss   xmm1, dword ptr [rsi + 0x130]
18040ea7d  cmp     ax, -1
18040ea81  je      0x18040eaa9
18040ea83  imul    rcx, rax, 0x78
18040ea87  mov     rax, qword ptr [rdi + 0x18]
18040ea8b  movss   xmm0, dword ptr [rcx + rax + 0x40]
18040ea91  addss   xmm0, dword ptr [rdi + 0xc0]
18040ea99  addss   xmm0, dword ptr [rdi + 0xbc]
18040eaa1  subss   xmm0, xmm2
18040eaa5  maxss   xmm1, xmm0
18040eaa9  cmp     word ptr [rdi + 0x212], -1
18040eab1  je      0x18040eabb
18040eab3  maxss   xmm1, dword ptr [rdi + 0xe0]
18040eabb  mov     rax, qword ptr [rdi + 0x10]
18040eabf  addss   xmm1, dword ptr [rax + 0xc]
18040eac4  movss   dword ptr [rsi + 0x130], xmm1
18040eacc  bt      ebx, 0x14
18040ead0  jb      0x18040eb12
18040ead2  mov     rcx, qword ptr [rsi + 0x2c8]
18040ead9  mov     edx, dword ptr [rcx + 0xa0]
18040eadf  lea     eax, [rdx - 1]
18040eae2  mov     dword ptr [rcx + 0xa0], eax
18040eae8  test    eax, eax
18040eaea  jne     0x18040eaf6
18040eaec  mov     rax, qword ptr [rcx + 0x38]
18040eaf0  add     rax, 0x34
18040eaf4  jmp     0x18040eb06
18040eaf6  lea     eax, [rdx - 2]
18040eaf9  cdqe    
18040eafb  shl     rax, 4
18040eaff  add     rax, qword ptr [rcx + 0xa8]
18040eb06  movups  xmm0, xmmword ptr [rax]
18040eb09  movups  xmmword ptr [rcx + 0x60], xmm0
18040eb0d  call    0x1803fbff0
18040eb12  mov     rax, qword ptr [rsi + 0x2c8]
18040eb19  movsxd  rcx, dword ptr [rax + 0xa0]
18040eb20  mov     rax, qword ptr [rax + 0xa8]
18040eb27  add     rcx, rcx
18040eb2a  movss   xmm0, dword ptr [rax + rcx*8 - 0xc]
18040eb30  movss   xmm1, dword ptr [rax + rcx*8 - 8]
18040eb36  movss   xmm2, dword ptr [rax + rcx*8 - 4]
18040eb3c  mov     eax, dword ptr [rax + rcx*8 - 0x10]
18040eb40  mov     dword ptr [rsi + 0x268], eax
18040eb46  movss   dword ptr [rsi + 0x26c], xmm0
18040eb4e  movss   dword ptr [rsi + 0x270], xmm1
18040eb56  movss   dword ptr [rsi + 0x274], xmm2
18040eb5e  test    ebx, 0x780
18040eb64  je      0x18040eb6e
18040eb66  mov     rcx, rdi
18040eb69  call    0x180410fc0
18040eb6e  mov     rbx, qword ptr [rdi + 0x1a0]
18040eb75  xor     r8d, r8d
18040eb78  mov     rdx, qword ptr [rsi + 0x2c8]
18040eb7f  mov     rcx, rbx
18040eb82  call    0x180401a80
18040eb87  test    dword ptr [rdi + 4], 0x100000
18040eb8e  jne     0x18040eb98
18040eb90  mov     rcx, rdi
18040eb93  call    0x180410690
18040eb98  mov     rdx, qword ptr [rsi + 0x2c8]
18040eb9f  mov     rcx, rbx
18040eba2  call    0x1804016a0
18040eba7  mov     r11d, dword ptr [rdi + 0x6c]
18040ebab  xor     ebx, ebx
18040ebad  xorps   xmm7, xmm7
18040ebb0  xorps   xmm6, xmm6
18040ebb3  xorps   xmm5, xmm5
18040ebb6  test    r11d, r11d
18040ebb9  jle     0x18040eca5
18040ebbf  mov     r10d, ebx
18040ebc2  mov     rbx, qword ptr [rdi + 0x50]
18040ebc6  nop     word ptr [rax + rax]
18040ebd0  movsxd  rdx, r10d
18040ebd3  mov     ecx, r10d
18040ebd6  mov     rax, rdx
18040ebd9  and     ecx, 0x1f
18040ebdc  sar     rax, 5
18040ebe0  mov     eax, dword ptr [rbx + rax*4]
18040ebe3  bt      eax, ecx
18040ebe6  jae     0x18040ec97
18040ebec  mov     rcx, qword ptr [rdi + 0x18]
18040ebf0  imul    rax, rdx, 0x78
18040ebf4  mov     r9d, dword ptr [rcx + rax]
18040ebf8  mov     r8d, r9d
18040ebfb  and     r8d, 0x20
18040ebff  mov     edx, r9d
18040ec02  and     edx, 0x10
18040ec05  je      0x18040ec18
18040ec07  test    r8d, r8d
18040ec0a  jne     0x18040ec18
18040ec0c  movss   xmm1, dword ptr [rcx + rax + 0x10]
18040ec12  addss   xmm7, xmm1
18040ec16  jmp     0x18040ec77
18040ec18  movss   xmm1, dword ptr [rcx + rax + 0x48]
18040ec1e  movss   xmm2, dword ptr [rcx + rax + 0x3c]
18040ec24  maxss   xmm1, dword ptr [rcx + rax + 0x4c]
18040ec2a  subss   xmm1, xmm2
18040ec2e  bt      r9d, 0xd
18040ec33  jb      0x18040ec43
18040ec35  movss   xmm0, dword ptr [rcx + rax + 0x54]
18040ec3b  subss   xmm0, xmm2
18040ec3f  maxss   xmm1, xmm0
18040ec43  test    edx, edx
18040ec45  je      0x18040ec61
18040ec47  movss   xmm0, dword ptr [rcx + rax + 0x20]
18040ec4d  comiss  xmm0, xmm9
18040ec51  jbe     0x18040ec61
18040ec53  test    byte ptr [rdi + 4], 1
18040ec57  je      0x18040ec5e
18040ec59  test    r8d, r8d
18040ec5c  je      0x18040ec61
18040ec5e  movaps  xmm1, xmm0
18040ec61  maxss   xmm1, dword ptr [rdi + 0xb8]
18040ec69  test    edx, edx
18040ec6b  je      0x18040ec73
18040ec6d  addss   xmm7, xmm1
18040ec71  jmp     0x18040ec77
18040ec73  addss   xmm6, xmm1
18040ec77  and     r9d, 0x28
18040ec7b  cmp     r9b, 0x28
18040ec7f  jne     0x18040ec97
18040ec81  movss   xmm0, dword ptr [rcx + rax + 0x1c]
18040ec87  divss   xmm0, dword ptr [rdi + 0xd8]
18040ec8f  divss   xmm1, xmm0
18040ec93  maxss   xmm5, xmm1
18040ec97  inc     r10d
18040ec9a  cmp     r10d, r11d
18040ec9d  jl      0x18040ebd0
18040eca3  xor     ebx, ebx
18040eca5  movsx   eax, word ptr [rdi + 0x202]
18040ecac  maxss   xmm6, xmm5
18040ecb0  movss   xmm1, dword ptr [rdi + 0xc8]
18040ecb8  xorps   xmm2, xmm2
18040ecbb  addss   xmm1, dword ptr [rdi + 0xc4]
18040ecc3  movss   xmm3, dword ptr [rdi + 0xbc]
18040eccb  xorps   xmm0, xmm0
18040ecce  movss   xmm4, dword ptr [rdi + 0xc0]
18040ecd6  addss   xmm3, xmm3
18040ecda  cvtsi2ss xmm2, eax
18040ecde  dec     eax
18040ece0  test    dword ptr [rdi + 4], 0x1000000
18040ece7  addss   xmm4, xmm4
18040eceb  cvtsi2ss xmm0, eax
18040ecef  mulss   xmm2, xmm4
18040ecf3  mulss   xmm1, xmm0
18040ecf7  addss   xmm1, xmm3
18040ecfb  addss   xmm1, xmm2
18040ecff  addss   xmm1, xmm7
18040ed03  addss   xmm1, xmm6
18040ed07  movss   dword ptr [rdi + 0xd4], xmm1
18040ed0f  jne     0x18040ed21
18040ed11  cmp     rsi, r13
18040ed14  je      0x18040ed21
18040ed16  mov     dword ptr [rsi + 0x98], ebx
18040ed1c  jmp     0x18040edd0
18040ed21  movsx   rcx, word ptr [rdi + 0x214]
18040ed29  cmp     cx, -1
18040ed2d  je      0x18040edd0
18040ed33  cmp     word ptr [rdi + 0x212], -1
18040ed3b  jne     0x18040edd0
18040ed41  cmp     byte ptr [rsi + 0xc8], 0
18040ed48  je      0x18040edd0
18040ed4e  movzx   eax, word ptr [rdi + 0x78]
18040ed52  cmp     word ptr [rdi + 0x7a], ax
18040ed56  jne     0x18040edd0
18040ed58  mov     rax, qword ptr [rdi + 0x18]
18040ed5c  movss   xmm0, dword ptr [rdi + 0x120]
18040ed64  addss   xmm4, dword ptr [rdi + 0xb8]
18040ed6c  imul    rcx, rcx, 0x78
18040ed70  movss   xmm1, dword ptr [rcx + rax + 0xc]
18040ed76  comiss  xmm0, xmm1
18040ed79  jbe     0x18040ed86
18040ed7b  subss   xmm1, dword ptr [rsi + 0x28]
18040ed80  subss   xmm1, xmm4
18040ed84  jmp     0x18040ed98
18040ed86  comiss  xmm1, dword ptr [rdi + 0x128]
18040ed8d  jbe     0x18040edd0
18040ed8f  subss   xmm1, dword ptr [rsi + 0x28]
18040ed94  addss   xmm1, xmm4
18040ed98  subss   xmm1, dword ptr [rsi + 0x70]
18040ed9d  mov     dword ptr [rsi + 0xb8], ebx
18040eda3  mov     dword ptr [rsi + 0xb0], 0x3f800000
18040edad  subss   xmm1, dword ptr [rsi + 0x80]
18040edb5  addss   xmm1, dword ptr [rsi + 0x98]
18040edbd  cvttss2si eax, xmm1
18040edc1  movd    xmm0, eax
18040edc5  cvtdq2ps xmm0, xmm0
18040edc8  movss   dword ptr [rsi + 0xa8], xmm0
18040edd0  movsx   rcx, word ptr [rdi + 0x212]
18040edd8  cmp     cx, -1
18040eddc  je      0x18040ee53
18040edde  movzx   eax, word ptr [rdi + 0x7a]
18040ede2  cmp     word ptr [rdi + 0x78], ax
18040ede6  jne     0x18040ee53
18040ede8  movss   xmm0, dword ptr [r15 + 0x1210]
18040edf1  mulss   xmm0, dword ptr [rip + 0x49d917] ; rva 0x8ac710
18040edf9  movss   xmm2, dword ptr [r15 + 0x110]
18040ee02  subss   xmm2, dword ptr [r15 + 0x1594]
18040ee0b  movss   xmm1, dword ptr [rdi + 0xc0]
18040ee13  cvttss2si eax, xmm0
18040ee17  imul    rcx, rcx, 0x78
18040ee1b  movd    xmm0, eax
18040ee1f  addss   xmm1, xmm1
18040ee23  cvtdq2ps xmm0, xmm0
18040ee26  mov     rax, qword ptr [rdi + 0x18]
18040ee2a  addss   xmm2, xmm0
18040ee2e  subss   xmm2, dword ptr [rcx + rax + 8]
18040ee34  subss   xmm2, dword ptr [rdi + 0xc4]
18040ee3c  subss   xmm2, xmm1
18040ee40  cvttss2si eax, xmm2
18040ee44  movd    xmm0, eax
18040ee48  cvtdq2ps xmm0, xmm0
18040ee4b  movss   dword ptr [rdi + 0xdc], xmm0
18040ee53  cmp     dword ptr [r15 + 0x157c], 0
18040ee5b  je      0x18040ee6a
18040ee5d  cmp     byte ptr [rdi + 0x24a], 0
18040ee64  jne     0x18040ee6a
18040ee66  mov     al, 1
18040ee68  jmp     0x18040ee6c
18040ee6a  xor     al, al
18040ee6c  mov     byte ptr [rdi + 0x24b], al
18040ee72  movsxd  rdx, dword ptr [rsi + 0x108]
18040ee79  mov     rcx, qword ptr [rsi + 0x110]
18040ee80  mov     eax, dword ptr [r14]
18040ee83  cmp     dword ptr [rcx + rdx*4 - 4], eax
18040ee87  je      0x18040ee95
18040ee89  lea     rcx, [rip + 0x49a7f8] ; rva 0x8a9688
18040ee90  call    0x1803ebc00
18040ee95  mov     eax, dword ptr [r12 + 0xa8]
18040ee9d  cmp     dword ptr [r13 + 0x1f8], eax
18040eea4  jge     0x18040eeb2
18040eea6  lea     rcx, [rip + 0x49a7c3] ; rva 0x8a9670
18040eead  call    0x1803ebc00
18040eeb2  cmp     word ptr [rdi + 0x78], 0
18040eeb7  jle     0x18040eebe
18040eeb9  call    0x1803e8b00
18040eebe  call    0x1803e8b00
18040eec3  movss   xmm6, dword ptr [r13 + 0x130]
18040eecc  lea     r14, [rdi + 0xf0]
18040eed3  movss   xmm7, dword ptr [r13 + 0x134]
18040eedc  movups  xmm0, xmmword ptr [r12 + 0x68]
18040eee2  movups  xmmword ptr [rsi + 0x248], xmm0
18040eee9  movups  xmm1, xmmword ptr [r12 + 0x78]
18040eeef  movups  xmmword ptr [rsi + 0x258], xmm1
18040eef6  movzx   eax, byte ptr [rdi + 0x24f]
18040eefd  mov     byte ptr [rsi + 0xd1], al
18040ef03  movsd   xmm0, qword ptr [r14]
18040ef08  movsd   qword ptr [r13 + 0x118], xmm0
18040ef11  mov     eax, dword ptr [r12 + 0xa4]
18040ef19  mov     dword ptr [r13 + 0x1e8], eax
18040ef20  mov     eax, dword ptr [r12 + 0xa8]
18040ef28  mov     dword ptr [r13 + 0x1f8], eax
18040ef2f  movss   xmm0, dword ptr [r12 + 0xa0]
18040ef39  movss   dword ptr [r13 + 0x160], xmm0
18040ef42  cmp     rsi, r13
18040ef45  je      0x18040ef86
18040ef47  movsx   ebx, word ptr [rsi + 0x174]
18040ef4e  movsx   eax, byte ptr [rdi + 0x238]
18040ef55  mov     ecx, ebx
18040ef57  bts     ecx, eax
18040ef5a  mov     word ptr [rsi + 0x174], cx
18040ef61  mov     qword ptr [r15 + 0x2360], 0
18040ef6c  call    0x1803e1bc0
18040ef71  mov     qword ptr [r15 + 0x2360], rdi
18040ef78  mov     word ptr [rsi + 0x174], bx
18040ef7f  xor     ebx, ebx
18040ef81  jmp     0x18040f08c
18040ef86  dec     dword ptr [rsi + 0x1a0]
18040ef8c  lea     rcx, [rsp + 0x90]
18040ef94  movsd   xmm0, qword ptr [r14]
18040ef99  movsd   xmm1, qword ptr [rdi + 0xf8]
18040efa1  subps   xmm1, xmm0
18040efa4  movsd   qword ptr [rsp + 0x90], xmm1
18040efad  movss   xmm1, dword ptr [rip + 0x49ddeb] ; rva 0x8acda0
18040efb5  call    0x1803ec550
18040efba  mov     r11, qword ptr [rip + 0x891a8f] ; rva 0xca0a50
18040efc1  mov     eax, dword ptr [r11 + 0x1eb4]
18040efc8  or      eax, dword ptr [r11 + 0x1ea8]
18040efcf  mov     dword ptr [r11 + 0x1ee8], ebx
18040efd6  movups  xmm0, xmmword ptr [r14]
18040efda  movups  xmmword ptr [r11 + 0x1ef4], xmm0
18040efe2  movups  xmm1, xmmword ptr [r14]
18040efe6  mov     dword ptr [r11 + 0x1eec], eax
18040efed  mov     rax, qword ptr [r11 + 0x14f8]
18040eff4  movups  xmmword ptr [r11 + 0x1f04], xmm1
18040effc  mov     dword ptr [r11 + 0x1ef0], ebx
18040f003  mov     qword ptr [r11 + 0x1eb0], 0
18040f00e  movss   xmm0, dword ptr [rdi + 0xfc]
18040f016  comiss  xmm0, dword ptr [rax + 0x26c]
18040f01d  jbe     0x18040f05e
18040f01f  movss   xmm0, dword ptr [rax + 0x274]
18040f027  comiss  xmm0, dword ptr [rdi + 0xf4]
18040f02e  jbe     0x18040f05e
18040f030  movss   xmm0, dword ptr [rdi + 0xf8]
18040f038  comiss  xmm0, dword ptr [rax + 0x268]
18040f03f  jbe     0x18040f05e
18040f041  movss   xmm0, dword ptr [rax + 0x270]
18040f049  comiss  xmm0, dword ptr [r14]
18040f04d  jbe     0x18040f05e
18040f04f  mov     r10d, 0x100
18040f055  mov     dword ptr [r11 + 0x1ef0], r10d
18040f05c  jmp     0x18040f06b
18040f05e  cmp     byte ptr [r11 + 0x1576], 0
18040f066  je      0x18040f08c
18040f068  mov     r10d, ebx
18040f06b  mov     r8b, 1
18040f06e  lea     rdx, [rdi + 0xf8]
18040f075  mov     rcx, r14
18040f078  call    0x1803e9740
18040f07d  test    al, al
18040f07f  je      0x18040f08c
18040f081  or      r10d, 1
18040f085  mov     dword ptr [r11 + 0x1ef0], r10d
18040f08c  test    dword ptr [rdi + 4], 0x10000
18040f093  je      0x18040f0a8
18040f095  movss   xmm0, dword ptr [rdi + 0xd4]
18040f09d  addss   xmm0, dword ptr [r14]
18040f0a2  maxss   xmm6, xmm0
18040f0a6  jmp     0x18040f118
18040f0a8  movss   xmm2, dword ptr [r12 + 0x48]
18040f0af  comiss  xmm9, xmm2
18040f0b3  jb      0x18040f110
18040f0b5  movss   xmm0, dword ptr [rdi + 0xd4]
18040f0bd  addss   xmm0, dword ptr [r14]
18040f0c2  cmp     rsi, r13
18040f0c5  je      0x18040f0d1
18040f0c7  movss   xmm3, dword ptr [rsi + 0xc0]
18040f0cf  jmp     0x18040f0d4
18040f0d1  xorps   xmm3, xmm3
18040f0d4  mov     rax, qword ptr [rdi + 0x10]
18040f0d8  addss   xmm3, dword ptr [rax + 0xc]
18040f0dd  addss   xmm3, xmm0
18040f0e1  movss   xmm0, dword ptr [r13 + 0x138]
18040f0ea  movaps  xmm1, xmm3
18040f0ed  subss   xmm1, xmm2
18040f0f1  maxss   xmm0, xmm1
18040f0f5  movss   dword ptr [r13 + 0x138], xmm0
18040f0fe  movss   xmm2, dword ptr [rdi + 0xf8]
18040f106  minss   xmm2, xmm3
18040f10a  maxss   xmm6, xmm2
18040f10e  jmp     0x18040f118
18040f110  maxss   xmm6, dword ptr [rdi + 0xf8]
18040f118  movss   dword ptr [r13 + 0x130], xmm6
18040f121  movss   xmm0, dword ptr [r12 + 0x4c]
18040f128  comiss  xmm9, xmm0
18040f12c  mov     r14, qword ptr [rsp + 0x60]
18040f131  mov     r12, qword ptr [rsp + 0x70]
18040f136  mov     rbp, qword ptr [rsp + 0xa0]
18040f13e  movaps  xmm6, xmmword ptr [rsp + 0x50]
18040f143  jb      0x18040f1a6
