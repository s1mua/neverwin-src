; rva start 0x291900 end 0x291c81 size 897 fragments 3
; fragment 0x291900..0x291936
180291900  push    rbx
180291902  push    rbp
180291903  push    rdi
180291904  push    r14
180291906  sub     rsp, 0xd8
18029190d  mov     rbx, rcx
180291910  mov     rdi, r9
180291913  mov     ecx, dword ptr [r9 + 8]
180291917  movzx   ebp, r8b
18029191b  mov     r14, rdx
18029191e  test    ecx, ecx
180291920  jne     0x180291936
180291922  mov     rcx, rbx
180291925  add     rsp, 0xd8
18029192c  pop     r14
18029192e  pop     rdi
18029192f  pop     rbp
180291930  pop     rbx
180291931  jmp     0x1802917f0
; fragment 0x291936..0x291c61
180291936  mov     qword ptr [rsp + 0x110], rsi
18029193e  call    0x180280d30
180291943  test    rax, rax
180291946  je      0x180291953
180291948  cmp     byte ptr [rax + 0x50], 0
18029194c  je      0x180291953
18029194e  mov     sil, 1
180291951  jmp     0x180291956
180291953  xor     sil, sil
180291956  cmp     byte ptr [rdi + 0x5c], 0
18029195a  mov     qword ptr [rsp + 0xd0], r12
180291962  mov     qword ptr [rsp + 0xc8], r13
18029196a  mov     qword ptr [rsp + 0xc0], r15
180291972  movaps  xmmword ptr [rsp + 0xb0], xmm6
18029197a  movaps  xmmword ptr [rsp + 0xa0], xmm7
180291982  jne     0x18029199c
180291984  movzx   r9d, sil
180291988  movzx   r8d, bpl
18029198c  mov     rdx, r14
18029198f  mov     rcx, rbx
180291992  call    0x1802912b0
180291997  jmp     0x180291c10
18029199c  lea     rcx, [rip + 0x761dcd] ; rva 0x9f3770
1802919a3  call    0x1804e4d70
1802919a8  test    eax, eax
1802919aa  jne     0x180291c76
1802919b0  cmp     dword ptr [rip + 0x761e02], 0x7fffffff
1802919ba  je      0x180291c61
1802919c0  mov     eax, dword ptr [rip + 0xa6b02e] ; rva 0xcfc9f4
1802919c6  lea     rcx, [rip + 0x761da3] ; rva 0x9f3770
1802919cd  mov     r12d, dword ptr [rip + 0xa6b044] ; rva 0xcfca18
1802919d4  mov     r13d, dword ptr [rip + 0xa6b015] ; rva 0xcfc9f0
1802919db  movups  xmm6, xmmword ptr [rip + 0xa6b01e] ; rva 0xcfca00
1802919e2  mov     dword ptr [rsp + 0x60], eax
1802919e6  mov     eax, dword ptr [rip + 0xa6b00c] ; rva 0xcfc9f8
1802919ec  mov     dword ptr [rsp + 0x64], eax
1802919f0  mov     eax, dword ptr [rip + 0xa6b006] ; rva 0xcfc9fc
1802919f6  mov     dword ptr [rsp + 0x68], eax
1802919fa  mov     rax, qword ptr [rip + 0xa6b00f] ; rva 0xcfca10
180291a01  mov     qword ptr [rsp + 0x78], rax
180291a06  movzx   eax, byte ptr [rip + 0xa3e4cf] ; rva 0xccfedc
180291a0d  mov     byte ptr [rsp + 0x50], al
180291a11  call    0x1804e4e90
180291a16  mov     rdx, rdi
180291a19  lea     rcx, [rsp + 0x80]
180291a21  call    0x1802903e0
180291a26  mov     ecx, dword ptr [rax + 4]
180291a29  mov     r15d, dword ptr [rax]
180291a2c  movups  xmm7, xmmword ptr [rax + 0x10]
180291a30  mov     dword ptr [rsp + 0x5c], ecx
180291a34  mov     ecx, dword ptr [rax + 8]
180291a37  mov     dword ptr [rsp + 0x58], ecx
180291a3b  mov     ecx, dword ptr [rax + 0xc]
180291a3e  mov     eax, dword ptr [rip + 0xa6afa4] ; rva 0xcfc9e8
180291a44  mov     dword ptr [rsp + 0x6c], eax
180291a48  mov     dword ptr [rsp + 0x70], r15d
180291a4d  mov     dword ptr [rsp + 0x54], ecx
180291a51  lea     rcx, [rip + 0x761d18] ; rva 0x9f3770
180291a58  call    0x1804e4d70
180291a5d  test    eax, eax
180291a5f  jne     0x180291c76
180291a65  cmp     dword ptr [rip + 0x761d4d], 0x7fffffff
180291a6f  je      0x180291c61
180291a75  mov     eax, dword ptr [rsp + 0x5c]
180291a79  mov     dword ptr [rip + 0xa6af75], eax
180291a7f  mov     eax, dword ptr [rsp + 0x58]
180291a83  mov     dword ptr [rip + 0xa6af6f], eax
180291a89  mov     eax, dword ptr [rsp + 0x54]
180291a8d  mov     dword ptr [rip + 0xa6af69], eax
180291a93  mov     dword ptr [rip + 0xa6af7b], 1
180291a9d  mov     dword ptr [rip + 0xa6af4c], r15d
180291aa4  movups  xmmword ptr [rip + 0xa6af55], xmm7
180291aab  call    qword ptr [rip + 0x2d96d7] ; rva 0x56b188
180291ab1  lea     rcx, [rip + 0x761cb8] ; rva 0x9f3770
180291ab8  mov     byte ptr [rip + 0xa3e41d], 0
180291abf  add     rax, 0x1388
180291ac5  mov     qword ptr [rip + 0xa6af44], rax
180291acc  call    0x1804e4e90
180291ad1  movzx   r9d, sil
180291ad5  movzx   r8d, bpl
180291ad9  mov     rdx, r14
180291adc  mov     rcx, rbx
180291adf  call    0x1802912b0
180291ae4  mov     r15d, dword ptr [rip + 0xa6aefd] ; rva 0xcfc9e8
180291aeb  lea     rcx, [rip + 0x761c7e] ; rva 0x9f3770
180291af2  call    0x1804e4d70
180291af7  test    eax, eax
180291af9  jne     0x180291c76
180291aff  cmp     dword ptr [rip + 0x761cb3], 0x7fffffff
180291b09  je      0x180291c61
180291b0f  mov     eax, dword ptr [rsp + 0x60]
180291b13  lea     rcx, [rip + 0x761c56] ; rva 0x9f3770
180291b1a  mov     dword ptr [rip + 0xa6aed4], eax
180291b20  mov     eax, dword ptr [rsp + 0x64]
180291b24  mov     dword ptr [rip + 0xa6aece], eax
180291b2a  mov     eax, dword ptr [rsp + 0x68]
180291b2e  mov     dword ptr [rip + 0xa6aec8], eax
180291b34  mov     rax, qword ptr [rsp + 0x78]
180291b39  mov     qword ptr [rip + 0xa6aed0], rax
180291b40  movzx   eax, byte ptr [rsp + 0x50]
180291b45  mov     byte ptr [rip + 0xa3e391], al
180291b4b  mov     dword ptr [rip + 0xa6aec6], r12d
180291b52  mov     dword ptr [rip + 0xa6ae97], r13d
180291b59  movups  xmmword ptr [rip + 0xa6aea0], xmm6
180291b60  call    0x1804e4e90
180291b65  test    rbx, rbx
180291b68  je      0x180291b81
180291b6a  mov     eax, dword ptr [rip + 0x6d0318] ; rva 0x961e88
180291b70  test    eax, eax
180291b72  je      0x180291b81
180291b74  lea     rcx, [rbx + rax]
180291b78  call    0x180011200
180291b7d  mov     esi, eax
180291b7f  jmp     0x180291b86
180291b81  mov     esi, 0xffffffff
180291b86  mov     eax, dword ptr [rip + 0xa6cac4] ; rva 0xcfe650
180291b8c  mov     edi, dword ptr [rdi + 8]
180291b8f  test    eax, eax
180291b91  je      0x180291bbc
180291b93  test    rbx, rbx
180291b96  je      0x180291bbc
180291b98  lea     rcx, [rbx + rax]
180291b9c  call    0x180011200
180291ba1  cmp     eax, -1
180291ba4  je      0x180291bbc
180291ba6  mov     edx, eax
180291ba8  lea     rcx, [rsp + 0x78]
180291bad  call    0x1803a0940
180291bb2  mov     rax, qword ptr [rsp + 0x78]
180291bb7  test    rax, rax
180291bba  jne     0x180291bcd
180291bbc  test    bpl, bpl
180291bbf  je      0x180291bcb
180291bc1  mov     rcx, r14
180291bc4  call    0x180290e90
180291bc9  jmp     0x180291bcd
180291bcb  xor     eax, eax
180291bcd  mov     ecx, dword ptr [rsp + 0x54]
180291bd1  mov     r9d, edi
180291bd4  sub     r15d, dword ptr [rsp + 0x6c]
180291bd9  mov     r8, rax
180291bdc  mov     dword ptr [rsp + 0x48], esi
180291be0  mov     rdx, rbx
180291be3  mov     dword ptr [rsp + 0x40], r15d
180291be8  mov     dword ptr [rsp + 0x38], ecx
180291bec  mov     ecx, dword ptr [rsp + 0x58]
180291bf0  mov     dword ptr [rsp + 0x30], ecx
180291bf4  mov     ecx, dword ptr [rsp + 0x5c]
180291bf8  mov     dword ptr [rsp + 0x28], ecx
180291bfc  mov     ecx, dword ptr [rsp + 0x70]
180291c00  mov     dword ptr [rsp + 0x20], ecx
180291c04  lea     rcx, [rip + 0x4add95] ; rva 0x73f9a0
180291c0b  call    0x18028fbf0
180291c10  mov     edx, dword ptr [rip + 0xa6c9ba] ; rva 0xcfe5d0
180291c16  mov     rcx, qword ptr [rip + 0x6d0283] ; rva 0x961ea0
180291c1d  add     rdx, rbx
180291c20  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180291c28  mov     r15, qword ptr [rsp + 0xc0]
180291c30  mov     r13, qword ptr [rsp + 0xc8]
180291c38  mov     r12, qword ptr [rsp + 0xd0]
180291c40  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180291c48  mov     rsi, qword ptr [rsp + 0x110]
180291c50  add     rsp, 0xd8
180291c57  pop     r14
180291c59  pop     rdi
180291c5a  pop     rbp
180291c5b  pop     rbx
180291c5c  jmp     0x180290b00
; fragment 0x291c61..0x291c81
180291c61  mov     ecx, 6
180291c66  mov     dword ptr [rip + 0x761b4c], 0x7ffffffe
180291c70  call    0x1804e4a90
180291c75  int3    
180291c76  mov     ecx, 5
180291c7b  call    0x1804e4a90
180291c80  int3    
