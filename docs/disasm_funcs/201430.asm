; rva start 0x201430 end 0x201adc size 1708 fragments 1
180201430  mov     qword ptr [rsp + 0x18], rbx
180201435  push    rbp
180201436  push    rsi
180201437  push    rdi
180201438  push    r12
18020143a  push    r13
18020143c  push    r14
18020143e  push    r15
180201440  lea     rbp, [rsp - 0x70]
180201445  sub     rsp, 0x170
18020144c  mov     rax, qword ptr [rip + 0x7180ad] ; rva 0x919500
180201453  xor     rax, rsp
180201456  mov     qword ptr [rbp + 0x60], rax
18020145a  mov     rdi, r8
18020145d  mov     qword ptr [rsp + 0x48], r8
180201462  mov     r14, rdx
180201465  mov     qword ptr [rsp + 0x70], rdx
18020146a  mov     r12, rcx
18020146d  mov     qword ptr [rsp + 0x78], rcx
180201472  xor     r15d, r15d
180201475  mov     dword ptr [rsp + 0x50], r15d
18020147a  xorps   xmm0, xmm0
18020147d  movups  xmmword ptr [rcx], xmm0
180201480  mov     qword ptr [rcx + 0x10], 1
180201488  mov     qword ptr [rcx + 0x18], 0xf
180201490  mov     word ptr [rcx], 0x5b
180201495  mov     dword ptr [rsp + 0x50], 1
18020149d  mov     sil, 1
1802014a0  mov     byte ptr [rsp + 0x40], sil
1802014a5  lea     r13, [rip + 0x4efdac] ; rva 0x6f1258
1802014ac  mov     eax, dword ptr [rip + 0xa9f55a] ; rva 0xca0a0c
1802014b2  test    eax, eax
1802014b4  je      0x1802018a8
1802014ba  lea     rcx, [rdx + rax]
1802014be  call    0x18000f3a0
1802014c3  mov     rdi, rax
1802014c6  test    rax, rax
1802014c9  je      0x1802018a3
1802014cf  mov     ebx, dword ptr [rip + 0xae9fab] ; rva 0xceb480
1802014d5  test    ebx, ebx
1802014d7  je      0x1802018a3
1802014dd  mov     eax, dword ptr [rip + 0xae9fa1] ; rva 0xceb484
1802014e3  test    eax, eax
1802014e5  je      0x180201513
1802014e7  lea     rcx, [rdi + rax]
1802014eb  call    0x180011200
1802014f0  mov     edx, eax
1802014f2  dec     eax
1802014f4  cmp     eax, -3
1802014f7  ja      0x180201513
1802014f9  lea     rcx, [rsp + 0x60]
1802014fe  call    0x1803a0940
180201503  mov     rcx, qword ptr [rax]
180201506  mov     qword ptr [rsp + 0x58], rcx
18020150b  mov     ebx, dword ptr [rip + 0xae9f6f] ; rva 0xceb480
180201511  jmp     0x180201518
180201513  mov     qword ptr [rsp + 0x58], r15
180201518  add     rbx, rdi
18020151b  mov     rcx, rbx
18020151e  call    0x180011200
180201523  mov     edi, eax
180201525  mov     dword ptr [rsp + 0x44], eax
180201529  lea     rcx, [rbx + 8]
18020152d  call    0x18000f3a0
180201532  mov     rcx, rax
180201535  mov     qword ptr [rsp + 0x60], rax
18020153a  test    rax, rax
18020153d  je      0x1802018a3
180201543  mov     r14d, r15d
180201546  movabs  rbx, 0x7ffffffefffe
180201550  cmp     r14d, edi
180201553  jge     0x18020189b
180201559  cmp     r14d, 0x40
18020155d  jge     0x18020189b
180201563  movsxd  rax, r14d
180201566  lea     rcx, [rcx + rax*4]
18020156a  call    0x180011200
18020156f  mov     edx, eax
180201571  dec     eax
180201573  cmp     eax, -3
180201576  ja      0x180201668
18020157c  lea     rcx, [rbp - 0x80]
180201580  call    0x1803a0940
180201585  mov     r15, qword ptr [rax]
180201588  test    r15, r15
18020158b  je      0x180201668
180201591  xorps   xmm0, xmm0
180201594  movups  xmmword ptr [rbp + 0x30], xmm0
180201598  movups  xmmword ptr [rbp + 0x40], xmm0
18020159c  movups  xmmword ptr [rbp + 0x50], xmm0
1802015a0  mov     ecx, dword ptr [rip + 0xae9ece] ; rva 0xceb474
1802015a6  add     rcx, 8
1802015aa  add     rcx, r15
1802015ad  call    0x18000f3a0
1802015b2  mov     rsi, rax
1802015b5  add     rax, -0x10000
1802015bb  cmp     rax, rbx
1802015be  ja      0x180201663
1802015c4  mov     ecx, dword ptr [rip + 0xae9eae] ; rva 0xceb478
1802015ca  add     rcx, rsi
1802015cd  call    0x18000f3a0
1802015d2  mov     rdi, rax
1802015d5  add     rax, -0x10000
1802015db  cmp     rax, rbx
1802015de  ja      0x18020165f
1802015e0  xorps   xmm0, xmm0
1802015e3  movups  xmmword ptr [rbp - 0x10], xmm0
1802015e7  movups  xmmword ptr [rbp], xmm0
1802015eb  movups  xmmword ptr [rbp + 0x10], xmm0
1802015ef  movups  xmmword ptr [rbp + 0x20], xmm0
1802015f3  xor     ebx, ebx
1802015f5  lea     rcx, [rbx + rdi]
1802015f9  call    0x180011220
1802015fe  mov     byte ptr [rbp + rbx - 0x10], al
180201602  test    al, al
180201604  je      0x180201616
180201606  mov     rax, rbx
180201609  inc     rbx
18020160c  add     rax, 2
180201610  cmp     rax, 0x40
180201614  jb      0x1802015f5
180201616  mov     r8d, 7
18020161c  lea     rdx, [rip + 0x4dcfbd] ; rva 0x6de5e0
180201623  lea     rcx, [rbp - 0x10]
180201627  call    0x180540e80
18020162c  mov     r10d, eax
18020162f  lea     r9, [rbp - 0x10]
180201633  lea     rax, [rbp - 9]
180201637  test    r10d, r10d
18020163a  cmove   r9, rax
18020163e  xor     r8d, r8d
180201641  cmp     byte ptr [r9], r8b
180201644  je      0x180201655
180201646  movzx   edx, byte ptr [r8 + r9]
18020164b  cmp     dl, 0x61
18020164e  jl      0x180201675
180201650  cmp     dl, 0x7a
180201653  jle     0x18020168c
180201655  movabs  rbx, 0x7ffffffefffe
18020165f  mov     edi, dword ptr [rsp + 0x44]
180201663  movzx   esi, byte ptr [rsp + 0x40]
180201668  inc     r14d
18020166b  mov     rcx, qword ptr [rsp + 0x60]
180201670  jmp     0x180201550
180201675  lea     eax, [rdx - 0x30]
180201678  cmp     al, 0x2f
18020167a  ja      0x180201655
18020167c  movabs  rcx, 0x87fffffe03ff
180201686  bt      rcx, rax
18020168a  jae     0x180201655
18020168c  lea     rax, [r8 + 1]
180201690  cmp     rax, 0x30
180201694  jae     0x180201655
180201696  mov     rcx, r8
180201699  mov     byte ptr [rbp + r8 + 0x30], dl
18020169e  mov     r8, rax
1802016a1  lea     rax, [rbp - 0xf]
1802016a5  lea     rdx, [rbp - 8]
1802016a9  test    r10d, r10d
1802016ac  cmove   rax, rdx
1802016b0  cmp     byte ptr [rcx + rax], 0
1802016b4  jne     0x180201646
1802016b6  test    r8, r8
1802016b9  je      0x180201655
1802016bb  mov     byte ptr [rbp + r8 + 0x30], 0
1802016c1  mov     ecx, dword ptr [rip + 0xae9db5] ; rva 0xceb47c
1802016c7  add     rcx, rsi
1802016ca  call    0x180011200
1802016cf  movsxd  rbx, eax
1802016d2  cmp     ebx, 0x10
1802016d5  ja      0x18020170c
1802016d7  lea     rdx, [rip - 0x2016de] ; rva 0x0
1802016de  mov     ecx, dword ptr [rdx + rbx*4 + 0x201a98]
1802016e5  add     rcx, rdx
1802016e8  jmp     rcx
1802016ea  mov     eax, 2
1802016ef  jmp     0x18020174e
1802016f1  mov     eax, 1
1802016f6  jmp     0x18020174e
1802016f8  xor     eax, eax
1802016fa  jmp     0x18020174e
1802016fc  mov     eax, 3
180201701  jmp     0x18020174e
180201703  mov     edi, 4
180201708  mov     eax, edi
18020170a  jmp     0x180201753
18020170c  mov     qword ptr [rsp + 0x68], r15
180201711  lea     rcx, [rsp + 0x68]
180201716  call    0x1803a0710
18020171b  mov     rdx, rax
18020171e  test    rax, rax
180201721  je      0x180201749
180201723  xor     ecx, ecx
180201725  lea     r8, [rip + 0x4d29d4] ; rva 0x6d4100
18020172c  nop     dword ptr [rax]
180201730  movzx   eax, byte ptr [rdx + rcx]
180201734  inc     rcx
180201737  cmp     al, byte ptr [r8 + rcx - 1]
18020173c  jne     0x180201749
18020173e  cmp     rcx, 5
180201742  jne     0x180201730
180201744  mov     rax, rcx
180201747  jmp     0x18020174e
180201749  mov     eax, 8
18020174e  mov     edi, 4
180201753  mov     rcx, qword ptr [rsp + 0x48]
180201758  cmp     byte ptr [rcx + rax + 0x9c], 0
180201760  je      0x180201655
180201766  mov     r8d, dword ptr [rip + 0xae9d43] ; rva 0xceb4b0
18020176d  test    r8d, r8d
180201770  je      0x1802017cc
180201772  mov     ecx, dword ptr [rip + 0xae9d3c] ; rva 0xceb4b4
180201778  test    ecx, ecx
18020177a  je      0x1802017cc
18020177c  mov     eax, dword ptr [rip + 0xae9d36] ; rva 0xceb4b8
180201782  test    eax, eax
180201784  je      0x1802017cc
180201786  add     rcx, r15
180201789  add     rcx, rax
18020178c  add     rcx, r8
18020178f  call    0x180011440
180201794  movzx   edx, ax
180201797  cmp     edx, 0x1f
18020179a  jne     0x1802017a3
18020179c  mov     ecx, 3
1802017a1  jmp     0x1802017fe
1802017a3  cmp     edx, 0x37
1802017a6  jne     0x1802017af
1802017a8  mov     ecx, 6
1802017ad  jmp     0x1802017fe
1802017af  cmp     edx, 0x31
1802017b2  jne     0x1802017bb
1802017b4  mov     ecx, 5
1802017b9  jmp     0x1802017fe
1802017bb  mov     eax, edx
1802017bd  and     eax, 0xfffffffe
1802017c0  cmp     eax, 0x32
1802017c3  jne     0x1802017ce
1802017c5  mov     ecx, 7
1802017ca  jmp     0x1802017fe
1802017cc  xor     edx, edx
1802017ce  test    ebx, ebx
1802017d0  jne     0x1802017d9
1802017d2  mov     ecx, 2
1802017d7  jmp     0x1802017fe
1802017d9  cmp     ebx, 1
1802017dc  jne     0x1802017e2
1802017de  mov     ecx, ebx
1802017e0  jmp     0x1802017fe
1802017e2  lea     eax, [rbx - 2]
1802017e5  cmp     eax, 4
1802017e8  jbe     0x1802017fc
1802017ea  cmp     ebx, 0x10
1802017ed  je      0x1802017fc
1802017ef  mov     ecx, 8
1802017f4  cmp     ebx, 9
1802017f7  cmove   ecx, edi
1802017fa  jmp     0x1802017fe
1802017fc  xor     ecx, ecx
1802017fe  xorps   xmm0, xmm0
180201801  movups  xmmword ptr [rbp - 0x70], xmm0
180201805  movups  xmmword ptr [rbp - 0x60], xmm0
180201809  movups  xmmword ptr [rbp - 0x50], xmm0
18020180d  movups  xmmword ptr [rbp - 0x40], xmm0
180201811  movups  xmmword ptr [rbp - 0x30], xmm0
180201815  movups  xmmword ptr [rbp - 0x20], xmm0
180201819  xor     eax, eax
18020181b  cmp     r15, qword ptr [rsp + 0x58]
180201820  sete    al
180201823  mov     r9, r13
180201826  cmp     byte ptr [rsp + 0x40], 0
18020182b  lea     r8, [rip + 0x389e11] ; rva 0x58b643
180201832  cmovne  r9, r8
180201836  mov     dword ptr [rsp + 0x38], ecx
18020183a  mov     dword ptr [rsp + 0x30], edx
18020183e  mov     dword ptr [rsp + 0x28], eax
180201842  lea     rax, [rbp + 0x30]
180201846  mov     qword ptr [rsp + 0x20], rax
18020184b  lea     r8, [rip + 0x503666] ; rva 0x704eb8
180201852  mov     edx, 0x60
180201857  lea     rcx, [rbp - 0x70]
18020185b  call    0x1800136b0
180201860  lea     rcx, [rbp - 0x70]
180201864  call    0x180540dc0
180201869  mov     r8, rax
18020186c  lea     rdx, [rbp - 0x70]
180201870  mov     rcx, r12
180201873  call    0x1800134a0
180201878  xor     sil, sil
18020187b  mov     byte ptr [rsp + 0x40], sil
180201880  mov     edi, dword ptr [rsp + 0x44]
180201884  movabs  rbx, 0x7ffffffefffe
18020188e  inc     r14d
180201891  mov     rcx, qword ptr [rsp + 0x60]
180201896  jmp     0x180201550
18020189b  mov     r14, qword ptr [rsp + 0x70]
1802018a0  xor     r15d, r15d
1802018a3  mov     rdi, qword ptr [rsp + 0x48]
1802018a8  mov     eax, dword ptr [rip + 0xae9bda] ; rva 0xceb488
1802018ae  test    eax, eax
1802018b0  je      0x1802018c0
1802018b2  lea     rcx, [r14 + rax]
1802018b6  call    0x18000f3a0
1802018bb  mov     rbx, rax
1802018be  jmp     0x1802018c3
1802018c0  mov     rbx, r15
1802018c3  cmp     byte ptr [rdi + 0xa2], 0
1802018ca  je      0x180201971
1802018d0  test    rbx, rbx
1802018d3  je      0x180201971
1802018d9  mov     eax, dword ptr [rip + 0xae9bad] ; rva 0xceb48c
1802018df  test    eax, eax
1802018e1  je      0x180201971
1802018e7  lea     rcx, [rbx + rax]
1802018eb  call    0x180011220
1802018f0  cmp     al, 1
1802018f2  jne     0x180201971
1802018f4  xorps   xmm0, xmm0
1802018f7  movups  xmmword ptr [rbp - 0x70], xmm0
1802018fb  movups  xmmword ptr [rbp - 0x60], xmm0
1802018ff  movups  xmmword ptr [rbp - 0x50], xmm0
180201903  movups  xmmword ptr [rbp - 0x40], xmm0
180201907  movups  xmmword ptr [rbp - 0x30], xmm0
18020190b  movups  xmmword ptr [rbp - 0x20], xmm0
18020190f  mov     r9, r13
180201912  test    sil, sil
180201915  lea     rax, [rip + 0x389d27] ; rva 0x58b643
18020191c  cmovne  r9, rax
180201920  mov     dword ptr [rsp + 0x38], 6
180201928  mov     dword ptr [rsp + 0x30], 0x37
180201930  mov     dword ptr [rsp + 0x28], r15d
180201935  lea     rax, [rip + 0x389cec] ; rva 0x58b628
18020193c  mov     qword ptr [rsp + 0x20], rax
180201941  lea     r8, [rip + 0x503570] ; rva 0x704eb8
180201948  mov     edx, 0x60
18020194d  lea     rcx, [rbp - 0x70]
180201951  call    0x1800136b0
180201956  lea     rcx, [rbp - 0x70]
18020195a  call    0x180540dc0
18020195f  mov     r8, rax
180201962  lea     rdx, [rbp - 0x70]
180201966  mov     rcx, r12
180201969  call    0x1800134a0
18020196e  xor     sil, sil
180201971  cmp     byte ptr [rdi + 0xa3], 0
180201978  je      0x180201a56
18020197e  test    rbx, rbx
180201981  je      0x1802019c1
180201983  mov     eax, dword ptr [rip + 0xae9b07] ; rva 0xceb490
180201989  test    eax, eax
18020198b  je      0x1802019c1
18020198d  lea     rcx, [rbx + rax]
180201991  call    0x180011220
180201996  cmp     al, 1
180201998  jne     0x1802019c1
18020199a  test    sil, sil
18020199d  lea     rax, [rip + 0x389c9f] ; rva 0x58b643
1802019a4  cmovne  r13, rax
1802019a8  mov     dword ptr [rsp + 0x38], 7
1802019b0  mov     dword ptr [rsp + 0x30], 0x33
1802019b8  lea     rax, [rip + 0x5034e9] ; rva 0x704ea8
1802019bf  jmp     0x180201a01
1802019c1  mov     eax, dword ptr [rip + 0xae9acd] ; rva 0xceb494
1802019c7  test    eax, eax
1802019c9  je      0x180201a56
1802019cf  lea     rcx, [r14 + rax]
1802019d3  call    0x180011200
1802019d8  test    eax, eax
1802019da  jle     0x180201a56
1802019dc  test    sil, sil
1802019df  lea     rax, [rip + 0x389c5d] ; rva 0x58b643
1802019e6  cmovne  r13, rax
1802019ea  mov     dword ptr [rsp + 0x38], 7
1802019f2  mov     dword ptr [rsp + 0x30], 0x32
1802019fa  lea     rax, [rip + 0x4df203] ; rva 0x6e0c04
180201a01  mov     dword ptr [rsp + 0x28], r15d
180201a06  xorps   xmm0, xmm0
180201a09  mov     qword ptr [rsp + 0x20], rax
180201a0e  movups  xmmword ptr [rbp - 0x70], xmm0
180201a12  movups  xmmword ptr [rbp - 0x60], xmm0
180201a16  movups  xmmword ptr [rbp - 0x50], xmm0
180201a1a  movups  xmmword ptr [rbp - 0x40], xmm0
180201a1e  movups  xmmword ptr [rbp - 0x30], xmm0
180201a22  movups  xmmword ptr [rbp - 0x20], xmm0
180201a26  mov     r9, r13
180201a29  lea     r8, [rip + 0x503488] ; rva 0x704eb8
180201a30  mov     edx, 0x60
180201a35  lea     rcx, [rbp - 0x70]
180201a39  call    0x1800136b0
180201a3e  lea     rcx, [rbp - 0x70]
180201a42  call    0x180540dc0
180201a47  mov     r8, rax
180201a4a  lea     rdx, [rbp - 0x70]
180201a4e  mov     rcx, r12
180201a51  call    0x1800134a0
180201a56  mov     r8d, 1
180201a5c  lea     rdx, [rip + 0x4e76b1] ; rva 0x6e9114
180201a63  mov     rcx, r12
180201a66  call    0x1800134a0
180201a6b  mov     rax, r12
180201a6e  mov     rcx, qword ptr [rbp + 0x60]
180201a72  xor     rcx, rsp
180201a75  call    0x1804eca80
180201a7a  mov     rbx, qword ptr [rsp + 0x1c0]
180201a82  add     rsp, 0x170
180201a89  pop     r15
180201a8b  pop     r14
180201a8d  pop     r13
180201a8f  pop     r12
180201a91  pop     rdi
180201a92  pop     rsi
180201a93  pop     rbp
180201a94  ret     
180201a95  int3    
180201a96  nop     
