; rva start 0x5a330 end 0x5aca0 size 2416 fragments 1
18005a330  push    rbp
18005a332  push    rbx
18005a333  push    rsi
18005a334  push    rdi
18005a335  push    r12
18005a337  push    r13
18005a339  push    r14
18005a33b  push    r15
18005a33d  lea     rbp, [rsp - 0x1b8]
18005a345  sub     rsp, 0x2b8
18005a34c  mov     rax, qword ptr [rip + 0x8bf1ad] ; rva 0x919500
18005a353  xor     rax, rsp
18005a356  mov     qword ptr [rbp + 0x1a0], rax
18005a35d  mov     rdi, rcx
18005a360  xor     r13d, r13d
18005a363  mov     r14d, 1
18005a369  mov     edx, r14d
18005a36c  call    0x18047fe10
18005a371  cmp     eax, 5
18005a374  jne     0x18005a381
18005a376  mov     edx, r14d
18005a379  mov     rcx, rdi
18005a37c  call    0x18047f880
18005a381  mov     rcx, rdi
18005a384  call    0x18047ed40
18005a389  mov     esi, eax
18005a38b  cmp     eax, r14d
18005a38e  jge     0x18005a3a4
18005a390  lea     rdx, [rip + 0x6860e9] ; rva 0x6e0480
18005a397  mov     rcx, rdi
18005a39a  call    0x180484c10
18005a39f  jmp     0x18005ac7d
18005a3a4  xorps   xmm0, xmm0
18005a3a7  movdqu  xmmword ptr [rsp + 0x28], xmm0
18005a3ad  mov     qword ptr [rsp + 0x38], r13
18005a3b2  mov     ebx, r14d
18005a3b5  nop     word ptr [rax + rax]
18005a3c0  xor     r8d, r8d
18005a3c3  mov     edx, ebx
18005a3c5  mov     rcx, rdi
18005a3c8  call    0x18047e090
18005a3cd  mov     qword ptr [rsp + 0x20], rax
18005a3d2  mov     rcx, qword ptr [rsp + 0x30]
18005a3d7  cmp     rcx, qword ptr [rsp + 0x38]
18005a3dc  je      0x18005a3ee
18005a3de  mov     rdx, rax
18005a3e1  call    0x180013350
18005a3e6  add     qword ptr [rsp + 0x30], 0x20
18005a3ec  jmp     0x18005a400
18005a3ee  lea     r8, [rsp + 0x20]
18005a3f3  mov     rdx, rcx
18005a3f6  lea     rcx, [rsp + 0x28]
18005a3fb  call    0x180069af0
18005a400  inc     ebx
18005a402  cmp     ebx, esi
18005a404  jle     0x18005a3c0
18005a406  xorps   xmm0, xmm0
18005a409  movdqa  xmmword ptr [rbp + 0x40], xmm0
18005a40e  mov     qword ptr [rbp + 0x50], r13
18005a412  mov     qword ptr [rbp + 0x58], r13
18005a416  movdqa  xmmword ptr [rbp + 0x60], xmm0
18005a41b  mov     qword ptr [rbp + 0x70], r13
18005a41f  mov     dword ptr [rbp + 0x78], 0
18005a426  movups  xmmword ptr [rbp + 0x80], xmm0
18005a42d  mov     qword ptr [rbp + 0x90], r13
18005a434  mov     qword ptr [rbp + 0x98], r13
18005a43b  mov     qword ptr [rbp + 0x90], r13
18005a442  mov     qword ptr [rbp + 0x98], 0xf
18005a44d  mov     byte ptr [rbp + 0x80], 0
18005a454  mov     byte ptr [rbp + 0xa0], 0
18005a45b  mov     qword ptr [rbp + 0xa8], r13
18005a462  movdqa  xmmword ptr [rbp + 0xb0], xmm0
18005a46a  movdqa  xmmword ptr [rbp + 0xc0], xmm0
18005a472  mov     qword ptr [rbp + 0xd0], r13
18005a479  movups  xmmword ptr [rbp + 0xd8], xmm0
18005a480  mov     qword ptr [rbp + 0xe8], r13
18005a487  mov     qword ptr [rbp + 0xf0], r13
18005a48e  mov     qword ptr [rbp + 0xe8], r13
18005a495  mov     qword ptr [rbp + 0xf0], 0xf
18005a4a0  mov     byte ptr [rbp + 0xd8], 0
18005a4a7  movups  xmmword ptr [rbp + 0xf8], xmm0
18005a4ae  mov     qword ptr [rbp + 0x108], r13
18005a4b5  mov     qword ptr [rbp + 0x110], r13
18005a4bc  mov     qword ptr [rbp + 0x108], r13
18005a4c3  mov     qword ptr [rbp + 0x110], 0xf
18005a4ce  mov     byte ptr [rbp + 0xf8], 0
18005a4d5  mov     word ptr [rbp + 0x118], 0
18005a4de  lea     rdx, [rbp + 0x40]
18005a4e2  lea     rcx, [rsp + 0x28]
18005a4e7  call    0x18033c960
18005a4ec  test    al, al
18005a4ee  je      0x18005a501
18005a4f0  lea     rdx, [rbp + 0x40]
18005a4f4  mov     rcx, rdi
18005a4f7  call    0x180055130
18005a4fc  jmp     0x18005a804
18005a501  xorps   xmm0, xmm0
18005a504  movups  xmmword ptr [rbp - 0x80], xmm0
18005a508  mov     qword ptr [rbp - 0x70], r13
18005a50c  mov     qword ptr [rbp - 0x68], r13
18005a510  mov     qword ptr [rbp - 0x70], r13
18005a514  mov     qword ptr [rbp - 0x68], 0xf
18005a51c  mov     byte ptr [rbp - 0x80], 0
18005a520  movups  xmmword ptr [rsp + 0x60], xmm0
18005a525  mov     qword ptr [rsp + 0x70], r13
18005a52a  mov     qword ptr [rsp + 0x78], r13
18005a52f  mov     qword ptr [rsp + 0x70], r13
18005a534  mov     qword ptr [rsp + 0x78], 0xf
18005a53d  mov     byte ptr [rsp + 0x60], 0
18005a542  lea     r8, [rsp + 0x60]
18005a547  lea     rdx, [rbp - 0x80]
18005a54b  lea     rcx, [rsp + 0x28]
18005a550  call    0x18033d070
18005a555  test    al, al
18005a557  je      0x18005a862
18005a55d  lea     r8, [rip + 0x687414] ; rva 0x6e1978
18005a564  mov     edx, 0xffffd8f0
18005a569  mov     rcx, rdi
18005a56c  call    0x18047eb70
18005a571  mov     edx, 0xffffffff
18005a576  mov     rcx, rdi
18005a579  call    0x18047fd90
18005a57e  mov     rbx, rax
18005a581  mov     edx, 0xfffffffe
18005a586  mov     rcx, rdi
18005a589  call    0x18047fb50
18005a58e  mov     r14, qword ptr [rbx + 0xa0]
18005a595  xor     sil, sil
18005a598  lea     r12, [r14 + 0x50]
18005a59c  mov     r15, qword ptr [r14 + 0x58]
18005a5a0  mov     rbx, qword ptr [r12]
18005a5a4  cmp     rbx, r15
18005a5a7  je      0x18005a64d
18005a5ad  mov     r12, qword ptr [rbp - 0x70]
18005a5b1  mov     r13, qword ptr [rbp - 0x68]
18005a5b5  nop     word ptr [rax + rax]
18005a5c0  lea     rdx, [rbp - 0x80]
18005a5c4  cmp     r13, 0xf
18005a5c8  cmova   rdx, qword ptr [rbp - 0x80]
18005a5cd  mov     r8, qword ptr [rbx + 0x10]
18005a5d1  cmp     qword ptr [rbx + 0x18], 0xf
18005a5d6  jbe     0x18005a5dd
18005a5d8  mov     rcx, qword ptr [rbx]
18005a5db  jmp     0x18005a5e0
18005a5dd  mov     rcx, rbx
18005a5e0  cmp     r8, r12
18005a5e3  jne     0x18005a62f
18005a5e5  test    r8, r8
18005a5e8  je      0x18005a5f3
18005a5ea  call    0x180540bc0
18005a5ef  test    eax, eax
18005a5f1  jne     0x18005a62f
18005a5f3  lea     rcx, [rbx + 0x20]
18005a5f7  lea     rdx, [rsp + 0x60]
18005a5fc  cmp     qword ptr [rsp + 0x78], 0xf
18005a602  cmova   rdx, qword ptr [rsp + 0x60]
18005a608  mov     r8, qword ptr [rbx + 0x30]
18005a60c  cmp     qword ptr [rbx + 0x38], 0xf
18005a611  jbe     0x18005a616
18005a613  mov     rcx, qword ptr [rcx]
18005a616  cmp     r8, qword ptr [rsp + 0x70]
18005a61b  jne     0x18005a62f
18005a61d  test    r8, r8
18005a620  je      0x18005a62b
18005a622  call    0x180540bc0
18005a627  test    eax, eax
18005a629  jne     0x18005a62f
18005a62b  mov     al, 1
18005a62d  jmp     0x18005a631
18005a62f  xor     al, al
18005a631  or      sil, al
18005a634  add     rbx, 0x40
18005a638  cmp     rbx, r15
18005a63b  jne     0x18005a5c0
18005a63d  test    sil, sil
18005a640  jne     0x18005a71e
18005a646  lea     r12, [r14 + 0x50]
18005a64a  xor     r13d, r13d
18005a64d  lea     rdx, [rbp - 0x80]
18005a651  lea     rcx, [rbp - 0x40]
18005a655  call    0x180024b50
18005a65a  nop     
18005a65b  lea     rdx, [rsp + 0x60]
18005a660  lea     rcx, [rbp - 0x20]
18005a664  call    0x180024b50
18005a669  nop     
18005a66a  mov     rdx, qword ptr [r14 + 0x58]
18005a66e  cmp     rdx, qword ptr [r14 + 0x60]
18005a672  je      0x18005a6fd
18005a678  mov     qword ptr [rsp + 0x50], rdx
18005a67d  xorps   xmm0, xmm0
18005a680  movups  xmmword ptr [rdx], xmm0
18005a683  mov     qword ptr [rdx + 0x10], r13
18005a687  mov     qword ptr [rdx + 0x18], r13
18005a68b  mov     rax, qword ptr [rbp - 0x40]
18005a68f  mov     qword ptr [rdx], rax
18005a692  mov     rax, qword ptr [rbp - 0x38]
18005a696  mov     qword ptr [rdx + 8], rax
18005a69a  mov     rax, qword ptr [rbp - 0x30]
18005a69e  mov     qword ptr [rdx + 0x10], rax
18005a6a2  mov     rax, qword ptr [rbp - 0x28]
18005a6a6  mov     qword ptr [rdx + 0x18], rax
18005a6aa  mov     qword ptr [rbp - 0x30], r13
18005a6ae  mov     qword ptr [rbp - 0x28], 0xf
18005a6b6  mov     byte ptr [rbp - 0x40], 0
18005a6ba  movups  xmmword ptr [rdx + 0x20], xmm0
18005a6be  mov     qword ptr [rdx + 0x30], r13
18005a6c2  mov     qword ptr [rdx + 0x38], r13
18005a6c6  mov     rax, qword ptr [rbp - 0x20]
18005a6ca  mov     qword ptr [rdx + 0x20], rax
18005a6ce  mov     rax, qword ptr [rbp - 0x18]
18005a6d2  mov     qword ptr [rdx + 0x28], rax
18005a6d6  mov     rax, qword ptr [rbp - 0x10]
18005a6da  mov     qword ptr [rdx + 0x30], rax
18005a6de  mov     rax, qword ptr [rbp - 8]
18005a6e2  mov     qword ptr [rdx + 0x38], rax
18005a6e6  mov     qword ptr [rbp - 0x10], r13
18005a6ea  mov     qword ptr [rbp - 8], 0xf
18005a6f2  mov     byte ptr [rbp - 0x20], 0
18005a6f6  add     qword ptr [r14 + 0x58], 0x40
18005a6fb  jmp     0x18005a70a
18005a6fd  lea     r8, [rbp - 0x40]
18005a701  mov     rcx, r12
18005a704  call    0x18006a540
18005a709  nop     
18005a70a  lea     rcx, [rbp - 0x20]
18005a70e  call    0x18000f890
18005a713  nop     
18005a714  lea     rcx, [rbp - 0x40]
18005a718  call    0x18000f890
18005a71d  nop     
18005a71e  lea     rdx, [rip + 0x6853bb] ; rva 0x6dfae0
18005a725  lea     rcx, [rbp + 0x160]
18005a72c  call    0x180013350
18005a731  nop     
18005a732  lea     r8, [rbp - 0x80]
18005a736  mov     rdx, rax
18005a739  lea     rcx, [rbp + 0x120]
18005a740  call    0x1800667a0
18005a745  nop     
18005a746  lea     rcx, [rbp + 0x160]
18005a74d  call    0x18000f890
18005a752  nop     
18005a753  lea     rsi, [rbp + 0x120]
18005a75a  cmp     qword ptr [rbp + 0x138], 0xf
18005a762  cmova   rsi, qword ptr [rbp + 0x120]
18005a76a  lea     r14, [rsp + 0x60]
18005a76f  cmp     qword ptr [rsp + 0x78], 0xf
18005a775  cmova   r14, qword ptr [rsp + 0x60]
18005a77b  xor     r8d, r8d
18005a77e  xor     edx, edx
18005a780  mov     rcx, rdi
18005a783  call    0x18047e8f0
18005a788  lea     rbx, [rip + 0x541b61] ; rva 0x59c2f0
18005a78f  cmp     qword ptr [rip + 0x541b59], 0
18005a797  je      0x18005a7e2
18005a799  nop     dword ptr [rax]
18005a7a0  mov     rdx, r14
18005a7a3  mov     rcx, rdi
18005a7a6  call    0x18047f530
18005a7ab  mov     rdx, rsi
18005a7ae  mov     rcx, rdi
18005a7b1  call    0x18047f530
18005a7b6  mov     r8d, 2
18005a7bc  mov     rdx, qword ptr [rbx + 8]
18005a7c0  mov     rcx, rdi
18005a7c3  call    0x18047f2b0
18005a7c8  mov     r8, qword ptr [rbx]
18005a7cb  mov     edx, 0xfffffffe
18005a7d0  mov     rcx, rdi
18005a7d3  call    0x18047f8e0
18005a7d8  lea     rbx, [rbx + 0x10]
18005a7dc  cmp     qword ptr [rbx], 0
18005a7e0  jne     0x18005a7a0
18005a7e2  lea     rcx, [rbp + 0x120]
18005a7e9  call    0x18000f890
18005a7ee  nop     
18005a7ef  lea     rcx, [rsp + 0x60]
18005a7f4  call    0x18000f890
18005a7f9  nop     
18005a7fa  lea     rcx, [rbp - 0x80]
18005a7fe  call    0x18000f890
18005a803  nop     
18005a804  lea     rcx, [rbp + 0xf8]
18005a80b  call    0x18000f890
18005a810  nop     
18005a811  lea     rcx, [rbp + 0xd8]
18005a818  call    0x18000f890
18005a81d  nop     
18005a81e  lea     rcx, [rbp + 0xc0]
18005a825  call    0x180068f30
18005a82a  nop     
18005a82b  lea     rcx, [rbp + 0xa8]
18005a832  call    0x1800288b0
18005a837  nop     
18005a838  lea     rcx, [rbp + 0x80]
18005a83f  call    0x18000f890
18005a844  nop     
18005a845  lea     rcx, [rbp + 0x58]
18005a849  call    0x1800288b0
18005a84e  nop     
18005a84f  lea     rcx, [rbp + 0x40]
18005a853  call    0x1800288b0
18005a858  mov     ebx, 1
18005a85d  jmp     0x18005ac71
18005a862  mov     rdx, qword ptr [rsp + 0x78]
18005a867  cmp     rdx, 0xf
18005a86b  jbe     0x18005a89f
18005a86d  inc     rdx
18005a870  mov     rcx, qword ptr [rsp + 0x60]
18005a875  cmp     rdx, 0x1000
18005a87c  jb      0x18005a89a
18005a87e  mov     rax, qword ptr [rcx - 8]
18005a882  sub     rcx, rax
18005a885  sub     rcx, 8
18005a889  cmp     rcx, 0x1f
18005a88d  ja      0x18005a968
18005a893  add     rdx, 0x27
18005a897  mov     rcx, rax
18005a89a  call    0x1804ece80
18005a89f  mov     qword ptr [rsp + 0x70], r13
18005a8a4  mov     qword ptr [rsp + 0x78], 0xf
18005a8ad  mov     byte ptr [rsp + 0x60], 0
18005a8b2  mov     rdx, qword ptr [rbp - 0x68]
18005a8b6  cmp     rdx, 0xf
18005a8ba  jbe     0x18005a8ed
18005a8bc  inc     rdx
18005a8bf  mov     rcx, qword ptr [rbp - 0x80]
18005a8c3  cmp     rdx, 0x1000
18005a8ca  jb      0x18005a8e8
18005a8cc  mov     rax, qword ptr [rcx - 8]
18005a8d0  sub     rcx, rax
18005a8d3  sub     rcx, 8
18005a8d7  cmp     rcx, 0x1f
18005a8db  ja      0x18005a96f
18005a8e1  add     rdx, 0x27
18005a8e5  mov     rcx, rax
18005a8e8  call    0x1804ece80
18005a8ed  mov     qword ptr [rbp - 0x70], r13
18005a8f1  mov     qword ptr [rbp - 0x68], 0xf
18005a8f9  mov     byte ptr [rbp - 0x80], 0
18005a8fd  lea     rcx, [rbp + 0xf8]
18005a904  call    0x18000f890
18005a909  nop     
18005a90a  lea     rcx, [rbp + 0xd8]
18005a911  call    0x18000f890
18005a916  nop     
18005a917  lea     rcx, [rbp + 0xc0]
18005a91e  call    0x180068f30
18005a923  nop     
18005a924  lea     rcx, [rbp + 0xa8]
18005a92b  call    0x1800288b0
18005a930  nop     
18005a931  lea     rcx, [rbp + 0x80]
18005a938  call    0x18000f890
18005a93d  nop     
18005a93e  lea     rcx, [rbp + 0x58]
18005a942  call    0x1800288b0
18005a947  nop     
18005a948  lea     rcx, [rbp + 0x40]
18005a94c  call    0x1800288b0
18005a951  mov     rcx, rdi
18005a954  cmp     esi, 2
18005a957  je      0x18005a976
18005a959  call    0x18047f4d0
18005a95e  mov     ebx, 1
18005a963  jmp     0x18005ac71
18005a968  mov     ecx, 5
18005a96d  int     0x29
18005a96f  mov     ecx, 5
18005a974  int     0x29
18005a976  xor     r8d, r8d
18005a979  mov     edx, r14d
18005a97c  call    0x18047e090
18005a981  mov     rdx, rax
18005a984  lea     rcx, [rbp - 0x60]
18005a988  call    0x180013350
18005a98d  nop     
18005a98e  xor     r8d, r8d
18005a991  mov     edx, 2
18005a996  mov     rcx, rdi
18005a999  call    0x18047e090
18005a99e  mov     r14, rax
18005a9a1  mov     r15, qword ptr [rbp - 0x50]
18005a9a5  test    r15, r15
18005a9a8  je      0x18005ac56
18005a9ae  cmp     byte ptr [rax], 0
18005a9b1  je      0x18005ac56
18005a9b7  lea     rbx, [rbp - 0x60]
18005a9bb  mov     r12, qword ptr [rbp - 0x60]
18005a9bf  mov     r13, qword ptr [rbp - 0x48]
18005a9c3  cmp     r13, 0xf
18005a9c7  cmova   rbx, r12
18005a9cb  lea     rsi, [rbp - 0x60]
18005a9cf  cmova   rsi, r12
18005a9d3  add     rsi, r15
18005a9d6  cmp     rbx, rsi
18005a9d9  je      0x18005a9fe
18005a9db  nop     dword ptr [rax + rax]
18005a9e0  movzx   ecx, byte ptr [rbx]
18005a9e3  call    0x18051083c
18005a9e8  mov     byte ptr [rbx], al
18005a9ea  inc     rbx
18005a9ed  cmp     rbx, rsi
18005a9f0  jne     0x18005a9e0
18005a9f2  mov     r13, qword ptr [rbp - 0x48]
18005a9f6  mov     r15, qword ptr [rbp - 0x50]
18005a9fa  mov     r12, qword ptr [rbp - 0x60]
18005a9fe  lea     r8, [rip + 0x686f73] ; rva 0x6e1978
18005aa05  mov     edx, 0xffffd8f0
18005aa0a  mov     rcx, rdi
18005aa0d  call    0x18047eb70
18005aa12  mov     edx, 0xffffffff
18005aa17  mov     rcx, rdi
18005aa1a  call    0x18047fd90
18005aa1f  mov     rbx, rax
18005aa22  mov     edx, 0xfffffffe
18005aa27  mov     rcx, rdi
18005aa2a  call    0x18047fb50
18005aa2f  mov     rax, qword ptr [rbx + 0xa0]
18005aa36  mov     qword ptr [rsp + 0x20], rax
18005aa3b  xor     sil, sil
18005aa3e  lea     rcx, [rax + 0x50]
18005aa42  mov     qword ptr [rsp + 0x48], rcx
18005aa47  mov     rbx, qword ptr [rcx]
18005aa4a  cmp     rbx, qword ptr [rax + 0x58]
18005aa4e  je      0x18005aab3
18005aa50  lea     rdx, [rbp - 0x60]
18005aa54  cmp     r13, 0xf
18005aa58  cmova   rdx, r12
18005aa5c  mov     r8, qword ptr [rbx + 0x10]
18005aa60  cmp     qword ptr [rbx + 0x18], 0xf
18005aa65  jbe     0x18005aa6c
18005aa67  mov     rcx, qword ptr [rbx]
18005aa6a  jmp     0x18005aa6f
18005aa6c  mov     rcx, rbx
18005aa6f  cmp     r8, r15
18005aa72  jne     0x18005aa96
18005aa74  test    r8, r8
18005aa77  je      0x18005aa82
18005aa79  call    0x180540bc0
18005aa7e  test    eax, eax
18005aa80  jne     0x18005aa96
18005aa82  lea     rcx, [rbx + 0x20]
18005aa86  mov     rdx, r14
18005aa89  call    0x180023400
18005aa8e  test    al, al
18005aa90  je      0x18005aa96
18005aa92  mov     al, 1
18005aa94  jmp     0x18005aa98
18005aa96  xor     al, al
18005aa98  or      sil, al
18005aa9b  add     rbx, 0x40
18005aa9f  mov     rax, qword ptr [rsp + 0x20]
18005aaa4  cmp     rbx, qword ptr [rax + 0x58]
18005aaa8  jne     0x18005aa50
18005aaaa  test    sil, sil
18005aaad  jne     0x18005ab8c
18005aab3  lea     rdx, [rbp - 0x60]
18005aab7  lea     rcx, [rbp]
18005aabb  call    0x180024b50
18005aac0  nop     
18005aac1  mov     rdx, r14
18005aac4  lea     rcx, [rbp + 0x20]
18005aac8  call    0x180013350
18005aacd  nop     
18005aace  mov     rcx, qword ptr [rsp + 0x20]
18005aad3  mov     rdx, qword ptr [rcx + 0x58]
18005aad7  cmp     rdx, qword ptr [rcx + 0x60]
18005aadb  je      0x18005ab69
18005aae1  mov     qword ptr [rsp + 0x58], rdx
18005aae6  xorps   xmm0, xmm0
18005aae9  movups  xmmword ptr [rdx], xmm0
18005aaec  xor     r8d, r8d
18005aaef  mov     qword ptr [rdx + 0x10], r8
18005aaf3  mov     qword ptr [rdx + 0x18], r8
18005aaf7  mov     rax, qword ptr [rbp]
18005aafb  mov     qword ptr [rdx], rax
18005aafe  mov     rax, qword ptr [rbp + 8]
18005ab02  mov     qword ptr [rdx + 8], rax
18005ab06  mov     rax, qword ptr [rbp + 0x10]
18005ab0a  mov     qword ptr [rdx + 0x10], rax
18005ab0e  mov     rax, qword ptr [rbp + 0x18]
18005ab12  mov     qword ptr [rdx + 0x18], rax
18005ab16  mov     qword ptr [rbp + 0x10], r8
18005ab1a  mov     qword ptr [rbp + 0x18], 0xf
18005ab22  mov     byte ptr [rbp], r8b
18005ab26  movups  xmmword ptr [rdx + 0x20], xmm0
18005ab2a  mov     qword ptr [rdx + 0x30], r8
18005ab2e  mov     qword ptr [rdx + 0x38], r8
18005ab32  mov     rax, qword ptr [rbp + 0x20]
18005ab36  mov     qword ptr [rdx + 0x20], rax
18005ab3a  mov     rax, qword ptr [rbp + 0x28]
18005ab3e  mov     qword ptr [rdx + 0x28], rax
18005ab42  mov     rax, qword ptr [rbp + 0x30]
18005ab46  mov     qword ptr [rdx + 0x30], rax
18005ab4a  mov     rax, qword ptr [rbp + 0x38]
18005ab4e  mov     qword ptr [rdx + 0x38], rax
18005ab52  mov     qword ptr [rbp + 0x30], r8
18005ab56  mov     qword ptr [rbp + 0x38], 0xf
18005ab5e  mov     byte ptr [rbp + 0x20], r8b
18005ab62  add     qword ptr [rcx + 0x58], 0x40
18005ab67  jmp     0x18005ab78
18005ab69  lea     r8, [rbp]
18005ab6d  mov     rcx, qword ptr [rsp + 0x48]
18005ab72  call    0x18006a540
18005ab77  nop     
18005ab78  lea     rcx, [rbp + 0x20]
18005ab7c  call    0x18000f890
18005ab81  nop     
18005ab82  lea     rcx, [rbp]
18005ab86  call    0x18000f890
18005ab8b  nop     
18005ab8c  lea     rdx, [rip + 0x684f4d] ; rva 0x6dfae0
18005ab93  lea     rcx, [rbp + 0x180]
18005ab9a  call    0x180013350
18005ab9f  nop     
18005aba0  lea     r8, [rbp - 0x60]
18005aba4  mov     rdx, rax
18005aba7  lea     rcx, [rbp + 0x140]
18005abae  call    0x1800667a0
18005abb3  nop     
18005abb4  lea     rcx, [rbp + 0x180]
18005abbb  call    0x18000f890
18005abc0  nop     
18005abc1  lea     rsi, [rbp + 0x140]
18005abc8  cmp     qword ptr [rbp + 0x158], 0xf
18005abd0  cmova   rsi, qword ptr [rbp + 0x140]
18005abd8  xor     r8d, r8d
18005abdb  xor     edx, edx
18005abdd  mov     rcx, rdi
18005abe0  call    0x18047e8f0
18005abe5  lea     rbx, [rip + 0x541704] ; rva 0x59c2f0
18005abec  cmp     qword ptr [rip + 0x5416fc], 0
18005abf4  je      0x18005ac42
18005abf6  nop     word ptr [rax + rax]
18005ac00  mov     rdx, r14
18005ac03  mov     rcx, rdi
18005ac06  call    0x18047f530
18005ac0b  mov     rdx, rsi
18005ac0e  mov     rcx, rdi
18005ac11  call    0x18047f530
18005ac16  mov     r8d, 2
18005ac1c  mov     rdx, qword ptr [rbx + 8]
18005ac20  mov     rcx, rdi
18005ac23  call    0x18047f2b0
18005ac28  mov     r8, qword ptr [rbx]
18005ac2b  mov     edx, 0xfffffffe
18005ac30  mov     rcx, rdi
18005ac33  call    0x18047f8e0
18005ac38  lea     rbx, [rbx + 0x10]
18005ac3c  cmp     qword ptr [rbx], 0
18005ac40  jne     0x18005ac00
18005ac42  mov     ebx, 1
18005ac47  lea     rcx, [rbp + 0x140]
18005ac4e  call    0x18000f890
18005ac53  nop     
18005ac54  jmp     0x18005ac67
18005ac56  lea     rdx, [rip + 0x685843] ; rva 0x6e04a0
18005ac5d  mov     rcx, rdi
18005ac60  call    0x180484c10
18005ac65  mov     ebx, eax
18005ac67  lea     rcx, [rbp - 0x60]
18005ac6b  call    0x18000f890
18005ac70  nop     
18005ac71  lea     rcx, [rsp + 0x28]
18005ac76  call    0x1800288b0
18005ac7b  mov     eax, ebx
18005ac7d  mov     rcx, qword ptr [rbp + 0x1a0]
18005ac84  xor     rcx, rsp
18005ac87  call    0x1804eca80
18005ac8c  add     rsp, 0x2b8
18005ac93  pop     r15
18005ac95  pop     r14
18005ac97  pop     r13
18005ac99  pop     r12
18005ac9b  pop     rdi
18005ac9c  pop     rsi
18005ac9d  pop     rbx
18005ac9e  pop     rbp
18005ac9f  ret     
