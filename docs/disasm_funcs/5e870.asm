; rva start 0x5e870 end 0x5eb88 size 792 fragments 1
18005e870  push    rbp
18005e872  push    rbx
18005e873  push    rsi
18005e874  push    rdi
18005e875  lea     rbp, [rsp - 0x38]
18005e87a  sub     rsp, 0x138
18005e881  mov     rax, qword ptr [rip + 0x8bac78] ; rva 0x919500
18005e888  xor     rax, rsp
18005e88b  mov     qword ptr [rbp + 0x20], rax
18005e88f  mov     rdi, rcx
18005e892  xor     esi, esi
18005e894  mov     dword ptr [rsp + 0x20], esi
18005e898  lea     rdx, [rip + 0x681281] ; rva 0x6dfb20
18005e89f  lea     rcx, [rbp - 0x60]
18005e8a3  call    0x180013350
18005e8a8  nop     
18005e8a9  mov     edx, 1
18005e8ae  mov     rcx, rdi
18005e8b1  call    0x18047fe10
18005e8b6  test    eax, eax
18005e8b8  jle     0x18005e949
18005e8be  mov     rdx, rdi
18005e8c1  lea     rcx, [rbp]
18005e8c5  call    0x18005dea0
18005e8ca  mov     rbx, rax
18005e8cd  lea     rax, [rbp - 0x60]
18005e8d1  cmp     rax, rbx
18005e8d4  je      0x18005e93f
18005e8d6  mov     rdx, qword ptr [rbp - 0x48]
18005e8da  cmp     rdx, 0xf
18005e8de  jbe     0x18005e911
18005e8e0  inc     rdx
18005e8e3  mov     rcx, qword ptr [rbp - 0x60]
18005e8e7  cmp     rdx, 0x1000
18005e8ee  jb      0x18005e90c
18005e8f0  mov     rax, qword ptr [rcx - 8]
18005e8f4  sub     rcx, rax
18005e8f7  sub     rcx, 8
18005e8fb  cmp     rcx, 0x1f
18005e8ff  ja      0x18005eb81
18005e905  add     rdx, 0x27
18005e909  mov     rcx, rax
18005e90c  call    0x1804ece80
18005e911  mov     qword ptr [rbp - 0x50], rsi
18005e915  mov     qword ptr [rbp - 0x48], 0xf
18005e91d  mov     byte ptr [rbp - 0x60], 0
18005e921  movups  xmm0, xmmword ptr [rbx]
18005e924  movups  xmmword ptr [rbp - 0x60], xmm0
18005e928  movups  xmm1, xmmword ptr [rbx + 0x10]
18005e92c  movups  xmmword ptr [rbp - 0x50], xmm1
18005e930  mov     qword ptr [rbx + 0x10], rsi
18005e934  mov     qword ptr [rbx + 0x18], 0xf
18005e93c  mov     byte ptr [rbx], 0
18005e93f  lea     rcx, [rbp]
18005e943  call    0x18000f890
18005e948  nop     
18005e949  xor     r8d, r8d
18005e94c  xor     edx, edx
18005e94e  mov     rcx, rdi
18005e951  call    0x18047e8f0
18005e956  mov     dword ptr [rbp - 0x20], esi
18005e959  lea     rax, [rip + 0x8bb7f8] ; rva 0x91a158
18005e960  mov     qword ptr [rbp - 0x18], rax
18005e964  mov     ebx, 1
18005e969  lea     rax, [rbp - 0x40]
18005e96d  mov     qword ptr [rsp + 0x40], rax
18005e972  mov     rcx, qword ptr [rbp - 0x50]
18005e976  lea     rax, [rbp - 0x60]
18005e97a  cmp     qword ptr [rbp - 0x48], 0xf
18005e97f  cmova   rax, qword ptr [rbp - 0x60]
18005e984  mov     qword ptr [rbp - 0x70], rax
18005e988  mov     qword ptr [rbp - 0x68], rcx
18005e98c  lea     rdx, [rbp - 0x70]
18005e990  lea     rcx, [rbp - 0x40]
18005e994  call    0x180028c20
18005e999  mov     dword ptr [rsp + 0x20], ebx
18005e99d  mov     eax, ebx
18005e99f  and     eax, 0xfffffffe
18005e9a2  mov     dword ptr [rsp + 0x20], eax
18005e9a6  lea     r8, [rbp - 0x20]
18005e9aa  lea     rdx, [rbp - 0x40]
18005e9ae  lea     rcx, [rsp + 0x30]
18005e9b3  call    0x18004e860
18005e9b8  nop     
18005e9b9  lea     rcx, [rbp - 0x40]
18005e9bd  call    0x1800289e0
18005e9c2  nop     
18005e9c3  lea     rax, [rsp + 0x40]
18005e9c8  mov     qword ptr [rsp + 0x60], rax
18005e9cd  xorps   xmm0, xmm0
18005e9d0  movdqa  xmmword ptr [rsp + 0x40], xmm0
18005e9d6  mov     rax, qword ptr [rsp + 0x38]
18005e9db  test    rax, rax
18005e9de  je      0x18005e9e4
18005e9e0  lock inc dword ptr [rax + 8]
18005e9e4  movaps  xmm0, xmmword ptr [rsp + 0x30]
18005e9e9  movdqa  xmmword ptr [rsp + 0x40], xmm0
18005e9ef  lea     rdx, [rsp + 0x40]
18005e9f4  lea     rcx, [rsp + 0x50]
18005e9f9  call    0x18004eae0
18005e9fe  nop     
18005e9ff  lea     rax, [rsp + 0x70]
18005ea04  mov     qword ptr [rsp + 0x60], rax
18005ea09  xorps   xmm0, xmm0
18005ea0c  movdqa  xmmword ptr [rsp + 0x70], xmm0
18005ea12  mov     rax, qword ptr [rsp + 0x38]
18005ea17  test    rax, rax
18005ea1a  je      0x18005ea20
18005ea1c  lock inc dword ptr [rax + 8]
18005ea20  movaps  xmm0, xmmword ptr [rsp + 0x30]
18005ea25  movdqa  xmmword ptr [rsp + 0x70], xmm0
18005ea2b  lea     rdx, [rsp + 0x70]
18005ea30  lea     rcx, [rbp - 0x80]
18005ea34  call    0x18004ebc0
18005ea39  nop     
18005ea3a  mov     rax, qword ptr [rsp + 0x50]
18005ea3f  cmp     rax, qword ptr [rbp - 0x80]
18005ea43  je      0x18005eabc
18005ea45  nop     word ptr [rax + rax]
18005ea50  lea     rcx, [rax + 0x20]
18005ea54  lea     rdx, [rbp - 0x20]
18005ea58  call    0x180014430
18005ea5d  nop     
18005ea5e  lea     rdx, [rbp - 0x40]
18005ea62  mov     rcx, rax
18005ea65  call    0x180014100
18005ea6a  nop     
18005ea6b  cmp     qword ptr [rax + 0x18], 0xf
18005ea70  jbe     0x18005ea75
18005ea72  mov     rax, qword ptr [rax]
18005ea75  mov     rdx, rax
18005ea78  mov     rcx, rdi
18005ea7b  call    0x18047f530
18005ea80  nop     
18005ea81  lea     rcx, [rbp - 0x40]
18005ea85  call    0x18000f890
18005ea8a  nop     
18005ea8b  lea     rcx, [rbp - 0x20]
18005ea8f  call    0x1800289e0
18005ea94  nop     
18005ea95  mov     r8d, ebx
18005ea98  inc     ebx
18005ea9a  mov     edx, 0xfffffffe
18005ea9f  mov     rcx, rdi
18005eaa2  call    0x18047f7e0
18005eaa7  lea     rcx, [rsp + 0x50]
18005eaac  call    0x18004e9d0
18005eab1  mov     rax, qword ptr [rsp + 0x50]
18005eab6  cmp     rax, qword ptr [rbp - 0x80]
18005eaba  jne     0x18005ea50
18005eabc  mov     rbx, qword ptr [rbp - 0x78]
18005eac0  mov     edi, 0xffffffff
18005eac5  test    rbx, rbx
18005eac8  je      0x18005eaf4
18005eaca  mov     eax, edi
18005eacc  lock xadd dword ptr [rbx + 8], eax
18005ead1  cmp     eax, 1
18005ead4  jne     0x18005eaf4
18005ead6  mov     rax, qword ptr [rbx]
18005ead9  mov     rcx, rbx
18005eadc  call    qword ptr [rax]
18005eade  mov     eax, edi
18005eae0  lock xadd dword ptr [rbx + 0xc], eax
18005eae5  cmp     eax, 1
18005eae8  jne     0x18005eaf4
18005eaea  mov     rax, qword ptr [rbx]
18005eaed  mov     rcx, rbx
18005eaf0  call    qword ptr [rax + 8]
18005eaf3  nop     
18005eaf4  mov     rbx, qword ptr [rsp + 0x58]
18005eaf9  test    rbx, rbx
18005eafc  je      0x18005eb28
18005eafe  mov     eax, edi
18005eb00  lock xadd dword ptr [rbx + 8], eax
18005eb05  cmp     eax, 1
18005eb08  jne     0x18005eb28
18005eb0a  mov     rax, qword ptr [rbx]
18005eb0d  mov     rcx, rbx
18005eb10  call    qword ptr [rax]
18005eb12  mov     eax, edi
18005eb14  lock xadd dword ptr [rbx + 0xc], eax
18005eb19  cmp     eax, 1
18005eb1c  jne     0x18005eb28
18005eb1e  mov     rax, qword ptr [rbx]
18005eb21  mov     rcx, rbx
18005eb24  call    qword ptr [rax + 8]
18005eb27  nop     
18005eb28  mov     rbx, qword ptr [rsp + 0x38]
18005eb2d  test    rbx, rbx
18005eb30  je      0x18005eb5a
18005eb32  mov     eax, edi
18005eb34  lock xadd dword ptr [rbx + 8], eax
18005eb39  cmp     eax, 1
18005eb3c  jne     0x18005eb5a
18005eb3e  mov     rax, qword ptr [rbx]
18005eb41  mov     rcx, rbx
18005eb44  call    qword ptr [rax]
18005eb46  lock xadd dword ptr [rbx + 0xc], edi
18005eb4b  cmp     edi, 1
18005eb4e  jne     0x18005eb5a
18005eb50  mov     rdx, qword ptr [rbx]
18005eb53  mov     rcx, rbx
18005eb56  call    qword ptr [rdx + 8]
18005eb59  nop     
18005eb5a  lea     rcx, [rbp - 0x60]
18005eb5e  call    0x18000f890
18005eb63  nop     
18005eb64  mov     eax, 1
18005eb69  mov     rcx, qword ptr [rbp + 0x20]
18005eb6d  xor     rcx, rsp
18005eb70  call    0x1804eca80
18005eb75  add     rsp, 0x138
18005eb7c  pop     rdi
18005eb7d  pop     rsi
18005eb7e  pop     rbx
18005eb7f  pop     rbp
18005eb80  ret     
18005eb81  mov     ecx, 5
18005eb86  int     0x29
