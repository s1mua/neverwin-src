; rva start 0x29b410 end 0x29bb3a size 1834 fragments 1
18029b410  mov     qword ptr [rsp + 0x20], rbx
18029b415  push    rbp
18029b416  push    rsi
18029b417  push    rdi
18029b418  push    r12
18029b41a  push    r13
18029b41c  push    r14
18029b41e  push    r15
18029b420  lea     rbp, [rsp - 0x570]
18029b428  sub     rsp, 0x710
18029b42f  movaps  xmmword ptr [rsp + 0x700], xmm6
18029b437  mov     rax, qword ptr [rip + 0x67e0c2] ; rva 0x919500
18029b43e  xor     rax, rsp
18029b441  mov     qword ptr [rbp + 0x550], rax
18029b448  mov     dword ptr [rbp - 0x14], r8d
18029b44c  mov     r14d, edx
18029b44f  mov     rdi, rcx
18029b452  mov     qword ptr [rbp - 0x10], rcx
18029b456  mov     dword ptr [rbp - 0x78], edx
18029b459  xor     r13d, r13d
18029b45c  mov     ebx, r13d
18029b45f  mov     dword ptr [rbp - 0x6c], ebx
18029b462  mov     dword ptr [rbp - 0x70], 0x3f
18029b469  mov     dword ptr [rbp - 0x80], r13d
18029b46d  lea     rax, [rbp - 0x80]
18029b471  lea     rcx, [rbp - 0x78]
18029b475  test    edx, edx
18029b477  cmovns  rax, rcx
18029b47b  lea     rsi, [rbp - 0x70]
18029b47f  cmp     edx, 0x3f
18029b482  cmovle  rsi, rax
18029b486  test    edx, edx
18029b488  jg      0x18029b4ba
18029b48a  xorps   xmm0, xmm0
18029b48d  movups  xmmword ptr [rbp - 8], xmm0
18029b491  mov     qword ptr [rbp + 8], 6
18029b499  mov     qword ptr [rbp + 0x10], 0xf
18029b4a1  mov     eax, dword ptr [rip + 0x4575e5] ; rva 0x6f2a8c
18029b4a7  mov     dword ptr [rbp - 8], eax
18029b4aa  movzx   eax, word ptr [rip + 0x4575df] ; rva 0x6f2a90
18029b4b1  mov     word ptr [rbp - 4], ax
18029b4b5  mov     byte ptr [rbp - 2], bl
18029b4b8  jmp     0x18029b4df
18029b4ba  lea     rcx, [rbp + 0x18]
18029b4be  call    0x18003a390
18029b4c3  nop     
18029b4c4  mov     ebx, 2
18029b4c9  mov     dword ptr [rbp - 0x6c], ebx
18029b4cc  mov     r8, rax
18029b4cf  lea     rdx, [rip + 0x4456a6] ; rva 0x6e0b7c
18029b4d6  lea     rcx, [rbp - 8]
18029b4da  call    0x180066ab0
18029b4df  or      ebx, 4
18029b4e2  test    bl, 2
18029b4e5  je      0x18029b4f1
18029b4e7  lea     rcx, [rbp + 0x18]
18029b4eb  call    0x18000f890
18029b4f0  nop     
18029b4f1  lea     r8, [rbp - 8]
18029b4f5  lea     rdx, [rip + 0x44f6ac] ; rva 0x6eaba8
18029b4fc  lea     rcx, [rbp + 0x58]
18029b500  call    0x180066ab0
18029b505  nop     
18029b506  mov     r8d, 1
18029b50c  lea     rdx, [rip + 0x44ba11] ; rva 0x6e6f24
18029b513  mov     rcx, rax
18029b516  call    0x1800134a0
18029b51b  movups  xmm0, xmmword ptr [rax]
18029b51e  movups  xmmword ptr [rbp + 0x18], xmm0
18029b522  movups  xmm1, xmmword ptr [rax + 0x10]
18029b526  movups  xmmword ptr [rbp + 0x28], xmm1
18029b52a  mov     qword ptr [rax + 0x10], r13
18029b52e  mov     qword ptr [rax + 0x18], 0xf
18029b536  mov     byte ptr [rax], 0
18029b539  lea     rcx, [rbp + 0x58]
18029b53d  call    0x18000f890
18029b542  nop     
18029b543  mov     rdx, qword ptr [rbp + 0x10]
18029b547  cmp     rdx, 0xf
18029b54b  jbe     0x18029b57a
18029b54d  inc     rdx
18029b550  mov     rcx, qword ptr [rbp - 8]
18029b554  cmp     rdx, 0x1000
18029b55b  jb      0x18029b575
18029b55d  mov     rax, qword ptr [rcx - 8]
18029b561  sub     rcx, rax
18029b564  sub     rcx, 8
18029b568  cmp     rcx, 0x1f
18029b56c  ja      0x18029b5ce
18029b56e  add     rdx, 0x27
18029b572  mov     rcx, rax
18029b575  call    0x1804ece80
18029b57a  movsxd  rax, dword ptr [rsi]
18029b57d  imul    r15, rax, 0x64
18029b581  lea     r12, [rip + 0x67ec08] ; rva 0x91a190
18029b588  imul    rsi, rax, 0x3c
18029b58c  mov     qword ptr [rbp + 8], r13
18029b590  mov     qword ptr [rbp + 0x10], 0xf
18029b598  mov     byte ptr [rbp - 8], 0
18029b59c  xorps   xmm0, xmm0
18029b59f  movups  xmmword ptr [rbp + 0x138], xmm0
18029b5a6  mov     r9d, dword ptr [rsi + r12 + 0x3c0f4]
18029b5ae  mov     edx, 0x10
18029b5b3  lea     rcx, [rbp + 0x138]
18029b5ba  cmp     r9d, 0x65
18029b5be  jl      0x18029b5d5
18029b5c0  lea     r8, [rip + 0x4a5a41] ; rva 0x741008
18029b5c7  call    0x1800136b0
18029b5cc  jmp     0x18029b5e1
18029b5ce  mov     ecx, 5
18029b5d3  int     0x29
18029b5d5  lea     r8, [rip + 0x454c84] ; rva 0x6f0260
18029b5dc  call    0x1800136b0
18029b5e1  xor     edx, edx
18029b5e3  mov     r8d, 0x400
18029b5e9  lea     rcx, [rbp + 0x150]
18029b5f0  call    0x180540170
18029b5f5  mov     eax, dword ptr [rip + 0x6bbc39] ; rva 0x957234
18029b5fb  mov     dword ptr [rbp - 0x68], eax
18029b5fe  mov     ebx, dword ptr [rip + 0x757f18] ; rva 0x9f351c
18029b604  cmp     ebx, 2
18029b607  je      0x18029b647
18029b609  cmp     ebx, 1
18029b60c  jne     0x18029b62e
18029b60e  call    0x180266660
18029b613  test    rax, rax
18029b616  je      0x18029b62e
18029b618  mov     ecx, dword ptr [rip + 0xa5e962] ; rva 0xcf9f80
18029b61e  test    ecx, ecx
18029b620  je      0x18029b62e
18029b622  add     rcx, rax
18029b625  call    0x180011220
18029b62a  test    al, al
18029b62c  jne     0x18029b641
18029b62e  mov     cl, 1
18029b630  call    0x18026b810
18029b635  test    al, al
18029b637  jne     0x18029b641
18029b639  mov     ebx, dword ptr [rip + 0x757edd] ; rva 0x9f351c
18029b63f  jmp     0x18029b649
18029b641  mov     ebx, dword ptr [rip + 0x757ed5] ; rva 0x9f351c
18029b647  mov     al, 1
18029b649  movzx   eax, al
18029b64c  mov     dword ptr [rbp - 0x64], eax
18029b64f  cmp     ebx, 2
18029b652  je      0x18029b67d
18029b654  cmp     ebx, 1
18029b657  jne     0x18029b679
18029b659  call    0x180266660
18029b65e  test    rax, rax
18029b661  je      0x18029b679
18029b663  mov     ecx, dword ptr [rip + 0xa5e917] ; rva 0xcf9f80
18029b669  test    ecx, ecx
18029b66b  je      0x18029b679
18029b66d  add     rcx, rax
18029b670  call    0x180011220
18029b675  test    al, al
18029b677  jne     0x18029b67d
18029b679  xor     al, al
18029b67b  jmp     0x18029b67f
18029b67d  mov     al, 1
18029b67f  movzx   eax, al
18029b682  mov     dword ptr [rbp - 0x60], eax
18029b685  mov     eax, r13d
18029b688  cmp     byte ptr [rip + 0x6bbbad], r13b
18029b68f  setne   al
18029b692  mov     dword ptr [rbp - 0x5c], eax
18029b695  mov     eax, r13d
18029b698  cmp     byte ptr [rsi + r12 + 0x3c0f0], r13b
18029b6a0  setne   al
18029b6a3  mov     dword ptr [rbp - 0x58], eax
18029b6a6  mov     eax, r13d
18029b6a9  cmp     byte ptr [rsi + r12 + 0x3c0ef], r13b
18029b6b1  setne   al
18029b6b4  mov     dword ptr [rbp - 0x54], eax
18029b6b7  mov     eax, r13d
18029b6ba  cmp     byte ptr [rsi + r12 + 0x3c0ee], r13b
18029b6c2  setne   al
18029b6c5  mov     dword ptr [rbp - 0x50], eax
18029b6c8  mov     eax, r13d
18029b6cb  cmp     byte ptr [rsi + r12 + 0x3c0ed], r13b
18029b6d3  setne   al
18029b6d6  mov     dword ptr [rbp - 0x4c], eax
18029b6d9  mov     eax, r13d
18029b6dc  cmp     byte ptr [rsi + r12 + 0x3c0ec], r13b
18029b6e4  setne   al
18029b6e7  mov     dword ptr [rbp - 0x48], eax
18029b6ea  mov     eax, dword ptr [rsi + r12 + 0x3c104]
18029b6f2  mov     dword ptr [rbp - 0x44], eax
18029b6f5  mov     eax, dword ptr [rsi + r12 + 0x3c100]
18029b6fd  mov     dword ptr [rbp - 0x40], eax
18029b700  mov     eax, dword ptr [rsi + r12 + 0x3c0fc]
18029b708  mov     dword ptr [rbp - 0x3c], eax
18029b70b  lea     r8, [rip + 0x457e7e] ; rva 0x6f3590
18029b712  lea     rdx, [rbp + 0x18]
18029b716  lea     rcx, [rbp + 0x118]
18029b71d  call    0x180073a70
18029b722  nop     
18029b723  mov     rdx, rax
18029b726  lea     rcx, [rbp + 0xf8]
18029b72d  call    0x1801c6930
18029b732  mov     qword ptr [rbp - 0x10], rax
18029b736  cmp     qword ptr [rax + 0x18], 0xf
18029b73b  jbe     0x18029b744
18029b73d  mov     rax, qword ptr [rax]
18029b740  mov     qword ptr [rbp - 0x10], rax
18029b744  mov     eax, r13d
18029b747  cmp     byte ptr [rsi + r12 + 0x3c0d8], r13b
18029b74f  setne   al
18029b752  mov     dword ptr [rbp - 0x38], eax
18029b755  mov     eax, r13d
18029b758  cmp     byte ptr [r15 + r12 + 0x3a7f8], r13b
18029b760  setne   al
18029b763  mov     dword ptr [rbp - 0x34], eax
18029b766  mov     eax, r13d
18029b769  cmp     byte ptr [r15 + r12 + 0x3a7f7], r13b
18029b771  setne   al
18029b774  mov     dword ptr [rbp - 0x30], eax
18029b777  mov     eax, r13d
18029b77a  cmp     byte ptr [r15 + r12 + 0x3a7f6], r13b
18029b782  setne   al
18029b785  mov     dword ptr [rbp - 0x2c], eax
18029b788  mov     eax, r13d
18029b78b  cmp     byte ptr [r15 + r12 + 0x3a7f5], r13b
18029b793  setne   al
18029b796  mov     dword ptr [rbp - 0x28], eax
18029b799  mov     eax, r13d
18029b79c  cmp     byte ptr [r15 + r12 + 0x3a7f4], r13b
18029b7a4  setne   al
18029b7a7  mov     dword ptr [rbp - 0x24], eax
18029b7aa  mov     eax, dword ptr [r15 + r12 + 0x3a810]
18029b7b2  mov     dword ptr [rbp - 0x20], eax
18029b7b5  mov     eax, dword ptr [r15 + r12 + 0x3a800]
18029b7bd  mov     dword ptr [rbp - 0x1c], eax
18029b7c0  movss   xmm6, dword ptr [r15 + r12 + 0x3a7fc]
18029b7ca  cvtps2pd xmm6, xmm6
18029b7cd  mov     ecx, dword ptr [r15 + r12 + 0x3a7dc]
18029b7d5  test    ecx, ecx
18029b7d7  je      0x18029b7fe
18029b7d9  sub     ecx, 1
18029b7dc  je      0x18029b7f5
18029b7de  cmp     ecx, 1
18029b7e1  je      0x18029b7ec
18029b7e3  lea     rsi, [rip + 0x4443ca] ; rva 0x6dfbb4
18029b7ea  jmp     0x18029b805
18029b7ec  lea     rsi, [rip + 0x4a54f5] ; rva 0x740ce8
18029b7f3  jmp     0x18029b805
18029b7f5  lea     rsi, [rip + 0x4a566c] ; rva 0x740e68
18029b7fc  jmp     0x18029b805
18029b7fe  lea     rsi, [rip + 0x4a5673] ; rva 0x740e78
18029b805  lea     r8, [rip + 0x4573d4] ; rva 0x6f2be0
18029b80c  lea     rdx, [rbp + 0x18]
18029b810  lea     rcx, [rbp + 0xd8]
18029b817  call    0x180073a70
18029b81c  nop     
18029b81d  mov     rdx, rax
18029b820  lea     rcx, [rbp + 0xb8]
18029b827  call    0x1801c6930
18029b82c  mov     r12, rax
18029b82f  cmp     qword ptr [rax + 0x18], 0xf
18029b834  jbe     0x18029b839
18029b836  mov     r12, qword ptr [rax]
18029b839  mov     eax, r13d
18029b83c  lea     rcx, [rip + 0x67e94d] ; rva 0x91a190
18029b843  cmp     byte ptr [r15 + rcx + 0x3a7d8], r13b
18029b84b  setne   al
18029b84e  mov     dword ptr [rbp - 0x18], eax
18029b851  mov     r13d, dword ptr [rip + 0x6b3f0c] ; rva 0x94f764
18029b858  cmp     r13d, 1
18029b85c  mov     eax, 1
18029b861  cmovl   r13d, eax
18029b865  mov     r8d, r14d
18029b868  lea     rdx, [rip + 0x6b3ef5] ; rva 0x94f764
18029b86f  lea     rcx, [rbp + 0x98]
18029b876  call    0x1800ef330
18029b87b  mov     r15, rax
18029b87e  cmp     qword ptr [rax + 0x18], 0xf
18029b883  jbe     0x18029b888
18029b885  mov     r15, qword ptr [rax]
18029b888  xorps   xmm0, xmm0
18029b88b  movups  xmmword ptr [rbp + 0x38], xmm0
18029b88f  mov     ecx, 0x20
18029b894  call    0x18000fb70
18029b899  mov     qword ptr [rbp + 0x38], rax
18029b89d  mov     qword ptr [rbp + 0x48], 0x10
18029b8a5  mov     qword ptr [rbp + 0x50], 0x1f
18029b8ad  movups  xmm0, xmmword ptr [rip + 0x457ed4] ; rva 0x6f3788
18029b8b4  movups  xmmword ptr [rax], xmm0
18029b8b7  mov     byte ptr [rax + 0x10], 0
18029b8bb  lea     rdx, [rbp + 0x38]
18029b8bf  lea     rcx, [rbp + 0x78]
18029b8c3  call    0x1801c6930
18029b8c8  cmp     qword ptr [rax + 0x18], 0xf
18029b8cd  jbe     0x18029b8d2
18029b8cf  mov     rax, qword ptr [rax]
18029b8d2  xor     r9d, r9d
18029b8d5  cmp     byte ptr [rip + 0x6b3e84], r9b
18029b8dc  setne   r9b
18029b8e0  mov     ecx, dword ptr [rbp - 0x68]
18029b8e3  mov     dword ptr [rsp + 0x118], ecx
18029b8ea  mov     ecx, dword ptr [rbp - 0x64]
18029b8ed  mov     dword ptr [rsp + 0x110], ecx
18029b8f4  mov     dword ptr [rsp + 0x108], ebx
18029b8fb  mov     ecx, dword ptr [rbp - 0x60]
18029b8fe  mov     dword ptr [rsp + 0x100], ecx
18029b905  mov     ecx, dword ptr [rbp - 0x5c]
18029b908  mov     dword ptr [rsp + 0xf8], ecx
18029b90f  mov     ecx, dword ptr [rbp - 0x58]
18029b912  mov     dword ptr [rsp + 0xf0], ecx
18029b919  mov     ecx, dword ptr [rbp - 0x54]
18029b91c  mov     dword ptr [rsp + 0xe8], ecx
18029b923  mov     ecx, dword ptr [rbp - 0x50]
18029b926  mov     dword ptr [rsp + 0xe0], ecx
18029b92d  mov     ecx, dword ptr [rbp - 0x4c]
18029b930  mov     dword ptr [rsp + 0xd8], ecx
18029b937  mov     ecx, dword ptr [rbp - 0x48]
18029b93a  mov     dword ptr [rsp + 0xd0], ecx
18029b941  mov     ecx, dword ptr [rbp - 0x44]
18029b944  mov     dword ptr [rsp + 0xc8], ecx
18029b94b  mov     ecx, dword ptr [rbp - 0x40]
18029b94e  mov     dword ptr [rsp + 0xc0], ecx
18029b955  mov     ecx, dword ptr [rbp - 0x3c]
18029b958  mov     dword ptr [rsp + 0xb8], ecx
18029b95f  lea     rcx, [rbp + 0x138]
18029b966  mov     qword ptr [rsp + 0xb0], rcx
18029b96e  mov     rcx, qword ptr [rbp - 0x10]
18029b972  mov     qword ptr [rsp + 0xa8], rcx
18029b97a  mov     ecx, dword ptr [rbp - 0x38]
18029b97d  mov     dword ptr [rsp + 0xa0], ecx
18029b984  mov     ecx, dword ptr [rbp - 0x34]
18029b987  mov     dword ptr [rsp + 0x98], ecx
18029b98e  mov     ecx, dword ptr [rbp - 0x30]
18029b991  mov     dword ptr [rsp + 0x90], ecx
18029b998  mov     ecx, dword ptr [rbp - 0x2c]
18029b99b  mov     dword ptr [rsp + 0x88], ecx
18029b9a2  mov     ecx, dword ptr [rbp - 0x28]
18029b9a5  mov     dword ptr [rsp + 0x80], ecx
18029b9ac  mov     ecx, dword ptr [rbp - 0x24]
18029b9af  mov     dword ptr [rsp + 0x78], ecx
18029b9b3  mov     ecx, dword ptr [rbp - 0x20]
18029b9b6  mov     dword ptr [rsp + 0x70], ecx
18029b9ba  mov     ecx, dword ptr [rbp - 0x1c]
18029b9bd  mov     dword ptr [rsp + 0x68], ecx
18029b9c1  movsd   qword ptr [rsp + 0x60], xmm6
18029b9c7  mov     qword ptr [rsp + 0x58], rsi
18029b9cc  mov     qword ptr [rsp + 0x50], r12
18029b9d1  mov     ecx, dword ptr [rbp - 0x18]
18029b9d4  mov     dword ptr [rsp + 0x48], ecx
18029b9d8  mov     ecx, dword ptr [rbp - 0x14]
18029b9db  mov     dword ptr [rsp + 0x40], ecx
18029b9df  mov     dword ptr [rsp + 0x38], r13d
18029b9e4  mov     qword ptr [rsp + 0x30], r15
18029b9e9  mov     dword ptr [rsp + 0x28], r14d
18029b9ee  mov     qword ptr [rsp + 0x20], rax
18029b9f3  lea     r8, [rip + 0x4a54d6] ; rva 0x740ed0
18029b9fa  mov     edx, 0x400
18029b9ff  lea     rcx, [rbp + 0x150]
18029ba06  call    0x1800136b0
18029ba0b  lea     rcx, [rbp + 0x78]
18029ba0f  call    0x18000f890
18029ba14  nop     
18029ba15  mov     rdx, qword ptr [rbp + 0x50]
18029ba19  cmp     rdx, 0xf
18029ba1d  jbe     0x18029ba51
18029ba1f  inc     rdx
18029ba22  mov     rcx, qword ptr [rbp + 0x38]
18029ba26  cmp     rdx, 0x1000
18029ba2d  jb      0x18029ba4b
18029ba2f  mov     rax, qword ptr [rcx - 8]
18029ba33  sub     rcx, rax
18029ba36  sub     rcx, 8
18029ba3a  cmp     rcx, 0x1f
18029ba3e  ja      0x18029bb2c
18029ba44  add     rdx, 0x27
18029ba48  mov     rcx, rax
18029ba4b  call    0x1804ece80
18029ba50  nop     
18029ba51  lea     rcx, [rbp + 0x98]
18029ba58  call    0x18000f890
18029ba5d  nop     
18029ba5e  lea     rcx, [rbp + 0xb8]
18029ba65  call    0x18000f890
18029ba6a  nop     
18029ba6b  lea     rcx, [rbp + 0xd8]
18029ba72  call    0x18000f890
18029ba77  nop     
18029ba78  lea     rcx, [rbp + 0xf8]
18029ba7f  call    0x18000f890
18029ba84  nop     
18029ba85  lea     rcx, [rbp + 0x118]
18029ba8c  call    0x18000f890
18029ba91  xorps   xmm0, xmm0
18029ba94  movups  xmmword ptr [rdi], xmm0
18029ba97  xor     eax, eax
18029ba99  mov     qword ptr [rdi + 0x10], rax
18029ba9d  mov     qword ptr [rdi + 0x18], rax
18029baa1  lea     rcx, [rbp + 0x150]
18029baa8  call    0x180540dc0
18029baad  mov     r8, rax
18029bab0  lea     rdx, [rbp + 0x150]
18029bab7  mov     rcx, rdi
18029baba  call    0x1800133a0
18029babf  nop     
18029bac0  mov     rdx, qword ptr [rbp + 0x30]
18029bac4  cmp     rdx, 0xf
18029bac8  jbe     0x18029baf7
18029baca  inc     rdx
18029bacd  mov     rcx, qword ptr [rbp + 0x18]
18029bad1  cmp     rdx, 0x1000
18029bad8  jb      0x18029baf2
18029bada  mov     rax, qword ptr [rcx - 8]
18029bade  sub     rcx, rax
18029bae1  sub     rcx, 8
18029bae5  cmp     rcx, 0x1f
18029bae9  ja      0x18029bb33
18029baeb  add     rdx, 0x27
18029baef  mov     rcx, rax
18029baf2  call    0x1804ece80
18029baf7  mov     rax, rdi
18029bafa  mov     rcx, qword ptr [rbp + 0x550]
18029bb01  xor     rcx, rsp
18029bb04  call    0x1804eca80
18029bb09  mov     rbx, qword ptr [rsp + 0x768]
18029bb11  movaps  xmm6, xmmword ptr [rsp + 0x700]
18029bb19  add     rsp, 0x710
18029bb20  pop     r15
18029bb22  pop     r14
18029bb24  pop     r13
18029bb26  pop     r12
18029bb28  pop     rdi
18029bb29  pop     rsi
18029bb2a  pop     rbp
18029bb2b  ret     
18029bb2c  mov     ecx, 5
18029bb31  int     0x29
18029bb33  mov     ecx, 5
18029bb38  int     0x29
