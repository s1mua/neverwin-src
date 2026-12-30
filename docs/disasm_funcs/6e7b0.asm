; rva start 0x6e7b0 end 0x6ec63 size 1203 fragments 1
18006e7b0  push    rbp
18006e7b2  push    rbx
18006e7b3  push    rsi
18006e7b4  push    rdi
18006e7b5  push    r14
18006e7b7  push    r15
18006e7b9  lea     rbp, [rsp - 0x118]
18006e7c1  sub     rsp, 0x218
18006e7c8  mov     rax, qword ptr [rip + 0x8aad31] ; rva 0x919500
18006e7cf  xor     rax, rsp
18006e7d2  mov     qword ptr [rbp + 0x100], rax
18006e7d9  mov     rbx, rcx
18006e7dc  xor     r8d, r8d
18006e7df  mov     esi, 1
18006e7e4  mov     edx, esi
18006e7e6  call    0x18047e090
18006e7eb  mov     rdi, rax
18006e7ee  mov     r8, rax
18006e7f1  cmp     byte ptr [rax], 0
18006e7f4  je      0x18006e82b
18006e7f6  movabs  r9, 0x43ffffff01ff9
18006e800  movzx   ecx, byte ptr [r8]
18006e804  lea     edx, [rcx - 0x61]
18006e807  cmp     dl, 0x19
18006e80a  jbe     0x18006e822
18006e80c  sub     cl, 0x2d
18006e80f  cmp     cl, 0x32
18006e812  ja      0x18006e977
18006e818  bt      r9, rcx
18006e81c  jae     0x18006e977
18006e822  inc     r8
18006e825  cmp     byte ptr [r8], 0
18006e829  jne     0x18006e800
18006e82b  lea     r8, [rip + 0x67304e] ; rva 0x6e1880
18006e832  mov     edx, 0xffffd8f0
18006e837  mov     rcx, rbx
18006e83a  call    0x18047eb70
18006e83f  mov     r8, rdi
18006e842  mov     edx, 0xffffffff
18006e847  mov     rcx, rbx
18006e84a  call    0x18047eb70
18006e84f  mov     edx, 0xffffffff
18006e854  mov     rcx, rbx
18006e857  call    0x18047fe10
18006e85c  test    eax, eax
18006e85e  jne     0x18006ec3b
18006e864  mov     edx, 0xfffffffe
18006e869  mov     rcx, rbx
18006e86c  call    0x18047fb50
18006e871  lea     rdx, [rip + 0x672f38] ; rva 0x6e17b0
18006e878  lea     rcx, [rbp + 0xe0]
18006e87f  call    0x180013350
18006e884  nop     
18006e885  lea     r8, [rip + 0x671df0] ; rva 0x6e067c
18006e88c  mov     rdx, rax
18006e88f  lea     rcx, [rbp + 0x80]
18006e896  call    0x180042850
18006e89b  nop     
18006e89c  mov     r8, rdi
18006e89f  mov     rdx, rax
18006e8a2  lea     rcx, [rbp + 0x40]
18006e8a6  call    0x180042850
18006e8ab  nop     
18006e8ac  lea     r8, [rip + 0x672fd9] ; rva 0x6e188c
18006e8b3  mov     rdx, rax
18006e8b6  lea     rcx, [rbp + 0xa0]
18006e8bd  call    0x180042850
18006e8c2  nop     
18006e8c3  lea     rcx, [rbp + 0x40]
18006e8c7  call    0x18000f890
18006e8cc  nop     
18006e8cd  lea     rcx, [rbp + 0x80]
18006e8d4  call    0x18000f890
18006e8d9  nop     
18006e8da  lea     rcx, [rbp + 0xe0]
18006e8e1  call    0x18000f890
18006e8e6  nop     
18006e8e7  lea     rdx, [rbp + 0xa0]
18006e8ee  cmp     qword ptr [rbp + 0xb8], 0xf
18006e8f6  cmova   rdx, qword ptr [rbp + 0xa0]
18006e8fe  mov     r8d, 0x20
18006e904  lea     rcx, [rsp + 0x30]
18006e909  call    0x1800695d0
18006e90e  nop     
18006e90f  mov     rax, qword ptr [rsp + 0x30]
18006e914  movsxd  rcx, dword ptr [rax + 4]
18006e918  lea     r15, [rip + 0x672e59] ; rva 0x6e1778
18006e91f  mov     qword ptr [rsp + rcx + 0x30], r15
18006e924  mov     rax, qword ptr [rsp + 0x30]
18006e929  movsxd  rcx, dword ptr [rax + 4]
18006e92d  lea     edx, [rcx - 0xb0]
18006e933  mov     dword ptr [rsp + rcx + 0x2c], edx
18006e937  mov     rax, qword ptr [rsp + 0x30]
18006e93c  movsxd  rcx, dword ptr [rax + 4]
18006e940  test    byte ptr [rsp + rcx + 0x40], 6
18006e945  je      0x18006e98e
18006e947  lea     r9, [rbp + 0xa0]
18006e94e  cmp     qword ptr [rbp + 0xb8], 0xf
18006e956  cmova   r9, qword ptr [rbp + 0xa0]
18006e95e  mov     r8, rdi
18006e961  lea     rdx, [rip + 0x672f30] ; rva 0x6e1898
18006e968  mov     rcx, rbx
18006e96b  call    0x180484c10
18006e970  mov     esi, eax
18006e972  jmp     0x18006ebaa
18006e977  mov     r8, rdi
18006e97a  lea     rdx, [rip + 0x672ebf] ; rva 0x6e1840
18006e981  mov     rcx, rbx
18006e984  call    0x180484c10
18006e989  jmp     0x18006ec3d
18006e98e  mov     rcx, qword ptr [rsp + rcx + 0x78]
18006e993  test    rcx, rcx
18006e996  sete    al
18006e999  xorps   xmm0, xmm0
18006e99c  movups  xmmword ptr [rbp + 0x60], xmm0
18006e9a0  xor     r14d, r14d
18006e9a3  mov     qword ptr [rbp + 0x70], r14
18006e9a7  mov     qword ptr [rbp + 0x78], r14
18006e9ab  mov     qword ptr [rbp + 0x40], rcx
18006e9af  mov     byte ptr [rbp + 0x48], al
18006e9b2  mov     byte ptr [rbp + 0x49], r14b
18006e9b6  mov     eax, dword ptr [rbp + 0x4a]
18006e9b9  mov     dword ptr [rbp + 0x4a], eax
18006e9bc  movzx   eax, word ptr [rbp + 0x4e]
18006e9c0  mov     word ptr [rbp + 0x4e], ax
18006e9c4  mov     qword ptr [rbp + 0x80], r14
18006e9cb  mov     word ptr [rbp + 0x88], 1
18006e9d4  mov     eax, dword ptr [rbp + 0x4a]
18006e9d7  mov     dword ptr [rbp + 0x8a], eax
18006e9dd  movzx   eax, word ptr [rbp + 0x4e]
18006e9e1  mov     word ptr [rbp + 0x8e], ax
18006e9e8  test    rcx, rcx
18006e9eb  je      0x18006e9ff
18006e9ed  lea     rcx, [rbp + 0x40]
18006e9f1  call    0x18006c630
18006e9f6  mov     rcx, qword ptr [rbp + 0x40]
18006e9fa  test    rcx, rcx
18006e9fd  jne     0x18006ea11
18006e9ff  mov     qword ptr [rbp + 0x70], r14
18006ea03  mov     qword ptr [rbp + 0x78], 0xf
18006ea0b  mov     byte ptr [rbp + 0x60], 0
18006ea0f  jmp     0x18006ea3e
18006ea11  movaps  xmm0, xmmword ptr [rbp + 0x80]
18006ea18  movdqa  xmmword ptr [rbp + 0x80], xmm0
18006ea20  movaps  xmm1, xmmword ptr [rbp + 0x40]
18006ea24  movdqa  xmmword ptr [rbp + 0x40], xmm1
18006ea29  lea     r8, [rbp + 0x80]
18006ea30  lea     rdx, [rbp + 0x40]
18006ea34  lea     rcx, [rbp + 0x60]
18006ea38  call    0x180068a20
18006ea3d  nop     
18006ea3e  lea     rdx, [rip + 0x672e7b] ; rva 0x6e18c0
18006ea45  lea     rcx, [rbp + 0x40]
18006ea49  call    0x180013350
18006ea4e  nop     
18006ea4f  mov     r8, rdi
18006ea52  mov     rdx, rax
18006ea55  lea     rcx, [rbp + 0xe0]
18006ea5c  call    0x180042850
18006ea61  nop     
18006ea62  lea     r8, [rip + 0x672e23] ; rva 0x6e188c
18006ea69  mov     rdx, rax
18006ea6c  lea     rcx, [rbp + 0xc0]
18006ea73  call    0x180042850
18006ea78  nop     
18006ea79  lea     rcx, [rbp + 0xe0]
18006ea80  call    0x18000f890
18006ea85  nop     
18006ea86  lea     rcx, [rbp + 0x40]
18006ea8a  call    0x18000f890
18006ea8f  nop     
18006ea90  xor     edx, edx
18006ea92  mov     rcx, rbx
18006ea95  call    0x18047f270
18006ea9a  mov     r8, rdi
18006ea9d  mov     edx, 0xfffffffe
18006eaa2  mov     rcx, rbx
18006eaa5  call    0x18047f8e0
18006eaaa  lea     r9, [rbp + 0xc0]
18006eab1  cmp     qword ptr [rbp + 0xd8], 0xf
18006eab9  cmova   r9, qword ptr [rbp + 0xc0]
18006eac1  lea     rdx, [rbp + 0x60]
18006eac5  cmp     qword ptr [rbp + 0x78], 0xf
18006eaca  cmova   rdx, qword ptr [rbp + 0x60]
18006eacf  lea     rax, [rip + 0x67127e] ; rva 0x6dfd54
18006ead6  mov     qword ptr [rsp + 0x20], rax
18006eadb  mov     r8, qword ptr [rbp + 0x70]
18006eadf  mov     rcx, rbx
18006eae2  call    0x1804829e0
18006eae7  mov     rcx, rbx
18006eaea  test    eax, eax
18006eaec  je      0x18006eaf7
18006eaee  call    0x180484c80
18006eaf3  mov     esi, eax
18006eaf5  jmp     0x18006eb52
18006eaf7  mov     rdx, rdi
18006eafa  call    0x18047f530
18006eaff  mov     r8d, esi
18006eb02  mov     edx, esi
18006eb04  mov     rcx, rbx
18006eb07  call    0x18047e730
18006eb0c  mov     edx, 0xffffffff
18006eb11  mov     rcx, rbx
18006eb14  call    0x18047fe10
18006eb19  test    eax, eax
18006eb1b  jne     0x18006eb34
18006eb1d  mov     edx, 0xfffffffe
18006eb22  mov     rcx, rbx
18006eb25  call    0x18047fb50
18006eb2a  mov     edx, esi
18006eb2c  mov     rcx, rbx
18006eb2f  call    0x18047f270
18006eb34  mov     edx, 0xffffffff
18006eb39  mov     rcx, rbx
18006eb3c  call    0x18047f610
18006eb41  mov     r8, rdi
18006eb44  mov     edx, 0xfffffffd
18006eb49  mov     rcx, rbx
18006eb4c  call    0x18047f8e0
18006eb51  nop     
18006eb52  lea     rcx, [rbp + 0xc0]
18006eb59  call    0x18000f890
18006eb5e  nop     
18006eb5f  mov     rdx, qword ptr [rbp + 0x78]
18006eb63  cmp     rdx, 0xf
18006eb67  jbe     0x18006eb9a
18006eb69  inc     rdx
18006eb6c  mov     rcx, qword ptr [rbp + 0x60]
18006eb70  cmp     rdx, 0x1000
18006eb77  jb      0x18006eb95
18006eb79  mov     rax, qword ptr [rcx - 8]
18006eb7d  sub     rcx, rax
18006eb80  sub     rcx, 8
18006eb84  cmp     rcx, 0x1f
18006eb88  ja      0x18006ec5c
18006eb8e  add     rdx, 0x27
18006eb92  mov     rcx, rax
18006eb95  call    0x1804ece80
18006eb9a  mov     qword ptr [rbp + 0x70], r14
18006eb9e  mov     qword ptr [rbp + 0x78], 0xf
18006eba6  mov     byte ptr [rbp + 0x60], 0
18006ebaa  lea     rax, [rbp - 0x20]
18006ebae  mov     qword ptr [rbp + 0x80], rax
18006ebb5  mov     rax, qword ptr [rsp + 0x30]
18006ebba  movsxd  rcx, dword ptr [rax + 4]
18006ebbe  mov     qword ptr [rsp + rcx + 0x30], r15
18006ebc3  mov     rax, qword ptr [rsp + 0x30]
18006ebc8  movsxd  rcx, dword ptr [rax + 4]
18006ebcc  lea     edx, [rcx - 0xb0]
18006ebd2  mov     dword ptr [rsp + rcx + 0x2c], edx
18006ebd6  lea     rcx, [rsp + 0x40]
18006ebdb  call    0x1800681f0
18006ebe0  nop     
18006ebe1  mov     rax, qword ptr [rsp + 0x30]
18006ebe6  movsxd  rcx, dword ptr [rax + 4]
18006ebea  lea     rax, [rip + 0x672b37] ; rva 0x6e1728
18006ebf1  mov     qword ptr [rsp + rcx + 0x30], rax
18006ebf6  mov     rax, qword ptr [rsp + 0x30]
18006ebfb  movsxd  rcx, dword ptr [rax + 4]
18006ebff  lea     edx, [rcx - 0x18]
18006ec02  mov     dword ptr [rsp + rcx + 0x2c], edx
18006ec06  lea     rax, [rbp - 0x20]
18006ec0a  mov     qword ptr [rbp + 0x40], rax
18006ec0e  lea     rax, [rip + 0x672af3] ; rva 0x6e1708
18006ec15  mov     qword ptr [rbp - 0x20], rax
18006ec19  lea     rax, [rip + 0x672a48] ; rva 0x6e1668
18006ec20  mov     qword ptr [rbp - 0x20], rax
18006ec24  lea     rcx, [rbp - 0x20]
18006ec28  call    0x1804eaa10
18006ec2d  nop     
18006ec2e  lea     rcx, [rbp + 0xa0]
18006ec35  call    0x18000f890
18006ec3a  nop     
18006ec3b  mov     eax, esi
18006ec3d  mov     rcx, qword ptr [rbp + 0x100]
18006ec44  xor     rcx, rsp
18006ec47  call    0x1804eca80
18006ec4c  add     rsp, 0x218
18006ec53  pop     r15
18006ec55  pop     r14
18006ec57  pop     rdi
18006ec58  pop     rsi
18006ec59  pop     rbx
18006ec5a  pop     rbp
18006ec5b  ret     
18006ec5c  mov     ecx, 5
18006ec61  int     0x29
