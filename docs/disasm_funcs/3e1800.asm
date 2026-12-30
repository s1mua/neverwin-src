; rva start 0x3e1800 end 0x3e1bb9 size 953 fragments 1
1803e1800  push    rbx
1803e1802  push    rbp
1803e1803  push    rsi
1803e1804  push    rdi
1803e1805  push    r12
1803e1807  push    r13
1803e1809  push    r14
1803e180b  push    r15
1803e180d  sub     rsp, 0x68
1803e1811  mov     r10, qword ptr [rip + 0x8bf238] ; rva 0xca0a50
1803e1818  mov     r12, r8
1803e181b  movaps  xmmword ptr [rsp + 0x50], xmm6
1803e1820  mov     r15d, edx
1803e1823  mov     r14, rcx
1803e1826  mov     rdi, r10
1803e1829  test    dword ptr [r10 + 0x1f38], 0x200
1803e1834  mov     r13, qword ptr [r10 + 0x14f8]
1803e183b  je      0x1803e1850
1803e183d  mov     eax, dword ptr [r10 + 0x1f7c]
1803e1844  or      r9d, dword ptr [r10 + 0x1f78]
1803e184b  not     eax
1803e184d  and     r9d, eax
1803e1850  mov     ecx, r9d
1803e1853  mov     ebx, 0x1000041
1803e1858  and     ecx, 0xfffffffb
1803e185b  test    r9b, 0x10
1803e185f  cmove   ecx, r9d
1803e1863  mov     esi, ecx
1803e1865  and     esi, 0xfffffff7
1803e1868  test    cl, 0x20
1803e186b  cmove   esi, ecx
1803e186e  mov     ecx, 0x1000001
1803e1873  mov     eax, esi
1803e1875  and     eax, 0x70
1803e1878  cmove   ebx, ecx
1803e187b  test    sil, 0xc
1803e187f  jne     0x1803e1890
1803e1881  test    eax, eax
1803e1883  mov     ebx, 0x1000143
1803e1888  mov     ecx, 0x1000103
1803e188d  cmove   ebx, ecx
1803e1890  test    sil, sil
1803e1893  jns     0x1803e1923
1803e1899  movups  xmm0, xmmword ptr [r10 + 0xe10]
1803e18a1  lea     rcx, [r10 + 0x1fc0]
1803e18a8  mov     dword ptr [rsp + 0x30], 3
1803e18b0  lea     rdx, [rsp + 0x30]
1803e18b5  movups  xmmword ptr [rsp + 0x34], xmm0
1803e18ba  call    0x1803f64b0
1803e18bf  cmp     dword ptr [rdi + 0x1fbc], 3
1803e18c6  je      0x1803e18d6
1803e18c8  movups  xmm0, xmmword ptr [rdi + 0xe50]
1803e18cf  movups  xmmword ptr [rdi + 0xe10], xmm0
1803e18d6  movss   xmm1, dword ptr [rdi + 0xce4]
1803e18de  mov     ecx, 7
1803e18e3  call    0x1803d8870
1803e18e8  movss   xmm1, dword ptr [rdi + 0xce8]
1803e18f0  mov     ecx, 8
1803e18f5  call    0x1803d8870
1803e18fa  lea     rdx, [rdi + 0xcdc]
1803e1901  mov     ecx, 2
1803e1906  call    0x1803d89a0
1803e190b  mov     ebp, dword ptr [rsp + 0xd0]
1803e1912  or      esi, 3
1803e1915  mov     r10, qword ptr [rip + 0x8bf134] ; rva 0xca0a50
1803e191c  or      ebx, 4
1803e191f  or      ebp, ebx
1803e1921  jmp     0x1803e1935
1803e1923  mov     eax, dword ptr [r13 + 0x14]
1803e1927  mov     ebp, dword ptr [rsp + 0xd0]
1803e192e  and     eax, 4
1803e1931  or      eax, ebx
1803e1933  or      ebp, eax
1803e1935  mov     rax, qword ptr [r10 + 0x14f8]
1803e193c  cmp     qword ptr [rax + 0x1c8], 0
1803e1944  jne     0x1803e195c
1803e1946  cmp     qword ptr [r10 + 0x2360], 0
1803e194e  jne     0x1803e195c
1803e1950  mov     edx, 0x280
1803e1955  mov     ecx, 0x284
1803e195a  jmp     0x1803e1966
1803e195c  mov     edx, 0x250
1803e1961  mov     ecx, 0x254
1803e1966  xorps   xmm6, xmm6
1803e1969  test    sil, 0x20
1803e196d  je      0x1803e1974
1803e196f  xorps   xmm3, xmm3
1803e1972  jmp     0x1803e1981
1803e1974  movss   xmm3, dword ptr [rcx + rax]
1803e1979  subss   xmm3, dword ptr [rax + 0x11c]
1803e1981  test    sil, 0x10
1803e1985  je      0x1803e198c
1803e1987  xorps   xmm2, xmm2
1803e198a  jmp     0x1803e1999
1803e198c  movss   xmm2, dword ptr [rdx + rax]
1803e1991  subss   xmm2, dword ptr [rax + 0x118]
1803e1999  mov     rdx, qword ptr [r12]
1803e199d  lea     rcx, [rsp + 0xb0]
1803e19a5  call    0x1803ec8b0
1803e19aa  test    byte ptr [rdi + 0x1f38], 2
1803e19b1  je      0x1803e19f8
1803e19b3  test    byte ptr [rdi + 0x1f40], 1
1803e19ba  je      0x1803e19f8
1803e19bc  movss   xmm0, dword ptr [rdi + 0x1f58]
1803e19c4  comiss  xmm0, xmm6
1803e19c7  jbe     0x1803e19d2
1803e19c9  movss   dword ptr [rsp + 0xb0], xmm0
1803e19d2  mov     eax, esi
1803e19d4  and     eax, 0xfffffffb
1803e19d7  comiss  xmm0, xmm6
1803e19da  movss   xmm0, dword ptr [rdi + 0x1f5c]
1803e19e2  cmovbe  eax, esi
1803e19e5  comiss  xmm0, xmm6
1803e19e8  mov     esi, eax
1803e19ea  jbe     0x1803e19f8
1803e19ec  movss   dword ptr [rsp + 0xb4], xmm0
1803e19f5  and     esi, 0xfffffff7
1803e19f8  mov     ecx, dword ptr [r10 + 0x1f38]
1803e19ff  xor     ebx, ebx
1803e1a01  movsd   xmm0, qword ptr [rsp + 0xb0]
1803e1a0a  movsd   qword ptr [r10 + 0x1f58], xmm0
1803e1a13  mov     dword ptr [r10 + 0x1f40], 1
1803e1a1e  bt      ecx, 9
1803e1a22  jb      0x1803e1a2b
1803e1a24  mov     qword ptr [r10 + 0x1f78], rbx
1803e1a2b  or      dword ptr [r10 + 0x1f78], esi
1803e1a32  or      ecx, 0x202
1803e1a38  mov     dword ptr [r10 + 0x1f38], ecx
1803e1a3f  mov     eax, esi
1803e1a41  not     eax
1803e1a43  lea     rcx, [rsp + 0xb0]
1803e1a4b  and     dword ptr [r10 + 0x1f7c], eax
1803e1a52  xor     edx, edx
1803e1a54  mov     r9, qword ptr [r13 + 8]
1803e1a58  test    r14, r14
1803e1a5b  je      0x1803e1a75
1803e1a5d  mov     dword ptr [rsp + 0x28], r15d
1803e1a62  lea     r8, [rip + 0x4c5ea7] ; rva 0x8a7910
1803e1a69  mov     qword ptr [rsp + 0x20], r14
1803e1a6e  call    0x1803d7690
1803e1a73  jmp     0x1803e1a86
1803e1a75  lea     r8, [rip + 0x4c5e8c] ; rva 0x8a7908
1803e1a7c  mov     dword ptr [rsp + 0x20], r15d
1803e1a81  call    0x1803d7690
1803e1a86  movss   xmm6, dword ptr [rdi + 0xcd0]
1803e1a8e  test    sil, 1
1803e1a92  jne     0x1803e1a9a
1803e1a94  mov     dword ptr [rdi + 0xcd0], ebx
1803e1a9a  mov     rcx, qword ptr [rsp + 0xb0]
1803e1aa2  mov     r8d, ebp
1803e1aa5  xor     edx, edx
1803e1aa7  call    0x1803e4f20
1803e1aac  movss   dword ptr [rdi + 0xcd0], xmm6
1803e1ab4  movzx   r14d, al
1803e1ab8  test    sil, sil
1803e1abb  jns     0x1803e1ad1
1803e1abd  mov     ecx, 3
1803e1ac2  call    0x1803d8a40
1803e1ac7  mov     ecx, 1
1803e1acc  call    0x1803d87f0
1803e1ad1  mov     rbp, qword ptr [rdi + 0x14f8]
1803e1ad8  cmp     word ptr [rbp + 0xda], 1
1803e1ae0  mov     dword ptr [rbp + 0x90], r15d
1803e1ae7  jne     0x1803e1af7
1803e1ae9  movsd   xmm0, qword ptr [rbp + 0x28]
1803e1aee  movsd   qword ptr [r13 + 0x118], xmm0
1803e1af7  mov     r8d, r15d
1803e1afa  lea     rdx, [rip + 0x4c5e00] ; rva 0x8a7901
1803e1b01  not     r8d
1803e1b04  lea     r9, [rip + 0x2e0ab5] ; rva 0x6c25c0
1803e1b0b  mov     ebx, r8d
1803e1b0e  mov     al, 0x23
1803e1b10  cmp     al, 0x23
1803e1b12  jne     0x1803e1b26
1803e1b14  cmp     byte ptr [rdx], al
1803e1b16  jne     0x1803e1b26
1803e1b18  cmp     byte ptr [rdx + 1], al
1803e1b1b  jne     0x1803e1b26
1803e1b1d  mov     ebx, r8d
1803e1b20  add     rdx, 2
1803e1b24  jmp     0x1803e1b36
1803e1b26  movzx   ecx, bl
1803e1b29  movzx   eax, al
1803e1b2c  xor     rcx, rax
1803e1b2f  shr     ebx, 8
1803e1b32  xor     ebx, dword ptr [r9 + rcx*4]
1803e1b36  movzx   eax, byte ptr [rdx]
1803e1b39  inc     rdx
1803e1b3c  test    al, al
1803e1b3e  jne     0x1803e1b10
1803e1b40  not     ebx
1803e1b42  cmp     dword ptr [rdi + 0x1578], ebx
1803e1b48  jne     0x1803e1b53
1803e1b4a  xor     edx, edx
1803e1b4c  xor     ecx, ecx
1803e1b4e  call    0x1803dd660
1803e1b53  cmp     dword ptr [rdi + 0x207c], r15d
1803e1b5a  jne     0x1803e1b9f
1803e1b5c  bt      esi, 8
1803e1b60  jb      0x1803e1b9f
1803e1b62  cmp     word ptr [rbp + 0x174], 0
1803e1b6a  jne     0x1803e1b75
1803e1b6c  cmp     byte ptr [rbp + 0x17a], 0
1803e1b73  je      0x1803e1b9f
1803e1b75  xor     edx, edx
1803e1b77  mov     rcx, rbp
1803e1b7a  call    0x1803ef030
1803e1b7f  xor     edx, edx
1803e1b81  mov     rcx, rbp
1803e1b84  call    0x1803f0510
1803e1b89  mov     rdx, rbp
1803e1b8c  mov     ecx, ebx
1803e1b8e  call    0x1803dd660
1803e1b93  mov     eax, dword ptr [rdi + 0x20b8]
1803e1b99  mov     dword ptr [rdi + 0x159c], eax
1803e1b9f  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803e1ba4  movzx   eax, r14b
1803e1ba8  add     rsp, 0x68
1803e1bac  pop     r15
1803e1bae  pop     r14
1803e1bb0  pop     r13
1803e1bb2  pop     r12
1803e1bb4  pop     rdi
1803e1bb5  pop     rsi
1803e1bb6  pop     rbp
1803e1bb7  pop     rbx
1803e1bb8  ret     
