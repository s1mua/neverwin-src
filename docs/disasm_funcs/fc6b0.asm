; rva start 0xfc6b0 end 0xfc9f8 size 840 fragments 1
1800fc6b0  mov     qword ptr [rsp + 0x10], rbx
1800fc6b5  mov     qword ptr [rsp + 0x18], rsi
1800fc6ba  push    rbp
1800fc6bb  push    rdi
1800fc6bc  push    r14
1800fc6be  lea     rbp, [rsp - 0x70]
1800fc6c3  sub     rsp, 0x170
1800fc6ca  mov     rax, qword ptr [rip + 0x81ce2f] ; rva 0x919500
1800fc6d1  xor     rax, rsp
1800fc6d4  mov     qword ptr [rbp + 0x60], rax
1800fc6d8  mov     rdi, rcx
1800fc6db  xor     r14d, r14d
1800fc6de  mov     dword ptr [rsp + 0x20], r14d
1800fc6e3  mov     rax, qword ptr [rcx + 0x10]
1800fc6e7  mov     rsi, rcx
1800fc6ea  cmp     qword ptr [rcx + 0x18], 0xf
1800fc6ef  jbe     0x1800fc6f4
1800fc6f1  mov     rsi, qword ptr [rcx]
1800fc6f4  test    rax, rax
1800fc6f7  je      0x1800fc718
1800fc6f9  lea     rbx, [rax + rsi]
1800fc6fd  mov     r8b, 0x23
1800fc700  mov     rdx, rbx
1800fc703  mov     rcx, rsi
1800fc706  call    0x1804e9bc0
1800fc70b  mov     r8, rax
1800fc70e  cmp     rax, rbx
1800fc711  je      0x1800fc718
1800fc713  sub     r8, rsi
1800fc716  jmp     0x1800fc71f
1800fc718  mov     r8, 0xffffffffffffffff
1800fc71f  xorps   xmm0, xmm0
1800fc722  movups  xmmword ptr [rbp - 0x68], xmm0
1800fc726  mov     qword ptr [rbp - 0x58], r14
1800fc72a  mov     qword ptr [rbp - 0x50], r14
1800fc72e  mov     rax, qword ptr [rdi + 0x10]
1800fc732  cmp     rax, r8
1800fc735  cmovb   r8, rax
1800fc739  cmp     qword ptr [rdi + 0x18], 0xf
1800fc73e  jbe     0x1800fc743
1800fc740  mov     rdi, qword ptr [rdi]
1800fc743  mov     rdx, rdi
1800fc746  lea     rcx, [rbp - 0x68]
1800fc74a  call    0x1800133a0
1800fc74f  nop     
1800fc750  mov     ecx, 0x46ca4
1800fc755  call    0x1804ecaa0
1800fc75a  mov     rbx, rax
1800fc75d  mov     qword ptr [rsp + 0x20], rax
1800fc762  xor     edx, edx
1800fc764  mov     r8d, 0x46ca4
1800fc76a  mov     rcx, rax
1800fc76d  call    0x180540170
1800fc772  mov     rcx, rbx
1800fc775  call    0x180142610
1800fc77a  mov     rdi, rax
1800fc77d  mov     qword ptr [rsp + 0x70], rax
1800fc782  xorps   xmm0, xmm0
1800fc785  movups  xmmword ptr [rbp - 0x48], xmm0
1800fc789  mov     qword ptr [rbp - 0x38], r14
1800fc78d  mov     qword ptr [rbp - 0x30], 0xf
1800fc795  mov     byte ptr [rbp - 0x48], 0
1800fc799  mov     byte ptr [rbp - 0x28], 1
1800fc79d  lea     rax, [rbp - 0x48]
1800fc7a1  mov     qword ptr [rsp + 0x28], rax
1800fc7a6  lea     rax, [rbp - 0x68]
1800fc7aa  mov     qword ptr [rsp + 0x30], rax
1800fc7af  mov     rdx, rdi
1800fc7b2  lea     rcx, [rsp + 0x28]
1800fc7b7  call    0x180127e20
1800fc7bc  mov     dword ptr [rbp], r14d
1800fc7c0  mov     byte ptr [rbp + 4], 0
1800fc7c4  xorps   xmm0, xmm0
1800fc7c7  movsd   qword ptr [rbp + 8], xmm0
1800fc7cc  xorps   xmm1, xmm1
1800fc7cf  movups  xmmword ptr [rbp + 0x10], xmm1
1800fc7d3  mov     qword ptr [rbp + 0x20], r14
1800fc7d7  mov     qword ptr [rbp + 0x28], 0xf
1800fc7df  mov     byte ptr [rbp + 0x10], 0
1800fc7e3  movdqa  xmmword ptr [rbp + 0x30], xmm0
1800fc7e8  movdqa  xmmword ptr [rbp + 0x40], xmm1
1800fc7ed  movdqa  xmmword ptr [rbp + 0x50], xmm0
1800fc7f2  movups  xmmword ptr [rbp - 0x20], xmm0
1800fc7f6  mov     qword ptr [rbp - 0x10], r14
1800fc7fa  mov     qword ptr [rbp - 8], 0xf
1800fc802  mov     byte ptr [rbp - 0x20], 0
1800fc806  cmp     byte ptr [rbp - 0x28], 0
1800fc80a  je      0x1800fc840
1800fc80c  movups  xmmword ptr [rsp + 0x78], xmm0
1800fc811  mov     edx, 3
1800fc816  mov     qword ptr [rbp - 0x78], rdx
1800fc81a  mov     ecx, 0xf
1800fc81f  mov     qword ptr [rbp - 0x70], rcx
1800fc823  mov     eax, dword ptr [rip + 0x5f62df] ; rva 0x6f2b08
1800fc829  mov     word ptr [rsp + 0x78], ax
1800fc82e  movzx   eax, byte ptr [rip + 0x5f62d5] ; rva 0x6f2b0a
1800fc835  mov     byte ptr [rsp + 0x7a], al
1800fc839  mov     byte ptr [rsp + 0x7b], 0
1800fc83e  jmp     0x1800fc85d
1800fc840  lea     r8, [rip + 0x5ea3c1] ; rva 0x6e6c08
1800fc847  lea     rdx, [rbp - 0x48]
1800fc84b  lea     rcx, [rsp + 0x78]
1800fc850  call    0x180073a70
1800fc855  mov     rcx, qword ptr [rbp - 0x70]
1800fc859  mov     rdx, qword ptr [rbp - 0x78]
1800fc85d  mov     dword ptr [rsp + 0x20], 0xf
1800fc865  lea     rax, [rsp + 0x78]
1800fc86a  cmp     rcx, 0xf
1800fc86e  cmova   rax, qword ptr [rsp + 0x78]
1800fc874  mov     qword ptr [rsp + 0x40], rax
1800fc879  mov     qword ptr [rsp + 0x48], rdx
1800fc87e  lea     r8, [rbp - 0x20]
1800fc882  lea     rdx, [rbp]
1800fc886  lea     rcx, [rsp + 0x40]
1800fc88b  call    0x180370c30
1800fc890  test    al, al
1800fc892  je      0x1800fc89e
1800fc894  cmp     dword ptr [rbp], 5
1800fc898  jne     0x1800fc89e
1800fc89a  xor     bl, bl
1800fc89c  jmp     0x1800fc8a0
1800fc89e  mov     bl, 1
1800fc8a0  mov     rdx, qword ptr [rbp - 0x70]
1800fc8a4  cmp     rdx, 0xf
1800fc8a8  jbe     0x1800fc8dc
1800fc8aa  inc     rdx
1800fc8ad  mov     rcx, qword ptr [rsp + 0x78]
1800fc8b2  cmp     rdx, 0x1000
1800fc8b9  jb      0x1800fc8d7
1800fc8bb  mov     rax, qword ptr [rcx - 8]
1800fc8bf  sub     rcx, rax
1800fc8c2  sub     rcx, 8
1800fc8c6  cmp     rcx, 0x1f
1800fc8ca  ja      0x1800fc9e3
1800fc8d0  add     rdx, 0x27
1800fc8d4  mov     rcx, rax
1800fc8d7  call    0x1804ece80
1800fc8dc  test    bl, bl
1800fc8de  jne     0x1800fc913
1800fc8e0  lea     rax, [rbp]
1800fc8e4  mov     qword ptr [rsp + 0x50], rax
1800fc8e9  mov     dword ptr [rsp + 0x58], r14d
1800fc8ee  lea     rax, [rsp + 0x50]
1800fc8f3  mov     qword ptr [rsp + 0x60], rax
1800fc8f8  lea     rax, [rbp - 0x68]
1800fc8fc  mov     qword ptr [rsp + 0x68], rax
1800fc901  lea     rdx, [rip + 0x81d888] ; rva 0x91a190
1800fc908  lea     rcx, [rsp + 0x60]
1800fc90d  call    0x18012e710
1800fc912  nop     
1800fc913  mov     rdx, qword ptr [rbp - 8]
1800fc917  cmp     rdx, 0xf
1800fc91b  jbe     0x1800fc94f
1800fc91d  inc     rdx
1800fc920  mov     rcx, qword ptr [rbp - 0x20]
1800fc924  cmp     rdx, 0x1000
1800fc92b  jb      0x1800fc949
1800fc92d  mov     rax, qword ptr [rcx - 8]
1800fc931  sub     rcx, rax
1800fc934  sub     rcx, 8
1800fc938  cmp     rcx, 0x1f
1800fc93c  ja      0x1800fc9ea
1800fc942  add     rdx, 0x27
1800fc946  mov     rcx, rax
1800fc949  call    0x1804ece80
1800fc94e  nop     
1800fc94f  lea     rcx, [rbp + 0x48]
1800fc953  call    0x1801a6920
1800fc958  lea     rcx, [rbp + 0x30]
1800fc95c  call    0x1801a69c0
1800fc961  lea     rcx, [rbp + 0x10]
1800fc965  call    0x18000f890
1800fc96a  nop     
1800fc96b  lea     rcx, [rbp - 0x48]
1800fc96f  call    0x18000f890
1800fc974  nop     
1800fc975  test    rdi, rdi
1800fc978  je      0x1800fc988
1800fc97a  mov     edx, 0x46ca4
1800fc97f  mov     rcx, rdi
1800fc982  call    0x1804ece80
1800fc987  nop     
1800fc988  mov     rdx, qword ptr [rbp - 0x50]
1800fc98c  cmp     rdx, 0xf
1800fc990  jbe     0x1800fc9bf
1800fc992  inc     rdx
1800fc995  mov     rcx, qword ptr [rbp - 0x68]
1800fc999  cmp     rdx, 0x1000
1800fc9a0  jb      0x1800fc9ba
1800fc9a2  mov     rax, qword ptr [rcx - 8]
1800fc9a6  sub     rcx, rax
1800fc9a9  sub     rcx, 8
1800fc9ad  cmp     rcx, 0x1f
1800fc9b1  ja      0x1800fc9f1
1800fc9b3  add     rdx, 0x27
1800fc9b7  mov     rcx, rax
1800fc9ba  call    0x1804ece80
1800fc9bf  mov     rcx, qword ptr [rbp + 0x60]
1800fc9c3  xor     rcx, rsp
1800fc9c6  call    0x1804eca80
1800fc9cb  lea     r11, [rsp + 0x170]
1800fc9d3  mov     rbx, qword ptr [r11 + 0x28]
1800fc9d7  mov     rsi, qword ptr [r11 + 0x30]
1800fc9db  mov     rsp, r11
1800fc9de  pop     r14
1800fc9e0  pop     rdi
1800fc9e1  pop     rbp
1800fc9e2  ret     
1800fc9e3  mov     ecx, 5
1800fc9e8  int     0x29
1800fc9ea  mov     ecx, 5
1800fc9ef  int     0x29
1800fc9f1  mov     ecx, 5
1800fc9f6  int     0x29
