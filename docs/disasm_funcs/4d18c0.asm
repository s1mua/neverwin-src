; rva start 0x4d18c0 end 0x4d1b41 size 641 fragments 1 leaf
1804d18c0  mov     r8, rcx
1804d18c3  mov     ecx, 0xffffffff
1804d18c8  mov     r10d, 0x8000
1804d18ce  cmp     edx, 0x10000
1804d18d4  jae     0x1804d19d7
1804d18da  test    dl, 1
1804d18dd  je      0x1804d18e7
1804d18df  mov     eax, dword ptr [r8]
1804d18e2  cmp     eax, ecx
1804d18e4  cmovb   ecx, eax
1804d18e7  test    dl, 2
1804d18ea  je      0x1804d18f7
1804d18ec  mov     eax, dword ptr [r8 + 4]
1804d18f0  cmp     eax, ecx
1804d18f2  cmovae  eax, ecx
1804d18f5  jmp     0x1804d18f9
1804d18f7  mov     eax, ecx
1804d18f9  test    dl, 4
1804d18fc  je      0x1804d1909
1804d18fe  mov     ecx, dword ptr [r8 + 8]
1804d1902  cmp     ecx, eax
1804d1904  cmovae  ecx, eax
1804d1907  jmp     0x1804d190b
1804d1909  mov     ecx, eax
1804d190b  test    dl, 0x20
1804d190e  je      0x1804d191b
1804d1910  mov     eax, dword ptr [r8 + 0x14]
1804d1914  cmp     eax, ecx
1804d1916  cmovae  eax, ecx
1804d1919  jmp     0x1804d191d
1804d191b  mov     eax, ecx
1804d191d  test    dl, 0x40
1804d1920  je      0x1804d192d
1804d1922  mov     ecx, dword ptr [r8 + 0x18]
1804d1926  cmp     ecx, eax
1804d1928  cmovae  ecx, eax
1804d192b  jmp     0x1804d192f
1804d192d  mov     ecx, eax
1804d192f  test    dl, dl
1804d1931  jns     0x1804d193e
1804d1933  mov     eax, dword ptr [r8 + 0x1c]
1804d1937  cmp     eax, ecx
1804d1939  cmovae  eax, ecx
1804d193c  jmp     0x1804d1940
1804d193e  mov     eax, ecx
1804d1940  bt      edx, 8
1804d1944  jae     0x1804d1951
1804d1946  mov     ecx, dword ptr [r8 + 0x20]
1804d194a  cmp     ecx, eax
1804d194c  cmovae  ecx, eax
1804d194f  jmp     0x1804d1953
1804d1951  mov     ecx, eax
1804d1953  bt      edx, 9
1804d1957  jae     0x1804d1964
1804d1959  mov     eax, dword ptr [r8 + 0x24]
1804d195d  cmp     eax, ecx
1804d195f  cmovae  eax, ecx
1804d1962  jmp     0x1804d1966
1804d1964  mov     eax, ecx
1804d1966  bt      edx, 0xa
1804d196a  jae     0x1804d1977
1804d196c  mov     ecx, dword ptr [r8 + 0x28]
1804d1970  cmp     ecx, eax
1804d1972  cmovae  ecx, eax
1804d1975  jmp     0x1804d1979
1804d1977  mov     ecx, eax
1804d1979  bt      edx, 0xb
1804d197d  jae     0x1804d198a
1804d197f  mov     eax, dword ptr [r8 + 0x2c]
1804d1983  cmp     eax, ecx
1804d1985  cmovae  eax, ecx
1804d1988  jmp     0x1804d198c
1804d198a  mov     eax, ecx
1804d198c  bt      edx, 0xc
1804d1990  jae     0x1804d199d
1804d1992  mov     ecx, dword ptr [r8 + 0x30]
1804d1996  cmp     ecx, eax
1804d1998  cmovae  ecx, eax
1804d199b  jmp     0x1804d199f
1804d199d  mov     ecx, eax
1804d199f  bt      edx, 0xd
1804d19a3  jae     0x1804d19b0
1804d19a5  mov     eax, dword ptr [r8 + 0x34]
1804d19a9  cmp     eax, ecx
1804d19ab  cmovae  eax, ecx
1804d19ae  jmp     0x1804d19b2
1804d19b0  mov     eax, ecx
1804d19b2  bt      edx, 0xe
1804d19b6  jae     0x1804d19c3
1804d19b8  mov     ecx, dword ptr [r8 + 0x38]
1804d19bc  cmp     ecx, eax
1804d19be  cmovae  ecx, eax
1804d19c1  jmp     0x1804d19c5
1804d19c3  mov     ecx, eax
1804d19c5  test    r10d, edx
1804d19c8  je      0x1804d1afc
1804d19ce  mov     eax, dword ptr [r8 + 0x3c]
1804d19d2  jmp     0x1804d1af8
1804d19d7  bt      edx, 0x10
1804d19db  jae     0x1804d19e6
1804d19dd  mov     eax, dword ptr [r8 + 0x40]
1804d19e1  cmp     eax, ecx
1804d19e3  cmovb   ecx, eax
1804d19e6  bt      edx, 0x11
1804d19ea  jae     0x1804d19f7
1804d19ec  mov     eax, dword ptr [r8 + 0x44]
1804d19f0  cmp     eax, ecx
1804d19f2  cmovae  eax, ecx
1804d19f5  jmp     0x1804d19f9
1804d19f7  mov     eax, ecx
1804d19f9  bt      edx, 0x12
1804d19fd  jae     0x1804d1a0a
1804d19ff  mov     ecx, dword ptr [r8 + 0x48]
1804d1a03  cmp     ecx, eax
1804d1a05  cmovae  ecx, eax
1804d1a08  jmp     0x1804d1a0c
1804d1a0a  mov     ecx, eax
1804d1a0c  bt      edx, 0x13
1804d1a10  jae     0x1804d1a1d
1804d1a12  mov     eax, dword ptr [r8 + 0x4c]
1804d1a16  cmp     eax, ecx
1804d1a18  cmovae  eax, ecx
1804d1a1b  jmp     0x1804d1a1f
1804d1a1d  mov     eax, ecx
1804d1a1f  bt      edx, 0x14
1804d1a23  jae     0x1804d1a30
1804d1a25  mov     ecx, dword ptr [r8 + 0x50]
1804d1a29  cmp     ecx, eax
1804d1a2b  cmovae  ecx, eax
1804d1a2e  jmp     0x1804d1a32
1804d1a30  mov     ecx, eax
1804d1a32  bt      edx, 0x15
1804d1a36  jae     0x1804d1a43
1804d1a38  mov     eax, dword ptr [r8 + 0x54]
1804d1a3c  cmp     eax, ecx
1804d1a3e  cmovae  eax, ecx
1804d1a41  jmp     0x1804d1a45
1804d1a43  mov     eax, ecx
1804d1a45  bt      edx, 0x16
1804d1a49  jae     0x1804d1a56
1804d1a4b  mov     ecx, dword ptr [r8 + 0x58]
1804d1a4f  cmp     ecx, eax
1804d1a51  cmovae  ecx, eax
1804d1a54  jmp     0x1804d1a58
1804d1a56  mov     ecx, eax
1804d1a58  bt      edx, 0x17
1804d1a5c  jae     0x1804d1a69
1804d1a5e  mov     eax, dword ptr [r8 + 0x5c]
1804d1a62  cmp     eax, ecx
1804d1a64  cmovae  eax, ecx
1804d1a67  jmp     0x1804d1a6b
1804d1a69  mov     eax, ecx
1804d1a6b  bt      edx, 0x18
1804d1a6f  jae     0x1804d1a7c
1804d1a71  mov     ecx, dword ptr [r8 + 0x60]
1804d1a75  cmp     ecx, eax
1804d1a77  cmovae  ecx, eax
1804d1a7a  jmp     0x1804d1a7e
1804d1a7c  mov     ecx, eax
1804d1a7e  bt      edx, 0x19
1804d1a82  jae     0x1804d1a8f
1804d1a84  mov     eax, dword ptr [r8 + 0x64]
1804d1a88  cmp     eax, ecx
1804d1a8a  cmovae  eax, ecx
1804d1a8d  jmp     0x1804d1a91
1804d1a8f  mov     eax, ecx
1804d1a91  bt      edx, 0x1a
1804d1a95  jae     0x1804d1aa2
1804d1a97  mov     ecx, dword ptr [r8 + 0x68]
1804d1a9b  cmp     ecx, eax
1804d1a9d  cmovae  ecx, eax
1804d1aa0  jmp     0x1804d1aa4
1804d1aa2  mov     ecx, eax
1804d1aa4  bt      edx, 0x1b
1804d1aa8  jae     0x1804d1ab5
1804d1aaa  mov     eax, dword ptr [r8 + 0x6c]
1804d1aae  cmp     eax, ecx
1804d1ab0  cmovae  eax, ecx
1804d1ab3  jmp     0x1804d1ab7
1804d1ab5  mov     eax, ecx
1804d1ab7  bt      edx, 0x1c
1804d1abb  jae     0x1804d1ac8
1804d1abd  mov     ecx, dword ptr [r8 + 0x70]
1804d1ac1  cmp     ecx, eax
1804d1ac3  cmovae  ecx, eax
1804d1ac6  jmp     0x1804d1aca
1804d1ac8  mov     ecx, eax
1804d1aca  bt      edx, 0x1d
1804d1ace  jae     0x1804d1adb
1804d1ad0  mov     eax, dword ptr [r8 + 0x74]
1804d1ad4  cmp     eax, ecx
1804d1ad6  cmovae  eax, ecx
1804d1ad9  jmp     0x1804d1add
1804d1adb  mov     eax, ecx
1804d1add  bt      edx, 0x1e
1804d1ae1  jae     0x1804d1aee
1804d1ae3  mov     ecx, dword ptr [r8 + 0x78]
1804d1ae7  cmp     ecx, eax
1804d1ae9  cmovae  ecx, eax
1804d1aec  jmp     0x1804d1af0
1804d1aee  mov     ecx, eax
1804d1af0  test    edx, edx
1804d1af2  jns     0x1804d1afc
1804d1af4  mov     eax, dword ptr [r8 + 0x7c]
1804d1af8  cmp     eax, ecx
1804d1afa  jb      0x1804d1afe
1804d1afc  mov     eax, ecx
1804d1afe  movzx   r9d, ax
1804d1b02  cmp     r9w, r10w
1804d1b06  jb      0x1804d1b36
1804d1b08  mov     r11d, dword ptr [r8 + 0xb0]
1804d1b0f  mov     r10d, r11d
1804d1b12  and     r10d, edx
1804d1b15  je      0x1804d1b36
1804d1b17  mov     rcx, qword ptr [r8 + 0x90]
1804d1b1e  movzx   ecx, byte ptr [rcx + r9*8 + 6]
1804d1b24  shr     r11d, cl
1804d1b27  test    r11b, 1
1804d1b2b  jne     0x1804d1b36
1804d1b2d  bsf     eax, r10d
1804d1b31  movzx   r9d, word ptr [r8 + rax*4]
1804d1b36  mov     edx, r9d
1804d1b39  mov     rcx, r8
1804d1b3c  jmp     0x1804d20f0
