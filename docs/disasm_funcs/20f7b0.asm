; rva start 0x20f7b0 end 0x20faf3 size 835 fragments 1
18020f7b0  push    rbp
18020f7b2  push    rbx
18020f7b3  push    rsi
18020f7b4  push    rdi
18020f7b5  push    r12
18020f7b7  push    r13
18020f7b9  push    r14
18020f7bb  push    r15
18020f7bd  lea     rbp, [rsp - 0x1f]
18020f7c2  sub     rsp, 0xf8
18020f7c9  mov     rax, qword ptr [rip + 0x709d30] ; rva 0x919500
18020f7d0  xor     rax, rsp
18020f7d3  mov     qword ptr [rbp + 7], rax
18020f7d7  cmp     qword ptr [rip + 0x7e2231], 0
18020f7df  je      0x18020f7e8
18020f7e1  mov     al, 1
18020f7e3  jmp     0x18020fad3
18020f7e8  call    qword ptr [rip + 0x35b99a] ; rva 0x56b188
18020f7ee  cmp     rax, qword ptr [rip + 0x7e2223] ; rva 0x9f1a18
18020f7f5  jb      0x18020fad1
18020f7fb  add     rax, 0xbb8
18020f801  mov     qword ptr [rip + 0x7e2210], rax
18020f808  mov     dword ptr [rsp + 0x50], 0x690057
18020f810  mov     dword ptr [rsp + 0x54], 0x64006e
18020f818  mov     dword ptr [rsp + 0x58], 0x77006f
18020f820  mov     dword ptr [rbp - 0x7d], 0x2e0073
18020f827  mov     dword ptr [rbp - 0x79], 0x65004d
18020f82e  mov     dword ptr [rbp - 0x75], 0x690064
18020f835  mov     dword ptr [rbp - 0x71], 0x2e0061
18020f83c  mov     dword ptr [rbp - 0x6d], 0x6f0043
18020f843  mov     dword ptr [rbp - 0x69], 0x74006e
18020f84a  mov     dword ptr [rbp - 0x65], 0x6f0072
18020f851  mov     dword ptr [rbp - 0x61], 0x2e006c
18020f858  mov     dword ptr [rbp - 0x5d], 0x6c0047
18020f85f  mov     dword ptr [rbp - 0x59], 0x62006f
18020f866  mov     dword ptr [rbp - 0x55], 0x6c0061
18020f86d  mov     dword ptr [rbp - 0x51], 0x790053
18020f874  mov     dword ptr [rbp - 0x4d], 0x740073
18020f87b  mov     dword ptr [rbp - 0x49], 0x6d0065
18020f882  mov     dword ptr [rbp - 0x45], 0x65004d
18020f889  mov     dword ptr [rbp - 0x41], 0x690064
18020f890  mov     dword ptr [rbp - 0x3d], 0x540061
18020f897  mov     dword ptr [rbp - 0x39], 0x610072
18020f89e  mov     dword ptr [rbp - 0x35], 0x73006e
18020f8a5  mov     dword ptr [rbp - 0x31], 0x6f0070
18020f8ac  mov     dword ptr [rbp - 0x2d], 0x740072
18020f8b3  mov     dword ptr [rbp - 0x29], 0x6f0043
18020f8ba  mov     dword ptr [rbp - 0x25], 0x74006e
18020f8c1  mov     dword ptr [rbp - 0x21], 0x6f0072
18020f8c8  mov     dword ptr [rbp - 0x1d], 0x73006c
18020f8cf  mov     dword ptr [rbp - 0x19], 0x650053
18020f8d6  mov     dword ptr [rbp - 0x15], 0x730073
18020f8dd  mov     dword ptr [rbp - 0x11], 0x6f0069
18020f8e4  mov     dword ptr [rbp - 0xd], 0x4d006e
18020f8eb  mov     dword ptr [rbp - 9], 0x6e0061
18020f8f2  mov     dword ptr [rbp - 5], 0x670061
18020f8f9  mov     dword ptr [rbp - 1], 0x720065
18020f900  xor     esi, esi
18020f902  mov     word ptr [rbp + 3], si
18020f906  mov     qword ptr [rsp + 0x40], rsi
18020f90b  mov     rbx, qword ptr [rip + 0xadcd4e] ; rva 0xcec660
18020f912  lea     rcx, [rsp + 0x50]
18020f917  call    0x180512c70
18020f91c  mov     edx, eax
18020f91e  lea     r8, [rsp + 0x40]
18020f923  lea     rcx, [rsp + 0x50]
18020f928  call    rbx
18020f92a  test    eax, eax
18020f92c  js      0x18020fad1
18020f932  mov     qword ptr [rsp + 0x38], rsi
18020f937  lea     r8, [rsp + 0x38]
18020f93c  lea     rdx, [rip + 0x4fa8c5] ; rva 0x70a208
18020f943  mov     rcx, qword ptr [rsp + 0x40]
18020f948  call    qword ptr [rip + 0xadcd2a] ; rva 0xcec678
18020f94e  mov     ebx, eax
18020f950  mov     rcx, qword ptr [rsp + 0x40]
18020f955  call    qword ptr [rip + 0xadcd0d] ; rva 0xcec668
18020f95b  mov     rcx, qword ptr [rsp + 0x38]
18020f960  test    ebx, ebx
18020f962  js      0x18020fab9
18020f968  test    rcx, rcx
18020f96b  je      0x18020fab9
18020f971  mov     qword ptr [rsp + 0x30], rsi
18020f976  mov     rax, qword ptr [rcx]
18020f979  lea     rdx, [rsp + 0x30]
18020f97e  call    qword ptr [rax + 0x30]
18020f981  test    eax, eax
18020f983  js      0x18020fa9a
18020f989  mov     rcx, qword ptr [rsp + 0x30]
18020f98e  test    rcx, rcx
18020f991  je      0x18020fa9a
18020f997  mov     qword ptr [rsp + 0x20], rsi
18020f99c  mov     rax, qword ptr [rcx]
18020f99f  lea     r8, [rsp + 0x20]
18020f9a4  lea     rdx, [rip + 0x4fa86d] ; rva 0x70a218
18020f9ab  call    qword ptr [rax]
18020f9ad  test    eax, eax
18020f9af  jns     0x18020f9b6
18020f9b1  jmp     0x18020fa84
18020f9b6  call    qword ptr [rip + 0x35b7cc] ; rva 0x56b188
18020f9bc  lea     rbx, [rax + 0xbb8]
18020f9c3  mov     dword ptr [rsp + 0x28], esi
18020f9c7  mov     rcx, qword ptr [rsp + 0x20]
18020f9cc  mov     r8, qword ptr [rcx]
18020f9cf  lea     rdx, [rsp + 0x28]
18020f9d4  call    qword ptr [r8 + 0x38]
18020f9d8  test    eax, eax
18020f9da  js      0x18020fa15
18020f9dc  nop     dword ptr [rax]
18020f9e0  cmp     dword ptr [rsp + 0x28], 0
18020f9e5  jne     0x18020fa15
18020f9e7  call    qword ptr [rip + 0x35b79b] ; rva 0x56b188
18020f9ed  cmp     rax, rbx
18020f9f0  ja      0x18020fa78
18020f9f6  mov     ecx, 5
18020f9fb  call    qword ptr [rip + 0x35b76f] ; rva 0x56b170
18020fa01  mov     rcx, qword ptr [rsp + 0x20]
18020fa06  mov     rax, qword ptr [rcx]
18020fa09  lea     rdx, [rsp + 0x28]
18020fa0e  call    qword ptr [rax + 0x38]
18020fa11  test    eax, eax
18020fa13  jns     0x18020f9e0
18020fa15  cmp     dword ptr [rsp + 0x28], 1
18020fa1a  sete    bl
18020fa1d  mov     rcx, qword ptr [rsp + 0x20]
18020fa22  test    rcx, rcx
18020fa25  je      0x18020fa33
18020fa27  mov     qword ptr [rsp + 0x20], rsi
18020fa2c  mov     rax, qword ptr [rcx]
18020fa2f  call    qword ptr [rax + 0x10]
18020fa32  nop     
18020fa33  test    bl, bl
18020fa35  je      0x18020fa9a
18020fa37  mov     rbx, qword ptr [rsp + 0x30]
18020fa3c  mov     rdi, qword ptr [rbx]
18020fa3f  mov     rcx, qword ptr [rip + 0x7e1fca] ; rva 0x9f1a10
18020fa46  test    rcx, rcx
18020fa49  je      0x18020fa59
18020fa4b  mov     qword ptr [rip + 0x7e1fbe], rsi
18020fa52  mov     rax, qword ptr [rcx]
18020fa55  call    qword ptr [rax + 0x10]
18020fa58  nop     
18020fa59  lea     rdx, [rip + 0x7e1fb0] ; rva 0x9f1a10
18020fa60  mov     rcx, rbx
18020fa63  call    qword ptr [rdi + 0x40]
18020fa66  test    eax, eax
18020fa68  js      0x18020fa9a
18020fa6a  cmp     qword ptr [rip + 0x7e1f9e], 0
18020fa72  je      0x18020fa9a
18020fa74  mov     bl, 1
18020fa76  jmp     0x18020fa9c
18020fa78  mov     rcx, qword ptr [rsp + 0x20]
18020fa7d  mov     rax, qword ptr [rcx]
18020fa80  call    qword ptr [rax + 0x48]
18020fa83  nop     
18020fa84  mov     rcx, qword ptr [rsp + 0x20]
18020fa89  test    rcx, rcx
18020fa8c  je      0x18020fa9a
18020fa8e  mov     qword ptr [rsp + 0x20], rsi
18020fa93  mov     rax, qword ptr [rcx]
18020fa96  call    qword ptr [rax + 0x10]
18020fa99  nop     
18020fa9a  xor     bl, bl
18020fa9c  mov     rcx, qword ptr [rsp + 0x30]
18020faa1  test    rcx, rcx
18020faa4  je      0x18020fab2
18020faa6  mov     qword ptr [rsp + 0x30], rsi
18020faab  mov     rax, qword ptr [rcx]
18020faae  call    qword ptr [rax + 0x10]
18020fab1  nop     
18020fab2  mov     rcx, qword ptr [rsp + 0x38]
18020fab7  jmp     0x18020fabb
18020fab9  xor     bl, bl
18020fabb  test    rcx, rcx
18020fabe  je      0x18020facc
18020fac0  mov     qword ptr [rsp + 0x38], rsi
18020fac5  mov     rdx, qword ptr [rcx]
18020fac8  call    qword ptr [rdx + 0x10]
18020facb  nop     
18020facc  movzx   eax, bl
18020facf  jmp     0x18020fad3
18020fad1  xor     al, al
18020fad3  mov     rcx, qword ptr [rbp + 7]
18020fad7  xor     rcx, rsp
18020fada  call    0x1804eca80
18020fadf  add     rsp, 0xf8
18020fae6  pop     r15
18020fae8  pop     r14
18020faea  pop     r13
18020faec  pop     r12
18020faee  pop     rdi
18020faef  pop     rsi
18020faf0  pop     rbx
18020faf1  pop     rbp
18020faf2  ret     
