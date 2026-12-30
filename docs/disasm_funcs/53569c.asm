; rva start 0x53569c end 0x535983 size 743 fragments 1
18053569c  mov     rax, rsp
18053569f  mov     qword ptr [rax + 8], rbx
1805356a3  mov     qword ptr [rax + 0x10], rbp
1805356a7  mov     qword ptr [rax + 0x18], rsi
1805356ab  push    rdi
1805356ac  push    r12
1805356ae  push    r13
1805356b0  push    r14
1805356b2  push    r15
1805356b4  sub     rsp, 0x40
1805356b8  xor     ebx, ebx
1805356ba  mov     qword ptr [rax - 0x38], rcx
1805356be  mov     rbp, rcx
1805356c1  mov     qword ptr [rax - 0x30], rbx
1805356c5  cmp     qword ptr [rcx + 0x148], rbx
1805356cc  jne     0x1805356ed
1805356ce  cmp     qword ptr [rcx + 0x140], rbx
1805356d5  jne     0x1805356ed
1805356d7  mov     r15d, ebx
1805356da  lea     rsi, [rip + 0x3e3f8f] ; rva 0x919670
1805356e1  lea     r13, [rcx + 0xf8]
1805356e8  jmp     0x180535912
1805356ed  mov     r14d, 1
1805356f3  mov     edx, 0x98
1805356f8  mov     ecx, r14d
1805356fb  call    0x18052a0c0
180535700  mov     rsi, rax
180535703  test    rax, rax
180535706  jne     0x180535710
180535708  mov     eax, r14d
18053570b  jmp     0x180535965
180535710  mov     edx, 0x80
180535715  lea     r13, [rbp + 0xf8]
18053571c  mov     rax, qword ptr [r13]
180535720  lea     edi, [rdx - 0x7c]
180535723  movups  xmm0, xmmword ptr [rax]
180535726  mov     ecx, edi
180535728  movups  xmmword ptr [rsi], xmm0
18053572b  movups  xmm1, xmmword ptr [rax + 0x10]
18053572f  movups  xmmword ptr [rsi + 0x10], xmm1
180535733  movups  xmm0, xmmword ptr [rax + 0x20]
180535737  movups  xmmword ptr [rsi + 0x20], xmm0
18053573b  movups  xmm1, xmmword ptr [rax + 0x30]
18053573f  movups  xmmword ptr [rsi + 0x30], xmm1
180535743  movups  xmm0, xmmword ptr [rax + 0x40]
180535747  movups  xmmword ptr [rsi + 0x40], xmm0
18053574b  movups  xmm1, xmmword ptr [rax + 0x50]
18053574f  movups  xmmword ptr [rsi + 0x50], xmm1
180535753  movups  xmm0, xmmword ptr [rax + 0x60]
180535757  movups  xmmword ptr [rsi + 0x60], xmm0
18053575b  movups  xmm0, xmmword ptr [rax + 0x70]
18053575f  movups  xmmword ptr [rsi + rdx - 0x10], xmm0
180535764  movups  xmm1, xmmword ptr [rax + rdx]
180535768  movups  xmmword ptr [rsi + rdx], xmm1
18053576c  mov     rax, qword ptr [rax + rdx + 0x10]
180535771  mov     qword ptr [rsi + rdx + 0x10], rax
180535776  call    0x180527810
18053577b  xor     ecx, ecx
18053577d  mov     r15, rax
180535780  call    0x1805277b0
180535785  test    r15, r15
180535788  jne     0x180535797
18053578a  mov     rcx, rsi
18053578d  call    0x1805277b0
180535792  jmp     0x180535708
180535797  mov     dword ptr [r15], ebx
18053579a  cmp     qword ptr [rbp + 0x148], rbx
1805357a1  je      0x1805358d9
1805357a7  mov     rcx, rdi
1805357aa  call    0x180527810
1805357af  xor     ecx, ecx
1805357b1  mov     r12, rax
1805357b4  call    0x1805277b0
1805357b9  test    r12, r12
1805357bc  jne     0x1805357cb
1805357be  mov     rcx, rsi
1805357c1  call    0x1805277b0
1805357c6  jmp     0x180535897
1805357cb  mov     dword ptr [r12], ebx
1805357cf  lea     rcx, [rsp + 0x30]
1805357d4  mov     rdi, qword ptr [rbp + 0x148]
1805357db  mov     r9d, 0xe
1805357e1  mov     r8, rdi
1805357e4  mov     qword ptr [rsp + 0x20], rsi
1805357e9  mov     edx, r14d
1805357ec  call    0x180534cb0
1805357f1  lea     rcx, [rsi + 8]
1805357f5  mov     r9d, 0xf
1805357fb  mov     qword ptr [rsp + 0x20], rcx
180535800  mov     r8, rdi
180535803  lea     rcx, [rsp + 0x30]
180535808  mov     edx, r14d
18053580b  mov     ebx, eax
18053580d  call    0x180534cb0
180535812  or      ebx, eax
180535814  lea     rcx, [rsp + 0x30]
180535819  lea     rax, [rsi + 0x10]
18053581d  mov     r9d, 0x10
180535823  mov     r8, rdi
180535826  mov     qword ptr [rsp + 0x20], rax
18053582b  mov     edx, r14d
18053582e  call    0x180534cb0
180535833  mov     r9d, 0xe
180535839  lea     rcx, [rsp + 0x30]
18053583e  or      ebx, eax
180535840  mov     r8, rdi
180535843  lea     rax, [rsi + 0x58]
180535847  mov     qword ptr [rsp + 0x20], rax
18053584c  lea     edx, [r9 - 0xc]
180535850  call    0x180534cb0
180535855  mov     r9d, 0xf
18053585b  lea     rcx, [rsp + 0x30]
180535860  or      ebx, eax
180535862  mov     r8, rdi
180535865  lea     rax, [rsi + 0x60]
180535869  mov     qword ptr [rsp + 0x20], rax
18053586e  lea     edx, [r9 - 0xd]
180535872  call    0x180534cb0
180535877  or      eax, ebx
180535879  je      0x18053589f
18053587b  mov     rcx, rsi
18053587e  call    0x180535630
180535883  mov     rcx, rsi
180535886  call    0x1805277b0
18053588b  mov     rcx, r12
18053588e  call    0x1805277b0
180535893  or      r14d, 0xffffffff
180535897  mov     rcx, r15
18053589a  jmp     0x18053578d
18053589f  mov     rdx, qword ptr [rsi + 0x10]
1805358a3  jmp     0x1805358b2
1805358a5  lea     ecx, [rax - 0x30]
1805358a8  cmp     cl, 9
1805358ab  ja      0x1805358c1
1805358ad  mov     byte ptr [rdx], cl
1805358af  add     rdx, r14
1805358b2  mov     al, byte ptr [rdx]
1805358b4  test    al, al
1805358b6  jne     0x1805358a5
1805358b8  mov     dword ptr [r15], r14d
1805358bb  mov     dword ptr [r12], r14d
1805358bf  jmp     0x180535915
1805358c1  cmp     al, 0x3b
1805358c3  jne     0x1805358af
1805358c5  mov     r8, rdx
1805358c8  mov     cl, byte ptr [r8 + 1]
1805358cc  mov     byte ptr [r8], cl
1805358cf  lea     r8, [r8 + 1]
1805358d3  test    cl, cl
1805358d5  jne     0x1805358c8
1805358d7  jmp     0x1805358b2
1805358d9  mov     rax, qword ptr [rip + 0x3e3d90] ; rva 0x919670
1805358e0  mov     qword ptr [rsi], rax
1805358e3  mov     rax, qword ptr [rip + 0x3e3d8e] ; rva 0x919678
1805358ea  mov     qword ptr [rsi + 8], rax
1805358ee  mov     rax, qword ptr [rip + 0x3e3d8b] ; rva 0x919680
1805358f5  mov     qword ptr [rsi + 0x10], rax
1805358f9  mov     rax, qword ptr [rip + 0x3e3dc8] ; rva 0x9196c8
180535900  mov     qword ptr [rsi + 0x58], rax
180535904  mov     rax, qword ptr [rip + 0x3e3dc5] ; rva 0x9196d0
18053590b  mov     qword ptr [rsi + 0x60], rax
18053590f  mov     dword ptr [r15], r14d
180535912  mov     r12, rbx
180535915  mov     rax, qword ptr [rbp + 0xe8]
18053591c  test    rax, rax
18053591f  je      0x180535924
180535921  lock dec dword ptr [rax]
180535924  mov     rcx, qword ptr [rbp + 0xe0]
18053592b  test    rcx, rcx
18053592e  je      0x180535951
180535930  or      eax, 0xffffffff
180535933  lock xadd dword ptr [rcx], eax
180535937  cmp     eax, 1
18053593a  jne     0x180535951
18053593c  mov     rcx, qword ptr [rbp + 0xe0]
180535943  call    0x1805277b0
180535948  mov     rcx, qword ptr [r13]
18053594c  call    0x1805277b0
180535951  mov     qword ptr [rbp + 0xe8], r12
180535958  xor     eax, eax
18053595a  mov     qword ptr [rbp + 0xe0], r15
180535961  mov     qword ptr [r13], rsi
180535965  lea     r11, [rsp + 0x40]
18053596a  mov     rbx, qword ptr [r11 + 0x30]
18053596e  mov     rbp, qword ptr [r11 + 0x38]
180535972  mov     rsi, qword ptr [r11 + 0x40]
180535976  mov     rsp, r11
180535979  pop     r15
18053597b  pop     r14
18053597d  pop     r13
18053597f  pop     r12
180535981  pop     rdi
180535982  ret     
