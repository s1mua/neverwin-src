; rva start 0x1c1840 end 0x1c1984 size 324 fragments 1
1801c1840  push    rbx
1801c1842  push    rsi
1801c1843  push    rdi
1801c1844  sub     rsp, 0x50
1801c1848  mov     rax, qword ptr [rip + 0x757cb1] ; rva 0x919500
1801c184f  xor     rax, rsp
1801c1852  mov     qword ptr [rsp + 0x40], rax
1801c1857  mov     rsi, r8
1801c185a  mov     rdi, rcx
1801c185d  lea     r8, [rip + 0x5374bc] ; rva 0x6f8d20
1801c1864  mov     rbx, rdx
1801c1867  lea     rcx, [rsp + 0x20]
1801c186c  call    0x180073a70
1801c1871  mov     rdx, rax
1801c1874  mov     r8, rsi
1801c1877  mov     rcx, rdi
1801c187a  call    0x1800f3090
1801c187f  lea     rcx, [rsp + 0x20]
1801c1884  call    0x18000f890
1801c1889  lea     r8, [rip + 0x5374a0] ; rva 0x6f8d30
1801c1890  mov     rdx, rbx
1801c1893  lea     rcx, [rsp + 0x20]
1801c1898  call    0x180073a70
1801c189d  mov     rdx, rax
1801c18a0  lea     r8, [rsi + 4]
1801c18a4  mov     rcx, rdi
1801c18a7  call    0x1800f3090
1801c18ac  lea     rcx, [rsp + 0x20]
1801c18b1  call    0x18000f890
1801c18b6  lea     r8, [rip + 0x5374b3] ; rva 0x6f8d70
1801c18bd  mov     rdx, rbx
1801c18c0  lea     rcx, [rsp + 0x20]
1801c18c5  call    0x180073a70
1801c18ca  mov     rdx, rax
1801c18cd  lea     r8, [rsi + 8]
1801c18d1  mov     rcx, rdi
1801c18d4  call    0x1800f3090
1801c18d9  lea     rcx, [rsp + 0x20]
1801c18de  call    0x18000f890
1801c18e3  lea     r8, [rip + 0x53749e] ; rva 0x6f8d88
1801c18ea  mov     rdx, rbx
1801c18ed  lea     rcx, [rsp + 0x20]
1801c18f2  call    0x180073a70
1801c18f7  mov     rdx, rax
1801c18fa  lea     r8, [rsi + 0xc]
1801c18fe  mov     rcx, rdi
1801c1901  call    0x1800f3090
1801c1906  lea     rcx, [rsp + 0x20]
1801c190b  call    0x18000f890
1801c1910  lea     r8, [rip + 0x5346f5] ; rva 0x6f600c
1801c1917  mov     rdx, rbx
1801c191a  lea     rcx, [rsp + 0x20]
1801c191f  call    0x180073a70
1801c1924  mov     rdx, rax
1801c1927  mov     rcx, rdi
1801c192a  call    0x1800f2fa0
1801c192f  test    rax, rax
1801c1932  je      0x1801c1965
1801c1934  movss   xmm1, dword ptr [rsi + 0x10]
1801c1939  mov     rcx, rax
1801c193c  cvtps2pd xmm1, xmm1
1801c193f  call    0x180370b10
1801c1944  xorps   xmm1, xmm1
1801c1947  cvtsd2ss xmm1, xmm0
1801c194b  movd    eax, xmm1
1801c194f  and     eax, 0x7f800000
1801c1954  cmp     eax, 0x7f800000
1801c1959  setne   al
1801c195c  cmp     al, 1
1801c195e  jne     0x1801c1965
1801c1960  movss   dword ptr [rsi + 0x10], xmm1
1801c1965  lea     rcx, [rsp + 0x20]
1801c196a  call    0x18000f890
1801c196f  mov     rcx, qword ptr [rsp + 0x40]
1801c1974  xor     rcx, rsp
1801c1977  call    0x1804eca80
1801c197c  add     rsp, 0x50
1801c1980  pop     rdi
1801c1981  pop     rsi
1801c1982  pop     rbx
1801c1983  ret     
