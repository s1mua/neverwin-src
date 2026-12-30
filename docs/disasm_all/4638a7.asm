; rva start 0x4638a7 end 0x463b4c size 677
1804638a7  test    r15b, r15b
1804638aa  je      0x180463b24
1804638b0  cmp     byte ptr [rip + 0x826c09], 0
1804638b7  jne     0x1804638d5
1804638b9  mov     rcx, qword ptr [rip + 0x826bf0] ; rva 0xc8a4b0
1804638c0  mov     byte ptr [rip + 0x826bf9], 1
1804638c7  call    0x180264b70
1804638cc  mov     qword ptr [rip + 0x826be5], rax
1804638d3  jmp     0x1804638dc
1804638d5  mov     rax, qword ptr [rip + 0x826bdc] ; rva 0xc8a4b8
1804638dc  test    rax, rax
1804638df  je      0x1804638eb
1804638e1  mov     rcx, rax
1804638e4  call    0x180264d70
1804638e9  jmp     0x1804638f0
1804638eb  mov     eax, 0x43a00000
1804638f0  mov     dword ptr [rsp + 0xa0], eax
1804638f7  mov     eax, dword ptr [rip + 0xcae86b] ; rva 0x1112168
1804638fd  test    eax, eax
1804638ff  je      0x18046394a
180463901  lea     rcx, [rax + rbp]
180463905  lea     rax, [rcx - 0x10000]
18046390c  cmp     rax, r12
18046390f  ja      0x18046394a
180463911  call    0x18000f3a0
180463916  test    rax, rax
180463919  je      0x18046394a
18046391b  mov     ecx, dword ptr [rip + 0xcae85b] ; rva 0x111217c
180463921  test    ecx, ecx
180463923  je      0x18046394a
180463925  add     rcx, rax
180463928  lea     rax, [rcx - 0x10000]
18046392f  cmp     rax, r12
180463932  ja      0x18046394a
180463934  call    0x18000f3d0
180463939  comiss  xmm0, xmm9
18046393d  jbe     0x18046394a
18046393f  minss   xmm0, dword ptr [rsp + 0xa0]
180463948  jmp     0x180463953
18046394a  movss   xmm0, dword ptr [rsp + 0xa0]
180463953  mov     eax, dword ptr [rip + 0xcae7f3] ; rva 0x111214c
180463959  movss   xmm6, dword ptr [rip + 0x44923f] ; rva 0x8acba0
180463961  minss   xmm6, xmm0
180463965  test    eax, eax
180463967  je      0x180463a38
18046396d  lea     rcx, [rax + rbp]
180463971  lea     rax, [rcx - 0x10000]
180463978  cmp     rax, r12
18046397b  ja      0x180463a38
180463981  call    0x18000f3a0
180463986  test    rax, rax
180463989  je      0x180463a38
18046398f  mov     ecx, dword ptr [rip + 0xcae7bb] ; rva 0x1112150
180463995  test    ecx, ecx
180463997  je      0x180463a38
18046399d  add     rcx, rax
1804639a0  lea     rax, [rcx - 0x10000]
1804639a7  cmp     rax, r12
1804639aa  ja      0x180463a38
1804639b0  call    0x180011200
1804639b5  lea     ecx, [rax - 1]
1804639b8  cmp     ecx, -3
1804639bb  ja      0x180463a38
1804639bd  mov     edx, eax
1804639bf  lea     rcx, [rsp + 0xa0]
1804639c7  call    0x1803a0940
1804639cc  cmp     qword ptr [rax], 0
1804639d0  je      0x180463a38
1804639d2  mov     eax, dword ptr [rip + 0xcae748] ; rva 0x1112120
1804639d8  test    eax, eax
1804639da  je      0x1804639f5
1804639dc  lea     rcx, [rax + rbp]
1804639e0  lea     rax, [rcx - 0x10000]
1804639e7  cmp     rax, r12
1804639ea  ja      0x1804639f5
1804639ec  call    0x180011220
1804639f1  test    al, al
1804639f3  jne     0x180463a38
1804639f5  cmp     byte ptr [rip + 0x826c14], 0
1804639fc  jne     0x180463a1a
1804639fe  mov     rcx, qword ptr [rip + 0x826bfb] ; rva 0xc8a600
180463a05  mov     byte ptr [rip + 0x826c04], 1
180463a0c  call    0x180264b70
180463a11  mov     qword ptr [rip + 0x826bf0], rax
180463a18  jmp     0x180463a21
180463a1a  mov     rax, qword ptr [rip + 0x826be7] ; rva 0xc8a608
180463a21  test    rax, rax
180463a24  je      0x180463a30
180463a26  mov     rcx, rax
180463a29  call    0x180264d70
180463a2e  jmp     0x180463a34
180463a30  movd    eax, xmm6
180463a34  movd    xmm6, eax
180463a38  mov     eax, dword ptr [rip + 0xcae7de] ; rva 0x111221c
180463a3e  test    eax, eax
180463a40  je      0x180463b1f
180463a46  lea     rcx, [rax + rbp]
180463a4a  lea     rax, [rcx - 0x10000]
180463a51  cmp     rax, r12
180463a54  ja      0x180463b1f
180463a5a  call    0x18000f3a0
180463a5f  test    rax, rax
180463a62  je      0x180463b1f
180463a68  mov     ecx, dword ptr [rip + 0xcae7b2] ; rva 0x1112220
180463a6e  test    ecx, ecx
180463a70  je      0x180463b1f
180463a76  add     rcx, rax
180463a79  lea     rax, [rcx - 0x10000]
180463a80  cmp     rax, r12
180463a83  ja      0x180463b1f
180463a89  call    0x180011200
180463a8e  lea     ecx, [rax - 1]
180463a91  cmp     ecx, -3
180463a94  ja      0x180463b1f
180463a9a  mov     edx, eax
180463a9c  lea     rcx, [rsp + 0xa0]
180463aa4  call    0x1803a0940
180463aa9  mov     rdi, qword ptr [rax]
180463aac  test    rdi, rdi
180463aaf  je      0x180463b1f
180463ab1  mov     eax, dword ptr [rip + 0xcae7a1] ; rva 0x1112258
180463ab7  test    eax, eax
180463ab9  je      0x180463ad7
180463abb  lea     rcx, [rdi + rax]
180463abf  lea     rax, [rcx - 0x10000]
180463ac6  cmp     rax, r12
180463ac9  ja      0x180463ad7
180463acb  call    0x180011200
180463ad0  mov     ebx, eax
180463ad2  cmp     eax, 1
180463ad5  jbe     0x180463ad9
180463ad7  xor     ebx, ebx
180463ad9  mov     eax, dword ptr [rip + 0xcae7b1] ; rva 0x1112290
180463adf  test    eax, eax
180463ae1  je      0x180463b1f
180463ae3  lea     rcx, [rax + 8]
180463ae7  add     rcx, rdi
180463aea  call    0x18000f3a0
180463aef  lea     rcx, [rax - 0x10000]
180463af6  cmp     rcx, r12
180463af9  ja      0x180463b1f
180463afb  mov     r8d, dword ptr [rip + 0xcae79a] ; rva 0x111229c
180463b02  test    r8d, r8d
180463b05  je      0x180463b1f
180463b07  lea     ecx, [rbx*4]
180463b0e  add     rcx, rax
180463b11  add     rcx, r8
180463b14  call    0x18000f3d0
180463b19  minss   xmm0, xmm6
180463b1d  jmp     0x180463b2c
180463b1f  movaps  xmm0, xmm6
180463b22  jmp     0x180463b2c
180463b24  movss   xmm0, dword ptr [rip + 0x448820] ; rva 0x8ac34c
180463b2c  mov     rbx, qword ptr [rsp + 0xb0]
180463b34  movaps  xmm6, xmmword ptr [rsp + 0x60]
180463b39  movaps  xmm9, xmmword ptr [rsp + 0x30]
180463b3f  add     rsp, 0x70
180463b43  pop     r15
180463b45  pop     r14
180463b47  pop     r12
180463b49  pop     rdi
180463b4a  pop     rbp
180463b4b  ret     
