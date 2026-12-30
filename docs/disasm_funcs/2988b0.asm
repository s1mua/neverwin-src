; rva start 0x2988b0 end 0x298ca1 size 1009 fragments 7
; fragment 0x2988b0..0x29898f
1802988b0  push    rbp
1802988b2  push    rsi
1802988b3  push    rdi
1802988b4  lea     rbp, [rsp - 0x47]
1802988b9  sub     rsp, 0x100
1802988c0  mov     rax, qword ptr [rip + 0x680c39] ; rva 0x919500
1802988c7  xor     rax, rsp
1802988ca  mov     qword ptr [rbp + 0x17], rax
1802988ce  mov     eax, dword ptr [rip + 0x6c9618] ; rva 0x961eec
1802988d4  mov     rsi, rdx
1802988d7  mov     qword ptr [rbp - 0x71], rcx
1802988db  test    eax, eax
1802988dd  je      0x1802988e3
1802988df  mov     edi, eax
1802988e1  jmp     0x1802988f5
1802988e3  mov     eax, dword ptr [rip + 0xa65d73] ; rva 0xcfe65c
1802988e9  test    eax, eax
1802988eb  je      0x1802988f3
1802988ed  lea     rdi, [rax + 0x18]
1802988f1  jmp     0x1802988f5
1802988f3  xor     edi, edi
1802988f5  cmp     byte ptr [rip + 0xa37820], 0
1802988fc  je      0x180298c6a
180298902  test    rcx, rcx
180298905  je      0x180298c6a
18029890b  test    rsi, rsi
18029890e  je      0x180298c6a
180298914  test    rdi, rdi
180298917  je      0x180298c6a
18029891d  mov     rax, qword ptr [rip + 0xa39504] ; rva 0xcd1e28
180298924  lea     rcx, [rip + 0x75b035] ; rva 0x9f3960
18029892b  xorps   xmm0, xmm0
18029892e  mov     qword ptr [rbp - 0x59], rax
180298932  mov     rax, qword ptr [rip + 0xa390a7] ; rva 0xcd19e0
180298939  mov     qword ptr [rbp - 0x51], rax
18029893d  movups  xmmword ptr [rbp - 0x49], xmm0
180298941  movups  xmmword ptr [rbp - 0x39], xmm0
180298945  call    0x1804e4d70
18029894a  test    eax, eax
18029894c  jne     0x180298c96
180298952  cmp     dword ptr [rip + 0x75b050], 0x7fffffff
18029895c  je      0x180298c81
180298962  cmp     byte ptr [rip + 0xa37577], al
180298968  lea     rcx, [rip + 0x75aff1] ; rva 0x9f3960
18029896f  jne     0x18029897b
180298971  call    0x1804e4e90
180298976  jmp     0x180298c6a
18029897b  movups  xmm0, xmmword ptr [rip + 0xa6409e] ; rva 0xcfca20
180298982  mov     eax, dword ptr [rip + 0xa65c38] ; rva 0xcfe5c0
180298988  movups  xmm1, xmmword ptr [rip + 0xa640a1] ; rva 0xcfca30
; fragment 0x29898f..0x298a05
18029898f  mov     qword ptr [rsp + 0x130], rbx
180298997  mov     qword ptr [rsp + 0xe0], r15
18029899f  mov     r15d, dword ptr [rip + 0xa65afa] ; rva 0xcfe4a0
1802989a6  movups  xmmword ptr [rbp - 0x49], xmm0
1802989aa  mov     dword ptr [rbp - 0x69], eax
1802989ad  movups  xmmword ptr [rbp - 0x39], xmm1
1802989b1  call    0x1804e4e90
1802989b6  cmp     byte ptr [rip + 0xa38947], 0
1802989bd  je      0x1802989c8
1802989bf  mov     rbx, qword ptr [rip + 0xe70032] ; rva 0x11089f8
1802989c6  jmp     0x1802989f6
1802989c8  lea     rcx, [rbp - 0x79]
1802989cc  call    0x1803a0b60
1802989d1  mov     rax, qword ptr [rbp - 0x79]
1802989d5  lea     rcx, [rbp - 0x79]
1802989d9  mov     qword ptr [rip + 0xe70020], rax
1802989e0  call    0x1803a0c50
1802989e5  mov     rbx, rax
1802989e8  mov     qword ptr [rip + 0xe70009], rax
1802989ef  mov     byte ptr [rip + 0xa3890e], 1
1802989f6  test    rbx, rbx
1802989f9  je      0x180298c5a
1802989ff  mov     ecx, dword ptr [rip + 0xa65bcf] ; rva 0xcfe5d4
; fragment 0x298a05..0x298a53
180298a05  mov     qword ptr [rsp + 0xe8], r14
180298a0d  mov     r14d, dword ptr [rip + 0xa65c18] ; rva 0xcfe62c
180298a14  add     r14, rbx
180298a17  add     rcx, r14
180298a1a  call    0x180011440
180298a1f  cmp     ax, r15w
180298a23  jne     0x180298c52
180298a29  mov     ecx, dword ptr [rip + 0xa65ba9] ; rva 0xcfe5d8
180298a2f  add     rcx, r14
180298a32  call    0x18000f3a0
180298a37  movabs  rcx, 0xf000000000000010
180298a41  cmp     rax, rcx
180298a44  jne     0x180298c52
180298a4a  mov     eax, dword ptr [rip + 0xa65c08] ; rva 0xcfe658
180298a50  sub     rsi, rdi
; fragment 0x298a53..0x298c52
180298a53  mov     qword ptr [rsp + 0xf8], r12
180298a5b  mov     qword ptr [rsp + 0xf0], r13
180298a63  mov     r13d, 0xffffffff
180298a69  test    eax, eax
180298a6b  je      0x180298a8c
180298a6d  lea     rcx, [rbx + rax]
180298a71  call    0x180011200
180298a76  cmp     eax, r13d
180298a79  je      0x180298a8c
180298a7b  mov     edx, eax
180298a7d  lea     rcx, [rbp - 0x79]
180298a81  call    0x1803a0940
180298a86  mov     r12, qword ptr [rbp - 0x79]
180298a8a  jmp     0x180298a8f
180298a8c  xor     r12d, r12d
180298a8f  mov     eax, dword ptr [rip + 0xa65b9f] ; rva 0xcfe634
180298a95  test    eax, eax
180298a97  je      0x180298ab3
180298a99  lea     rcx, [rbx + rax]
180298a9d  call    0x180011200
180298aa2  mov     edx, eax
180298aa4  lea     rcx, [rbp - 0x61]
180298aa8  call    0x1803a0940
180298aad  mov     rax, qword ptr [rbp - 0x61]
180298ab1  jmp     0x180298ab9
180298ab3  xor     eax, eax
180298ab5  mov     qword ptr [rbp - 0x61], rax
180298ab9  test    r12, r12
180298abc  je      0x180298acc
180298abe  cmp     rsi, r12
180298ac1  jne     0x180298acc
180298ac3  lea     r14, [rip + 0x4a7f3e] ; rva 0x740a08
180298aca  jmp     0x180298ae5
180298acc  xor     r14d, r14d
180298acf  test    rax, rax
180298ad2  je      0x180298ae5
180298ad4  cmp     rsi, rax
180298ad7  lea     rcx, [rip + 0x4a7f1a] ; rva 0x7409f8
180298ade  cmovne  rcx, r14
180298ae2  mov     r14, rcx
180298ae5  mov     rdi, qword ptr [rbp - 0x71]
180298ae9  xorps   xmm0, xmm0
180298aec  movups  xmmword ptr [rbp - 0x29], xmm0
180298af0  movups  xmmword ptr [rbp - 0x19], xmm0
180298af4  lea     rcx, [rdi + 0x70]
180298af8  movups  xmmword ptr [rbp - 9], xmm0
180298afc  movups  xmmword ptr [rbp + 7], xmm0
180298b00  call    0x18000f3a0
180298b05  movabs  rdx, 0x7ffffffefffe
180298b0f  mov     r15, rax
180298b12  lea     rcx, [rax - 0x10000]
180298b19  cmp     rcx, rdx
180298b1c  ja      0x180298b57
180298b1e  xor     edi, edi
180298b20  lea     rcx, [rdi + r15]
180298b24  call    0x180011220
180298b29  movzx   ecx, al
180298b2c  test    al, al
180298b2e  je      0x180298b44
180298b30  mov     rax, rdi
180298b33  mov     byte ptr [rbp + rdi - 0x29], cl
180298b37  add     rax, 2
180298b3b  inc     rdi
180298b3e  cmp     rax, 0x40
180298b42  jb      0x180298b20
180298b44  mov     byte ptr [rbp + rdi - 0x29], 0
180298b49  movabs  rdx, 0x7ffffffefffe
180298b53  mov     rdi, qword ptr [rbp - 0x71]
180298b57  test    r14, r14
180298b5a  jne     0x180298bc7
180298b5c  mov     eax, dword ptr [rip + 0xa65b16] ; rva 0xcfe678
180298b62  cmp     eax, 0x28
180298b65  jge     0x180298c42
180298b6b  inc     eax
180298b6d  mov     dword ptr [rip + 0xa65b05], eax
180298b73  lea     rax, [rsi - 0x10000]
180298b7a  cmp     rax, rdx
180298b7d  ja      0x180298b91
180298b7f  lea     rcx, [rbp - 0x71]
180298b83  mov     qword ptr [rbp - 0x71], rsi
180298b87  call    0x1803a0710
180298b8c  mov     rcx, rax
180298b8f  jmp     0x180298b93
180298b91  xor     ecx, ecx
180298b93  mov     rax, qword ptr [rbp - 0x61]
180298b97  lea     r9, [rip + 0x447016] ; rva 0x6dfbb4
180298b9e  test    rcx, rcx
180298ba1  mov     qword ptr [rsp + 0x28], rax
180298ba6  mov     r8, rsi
180298ba9  mov     qword ptr [rsp + 0x20], r12
180298bae  cmovne  r9, rcx
180298bb2  lea     rdx, [rbp - 0x29]
180298bb6  lea     rcx, [rip + 0x4a7f33] ; rva 0x740af0
180298bbd  call    0x18028fbf0
180298bc2  jmp     0x180298c42
180298bc7  mov     r9, qword ptr [rbp - 0x59]
180298bcb  lea     rdx, [rbp - 0x49]
180298bcf  mov     r8, qword ptr [rbp - 0x51]
180298bd3  mov     rcx, rdi
180298bd6  call    0x18028f3a0
180298bdb  mov     r15d, dword ptr [rbp - 0x49]
180298bdf  test    eax, eax
180298be1  jns     0x180298bec
180298be3  lea     rdi, [rip + 0x4a7ee6] ; rva 0x740ad0
180298bea  jmp     0x180298c00
180298bec  test    eax, eax
180298bee  lea     rcx, [rip + 0x4a7f93] ; rva 0x740b88
180298bf5  lea     rdi, [rip + 0x4a7f64] ; rva 0x740b60
180298bfc  cmove   rdi, rcx
180298c00  mov     eax, dword ptr [rip + 0xa65a52] ; rva 0xcfe658
180298c06  test    eax, eax
180298c08  je      0x180298c16
180298c0a  lea     rcx, [rbx + rax]
180298c0e  call    0x180011200
180298c13  mov     r13d, eax
180298c16  mov     eax, dword ptr [rbp - 0x69]
180298c19  lea     rdx, [rbp - 0x29]
180298c1d  mov     dword ptr [rsp + 0x38], r15d
180298c22  lea     rcx, [rip + 0x4a7e57] ; rva 0x740a80
180298c29  mov     qword ptr [rsp + 0x30], rdi
180298c2e  mov     r9, rsi
180298c31  mov     dword ptr [rsp + 0x28], eax
180298c35  mov     r8, r14
180298c38  mov     dword ptr [rsp + 0x20], r13d
180298c3d  call    0x18028fbf0
180298c42  mov     r13, qword ptr [rsp + 0xf0]
180298c4a  mov     r12, qword ptr [rsp + 0xf8]
; fragment 0x298c52..0x298c5a
180298c52  mov     r14, qword ptr [rsp + 0xe8]
; fragment 0x298c5a..0x298c6a
180298c5a  mov     rbx, qword ptr [rsp + 0x130]
180298c62  mov     r15, qword ptr [rsp + 0xe0]
; fragment 0x298c6a..0x298ca1
180298c6a  mov     rcx, qword ptr [rbp + 0x17]
180298c6e  xor     rcx, rsp
180298c71  call    0x1804eca80
180298c76  add     rsp, 0x100
180298c7d  pop     rdi
180298c7e  pop     rsi
180298c7f  pop     rbp
180298c80  ret     
180298c81  mov     ecx, 6
180298c86  mov     dword ptr [rip + 0x75ad1c], 0x7ffffffe
180298c90  call    0x1804e4a90
180298c95  int3    
180298c96  mov     ecx, 5
180298c9b  call    0x1804e4a90
180298ca0  int3    
