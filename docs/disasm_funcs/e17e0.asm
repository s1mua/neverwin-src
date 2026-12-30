; rva start 0xe17e0 end 0xe1a5b size 635 fragments 5
; fragment 0xe17e0..0xe180f
1800e17e0  mov     qword ptr [rsp + 8], rcx
1800e17e5  push    rbx
1800e17e6  sub     rsp, 0x40
1800e17ea  movabs  rax, 0xfffffffffffffff
1800e17f4  mov     ebx, 1
1800e17f9  bsr     rcx, rax
1800e17fd  mov     eax, ebx
1800e17ff  shl     rax, cl
1800e1802  cmp     rdx, rax
1800e1805  ja      0x1800e1a4e
1800e180b  lea     rax, [rdx - 1]
; fragment 0xe180f..0xe1870
1800e180f  mov     qword ptr [rsp + 0x58], rbp
1800e1814  mov     rbp, qword ptr [rip + 0xbef80d] ; rva 0xcd1028
1800e181b  or      rax, rbx
1800e181e  bsr     rcx, rax
1800e1822  mov     edx, 2
1800e1827  mov     qword ptr [rsp + 0x60], rsi
1800e182c  inc     ecx
1800e182e  mov     qword ptr [rsp + 0x68], rdi
1800e1833  shl     rbx, cl
1800e1836  mov     r8, rbp
1800e1839  shl     rdx, cl
1800e183c  lea     rcx, [rip + 0xbef7f5] ; rva 0xcd1038
1800e1843  call    0x180029d30
1800e1848  mov     rdi, qword ptr [rip + 0xbef7d9] ; rva 0xcd1028
1800e184f  lea     r9, [rbx - 1]
1800e1853  mov     qword ptr [rip + 0xbef7f6], r9
1800e185a  mov     qword ptr [rip + 0xbef7f7], rbx
1800e1861  mov     rdi, qword ptr [rdi]
1800e1864  mov     rsi, rdi
1800e1867  cmp     rdi, rbp
1800e186a  je      0x1800e1a39
; fragment 0xe1870..0xe1a39
1800e1870  mov     qword ptr [rsp + 0x38], r12
1800e1875  mov     qword ptr [rsp + 0x30], r13
1800e187a  mov     qword ptr [rsp + 0x28], r14
1800e187f  mov     qword ptr [rsp + 0x20], r15
1800e1884  mov     r10, qword ptr [rdi + 0x28]
1800e1888  lea     r8, [rdi + 0x10]
1800e188c  mov     rsi, qword ptr [rsi]
1800e188f  movabs  r11, 0x100000001b3
1800e1899  mov     r14, qword ptr [rdi + 0x20]
1800e189d  movabs  rax, 0xcbf29ce484222325
1800e18a7  cmp     r10, 0xf
1800e18ab  jbe     0x1800e18b1
1800e18ad  mov     r8, qword ptr [rdi + 0x10]
1800e18b1  xor     edx, edx
1800e18b3  test    r14, r14
1800e18b6  je      0x1800e18d4
1800e18b8  nop     dword ptr [rax + rax]
1800e18c0  movzx   ecx, byte ptr [r8 + rdx]
1800e18c5  inc     rdx
1800e18c8  xor     rax, rcx
1800e18cb  imul    rax, r11
1800e18cf  cmp     rdx, r14
1800e18d2  jb      0x1800e18c0
1800e18d4  mov     rcx, qword ptr [rip + 0xbef75d] ; rva 0xcd1038
1800e18db  and     rax, r9
1800e18de  add     rax, rax
1800e18e1  mov     r13, qword ptr [rcx + rax*8]
1800e18e5  lea     rdx, [rcx + rax*8]
1800e18e9  mov     qword ptr [rsp + 0x50], rdx
1800e18ee  lea     r15, [rcx + rax*8]
1800e18f2  cmp     r13, rbp
1800e18f5  jne     0x1800e1903
1800e18f7  mov     qword ptr [rdx], rdi
1800e18fa  mov     qword ptr [r15 + 8], rdi
1800e18fe  jmp     0x1800e19eb
1800e1903  mov     rbx, qword ptr [r15 + 8]
1800e1907  cmp     qword ptr [rbx + 0x28], 0xf
1800e190c  lea     rdx, [rbx + 0x10]
1800e1910  jbe     0x1800e1915
1800e1912  mov     rdx, qword ptr [rdx]
1800e1915  lea     rcx, [rdi + 0x10]
1800e1919  cmp     r10, 0xf
1800e191d  jbe     0x1800e1923
1800e191f  mov     rcx, qword ptr [rdi + 0x10]
1800e1923  cmp     r14, qword ptr [rbx + 0x20]
1800e1927  jne     0x1800e1970
1800e1929  test    r14, r14
1800e192c  je      0x1800e193a
1800e192e  mov     r8, r14
1800e1931  call    0x180540bc0
1800e1936  test    eax, eax
1800e1938  jne     0x1800e196c
1800e193a  mov     r8, qword ptr [rbx]
1800e193d  cmp     r8, rdi
1800e1940  je      0x1800e1963
1800e1942  mov     rdx, qword ptr [rdi + 8]
1800e1946  mov     qword ptr [rdx], rsi
1800e1949  mov     rax, qword ptr [rsi + 8]
1800e194d  mov     qword ptr [rax], r8
1800e1950  mov     rcx, qword ptr [r8 + 8]
1800e1954  mov     qword ptr [rcx], rdi
1800e1957  mov     qword ptr [r8 + 8], rax
1800e195b  mov     qword ptr [rsi + 8], rdx
1800e195f  mov     qword ptr [rdi + 8], rcx
1800e1963  mov     qword ptr [r15 + 8], rdi
1800e1967  jmp     0x1800e19eb
1800e196c  mov     r10, qword ptr [rdi + 0x28]
1800e1970  cmp     r13, rbx
1800e1973  je      0x1800e19c2
1800e1975  nop     word ptr [rax + rax]
1800e1980  mov     rbx, qword ptr [rbx + 8]
1800e1984  cmp     qword ptr [rbx + 0x28], 0xf
1800e1989  lea     rdx, [rbx + 0x10]
1800e198d  jbe     0x1800e1992
1800e198f  mov     rdx, qword ptr [rdx]
1800e1992  cmp     r10, 0xf
1800e1996  jbe     0x1800e199e
1800e1998  mov     rcx, qword ptr [rdi + 0x10]
1800e199c  jmp     0x1800e19a2
1800e199e  lea     rcx, [rdi + 0x10]
1800e19a2  cmp     r14, qword ptr [rbx + 0x20]
1800e19a6  jne     0x1800e19bd
1800e19a8  test    r14, r14
1800e19ab  je      0x1800e19ff
1800e19ad  mov     r8, r14
1800e19b0  call    0x180540bc0
1800e19b5  test    eax, eax
1800e19b7  je      0x1800e19ff
1800e19b9  mov     r10, qword ptr [rdi + 0x28]
1800e19bd  cmp     r13, rbx
1800e19c0  jne     0x1800e1980
1800e19c2  mov     rdx, qword ptr [rdi + 8]
1800e19c6  mov     qword ptr [rdx], rsi
1800e19c9  mov     rax, qword ptr [rsi + 8]
1800e19cd  mov     qword ptr [rax], rbx
1800e19d0  mov     rcx, qword ptr [rbx + 8]
1800e19d4  mov     qword ptr [rcx], rdi
1800e19d7  mov     qword ptr [rbx + 8], rax
1800e19db  mov     rax, qword ptr [rsp + 0x50]
1800e19e0  mov     qword ptr [rsi + 8], rdx
1800e19e4  mov     qword ptr [rdi + 8], rcx
1800e19e8  mov     qword ptr [rax], rdi
1800e19eb  mov     rdi, rsi
1800e19ee  cmp     rsi, rbp
1800e19f1  je      0x1800e1a25
1800e19f3  mov     r9, qword ptr [rip + 0xbef656] ; rva 0xcd1050
1800e19fa  jmp     0x1800e1884
1800e19ff  mov     rdx, qword ptr [rbx]
1800e1a02  mov     r8, qword ptr [rdi + 8]
1800e1a06  mov     qword ptr [r8], rsi
1800e1a09  mov     rax, qword ptr [rsi + 8]
1800e1a0d  mov     qword ptr [rax], rdx
1800e1a10  mov     rcx, qword ptr [rdx + 8]
1800e1a14  mov     qword ptr [rcx], rdi
1800e1a17  mov     qword ptr [rdx + 8], rax
1800e1a1b  mov     qword ptr [rsi + 8], r8
1800e1a1f  mov     qword ptr [rdi + 8], rcx
1800e1a23  jmp     0x1800e19eb
1800e1a25  mov     r14, qword ptr [rsp + 0x28]
1800e1a2a  mov     r13, qword ptr [rsp + 0x30]
1800e1a2f  mov     r12, qword ptr [rsp + 0x38]
1800e1a34  mov     r15, qword ptr [rsp + 0x20]
; fragment 0xe1a39..0xe1a4e
1800e1a39  mov     rsi, qword ptr [rsp + 0x60]
1800e1a3e  mov     rbp, qword ptr [rsp + 0x58]
1800e1a43  mov     rdi, qword ptr [rsp + 0x68]
1800e1a48  add     rsp, 0x40
1800e1a4c  pop     rbx
1800e1a4d  ret     
; fragment 0xe1a4e..0xe1a5b
1800e1a4e  lea     rcx, [rip + 0x5f233b] ; rva 0x6d3d90
1800e1a55  call    0x1804e4cd0
1800e1a5a  int3    
