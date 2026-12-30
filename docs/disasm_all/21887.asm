; rva start 0x21887 end 0x21aa7 size 544
180021887  mov     qword ptr [rsp + 0x38], r13
18002188c  lea     rcx, [r12 + 0x18]
180021891  mov     qword ptr [rsp + 0x30], r14
180021896  call    0x18000f3a0
18002189b  mov     rdi, rax
18002189e  test    rax, rax
1800218a1  je      0x180021aa7
1800218a7  lea     rcx, [rax + 0xb8]
1800218ae  call    0x18000f3a0
1800218b3  test    rax, rax
1800218b6  je      0x180021aa7
1800218bc  lea     rcx, [rdi + 0xc0]
1800218c3  call    0x180011200
1800218c8  mov     edi, eax
1800218ca  cmp     eax, -3
1800218cd  ja      0x180021aa7
1800218d3  mov     edx, eax
1800218d5  lea     rcx, [rsp + 0x70]
1800218da  call    0x1803a0940
1800218df  mov     rbp, qword ptr [rax]
1800218e2  test    rbp, rbp
1800218e5  je      0x180021aa7
1800218eb  lea     rcx, [rbp + 0x10]
1800218ef  call    0x18000f3a0
1800218f4  test    rax, rax
1800218f7  je      0x180021aa7
1800218fd  lea     rcx, [rax + 0x10]
180021901  call    0x180011200
180021906  and     eax, 0x7fff
18002190b  and     edi, 0x7fff
180021911  cmp     eax, edi
180021913  jne     0x180021aa7
180021919  mov     rcx, rbp
18002191c  call    0x180020620
180021921  test    al, al
180021923  jne     0x180021ba6
180021929  mov     eax, dword ptr [rip + 0xca2541] ; rva 0xcc3e70
18002192f  test    eax, eax
180021931  je      0x180021964
180021933  cmp     dword ptr [rip + 0xca253a], 0
18002193a  je      0x180021964
18002193c  lea     rcx, [rax + rbp]
180021940  call    0x18000f3a0
180021945  test    rax, rax
180021948  je      0x180021964
18002194a  mov     ecx, dword ptr [rip + 0xca2524] ; rva 0xcc3e74
180021950  add     rcx, 9
180021954  add     rcx, rax
180021957  call    0x180011220
18002195c  test    al, 0x10
18002195e  jne     0x180021ba6
180021964  cmp     byte ptr [rip + 0xcaf999], 0
18002196b  je      0x180021976
18002196d  mov     rdi, qword ptr [rip + 0x10e708c] ; rva 0x1108a00
180021974  jmp     0x180021985
180021976  lea     rcx, [rsp + 0x70]
18002197b  call    0x1803a0b60
180021980  mov     rdi, qword ptr [rsp + 0x70]
180021985  test    rdi, rdi
180021988  je      0x180021aa7
18002198e  cmp     byte ptr [rip + 0x10f4843], 0
180021995  jne     0x1800219c6
180021997  cmp     qword ptr [rip + 0x10e7051], 0
18002199f  je      0x1800219c6
1800219a1  lea     rdx, [rip + 0x6b0d38] ; rva 0x6d26e0
1800219a8  mov     byte ptr [rip + 0x10f4829], 1
1800219af  lea     rcx, [rip + 0x6b0d1a] ; rva 0x6d26d0
1800219b6  call    0x18038eaf0
1800219bb  mov     r14d, eax
1800219be  mov     dword ptr [rip + 0x10f4818], eax
1800219c4  jmp     0x1800219cd
1800219c6  mov     r14d, dword ptr [rip + 0x10f480f] ; rva 0x11161dc
1800219cd  test    rdi, rdi
1800219d0  je      0x180021aa7
1800219d6  test    r14d, r14d
1800219d9  je      0x180021aa7
1800219df  lea     rcx, [rdi + 0x10]
1800219e3  call    0x18000f3a0
1800219e8  mov     r13, rax
1800219eb  lea     rcx, [rax - 0x10000]
1800219f2  movabs  rax, 0x7ffffffefffe
1800219fc  cmp     rcx, rax
1800219ff  ja      0x180021aa7
180021a05  mov     rcx, r13
180021a08  call    0x18000f3a0
180021a0d  cmp     rax, rdi
180021a10  jne     0x180021aa7
180021a16  mov     ecx, r14d
180021a19  add     rcx, r13
180021a1c  call    0x180011200
180021a21  cmp     byte ptr [rip + 0x10f47b0], 0
180021a28  mov     r13d, eax
180021a2b  jne     0x180021a5b
180021a2d  cmp     qword ptr [rip + 0x10e6fbb], 0
180021a35  je      0x180021a5b
180021a37  lea     rdx, [rip + 0x6b0ca2] ; rva 0x6d26e0
180021a3e  mov     byte ptr [rip + 0x10f4793], 1
180021a45  lea     rcx, [rip + 0x6b0c84] ; rva 0x6d26d0
180021a4c  call    0x18038eaf0
180021a51  mov     edi, eax
180021a53  mov     dword ptr [rip + 0x10f4783], eax
180021a59  jmp     0x180021a61
180021a5b  mov     edi, dword ptr [rip + 0x10f477b] ; rva 0x11161dc
180021a61  test    edi, edi
180021a63  je      0x180021aa7
180021a65  lea     rcx, [rbp + 0x10]
180021a69  call    0x18000f3a0
180021a6e  mov     r14, rax
180021a71  lea     rcx, [rax - 0x10000]
180021a78  movabs  rax, 0x7ffffffefffe
180021a82  cmp     rcx, rax
180021a85  ja      0x180021aa7
180021a87  mov     rcx, r14
180021a8a  call    0x18000f3a0
180021a8f  cmp     rax, rbp
180021a92  jne     0x180021aa7
180021a94  mov     ecx, edi
180021a96  add     rcx, r14
180021a99  call    0x180011200
180021a9e  cmp     eax, r13d
180021aa1  jne     0x180021ba6
