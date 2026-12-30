; rva start 0x2d3e0 end 0x2d9c6 size 1510 fragments 4
; fragment 0x2d3e0..0x2d55d
18002d3e0  mov     qword ptr [rsp + 8], rcx
18002d3e5  push    rbp
18002d3e6  push    rbx
18002d3e7  lea     rbp, [rsp - 0x4f]
18002d3ec  sub     rsp, 0x88
18002d3f3  cmp     byte ptr [rip + 0xc97746], 0
18002d3fa  mov     rbx, rcx
18002d3fd  jne     0x18002d4ae
18002d403  cmp     qword ptr [rip + 0x10db5e5], 0
18002d40b  je      0x18002d4ae
18002d411  lea     rdx, [rip + 0x6a6c78] ; rva 0x6d4090
18002d418  mov     byte ptr [rip + 0xc97721], 1
18002d41f  lea     rcx, [rip + 0x55ec6a] ; rva 0x58c090
18002d426  call    0x18038eaf0
18002d42b  lea     rdx, [rip + 0x6a6c76] ; rva 0x6d40a8
18002d432  mov     dword ptr [rip + 0xc9770c], eax
18002d438  lea     rcx, [rip + 0x6a4eb9] ; rva 0x6d22f8
18002d43f  call    0x18038eaf0
18002d444  lea     rdx, [rip + 0x6a6c75] ; rva 0x6d40c0
18002d44b  mov     dword ptr [rip + 0xc976f7], eax
18002d451  lea     rcx, [rip + 0x6a5958] ; rva 0x6d2db0
18002d458  call    0x18038eaf0
18002d45d  lea     rdx, [rip + 0x6a6c6c] ; rva 0x6d40d0
18002d464  mov     dword ptr [rip + 0xc976e2], eax
18002d46a  lea     rcx, [rip + 0x6a593f] ; rva 0x6d2db0
18002d471  call    0x18038eaf0
18002d476  lea     rdx, [rip + 0x6a6c63] ; rva 0x6d40e0
18002d47d  mov     dword ptr [rip + 0xc976cd], eax
18002d483  lea     rcx, [rip + 0x6a66c6] ; rva 0x6d3b50
18002d48a  call    0x18038eaf0
18002d48f  lea     rdx, [rip + 0x6a6c5a] ; rva 0x6d40f0
18002d496  mov     dword ptr [rip + 0xc976b8], eax
18002d49c  lea     rcx, [rip + 0x6a66ad] ; rva 0x6d3b50
18002d4a3  call    0x18038eaf0
18002d4a8  mov     dword ptr [rip + 0xc976aa], eax
18002d4ae  cmp     byte ptr [rip + 0x92fe19], 0
18002d4b5  je      0x18002d9bc
18002d4bb  cmp     dword ptr [rip + 0xc97682], 0
18002d4c2  je      0x18002d9bc
18002d4c8  cmp     dword ptr [rip + 0xc97679], 0
18002d4cf  je      0x18002d9bc
18002d4d5  call    0x180266660
18002d4da  test    rax, rax
18002d4dd  je      0x18002d9bc
18002d4e3  mov     ecx, dword ptr [rip + 0xc9765b] ; rva 0xcc4b44
18002d4e9  add     rcx, rax
18002d4ec  call    0x180011220
18002d4f1  test    al, al
18002d4f3  je      0x18002d9bc
18002d4f9  cmp     byte ptr [rip + 0xca3e04], 0
18002d500  je      0x18002d50b
18002d502  mov     rax, qword ptr [rip + 0x10db4ef] ; rva 0x11089f8
18002d509  jmp     0x18002d536
18002d50b  lea     rcx, [rbp + 0x6f]
18002d50f  call    0x1803a0b60
18002d514  mov     rax, qword ptr [rbp + 0x6f]
18002d518  lea     rcx, [rbp + 0x6f]
18002d51c  mov     qword ptr [rip + 0x10db4dd], rax
18002d523  call    0x1803a0c50
18002d528  mov     qword ptr [rip + 0x10db4c9], rax
18002d52f  mov     byte ptr [rip + 0xca3dce], 1
18002d536  test    rax, rax
18002d539  je      0x18002d9bc
18002d53f  mov     ecx, dword ptr [rip + 0xc734af] ; rva 0xca09f4
18002d545  test    ecx, ecx
18002d547  je      0x18002d9bc
18002d54d  add     rcx, rax
18002d550  call    0x180011220
18002d555  cmp     al, 3
18002d557  jne     0x18002d9bc
; fragment 0x2d55d..0x2d69f
18002d55d  mov     qword ptr [rsp + 0xb0], rsi
18002d565  lea     rcx, [rbx + 0x17606]
18002d56c  mov     qword ptr [rsp + 0x78], r12
18002d571  mov     qword ptr [rsp + 0x70], r13
18002d576  mov     qword ptr [rsp + 0x68], r14
18002d57b  mov     qword ptr [rsp + 0x60], r15
18002d580  mov     qword ptr [rsp + 0x80], rdi
18002d588  call    0x180011220
18002d58d  lea     rcx, [rbx + 0x17607]
18002d594  movzx   r12d, al
18002d598  call    0x180011220
18002d59d  lea     rcx, [rbp - 9]
18002d5a1  movzx   r14d, al
18002d5a5  xor     r15d, r15d
18002d5a8  xor     r13d, r13d
18002d5ab  call    0x1803a09f0
18002d5b0  mov     rsi, qword ptr [rbp - 1]
18002d5b4  mov     rbx, qword ptr [rbp - 9]
18002d5b8  cmp     rbx, rsi
18002d5bb  je      0x18002d63e
18002d5c1  mov     rcx, rbx
18002d5c4  call    0x1803a0710
18002d5c9  mov     rdi, rax
18002d5cc  test    rax, rax
18002d5cf  je      0x18002d631
18002d5d1  test    r15, r15
18002d5d4  jne     0x18002d616
18002d5d6  xor     edx, edx
18002d5d8  lea     rax, [rip + 0x6a6b21] ; rva 0x6d4100
18002d5df  nop     
18002d5e0  movzx   ecx, byte ptr [rdi + rdx]
18002d5e4  inc     rdx
18002d5e7  cmp     cl, byte ptr [rax + rdx - 1]
18002d5eb  jne     0x18002d616
18002d5ed  cmp     rdx, 5
18002d5f1  jne     0x18002d5e0
18002d5f3  mov     rcx, qword ptr [rbx]
18002d5f6  add     rcx, 0x10
18002d5fa  call    0x18000f3a0
18002d5ff  test    rax, rax
18002d602  je      0x18002d616
18002d604  lea     rcx, [rax + 0x38]
18002d608  call    0x180011200
18002d60d  test    eax, eax
18002d60f  jne     0x18002d616
18002d611  mov     r15, qword ptr [rbx]
18002d614  jmp     0x18002d631
18002d616  test    r13, r13
18002d619  jne     0x18002d631
18002d61b  lea     rdx, [rip + 0x6a652e] ; rva 0x6d3b50
18002d622  mov     rcx, rdi
18002d625  call    0x180540d40
18002d62a  test    eax, eax
18002d62c  jne     0x18002d631
18002d62e  mov     r13, qword ptr [rbx]
18002d631  add     rbx, 8
18002d635  cmp     rbx, rsi
18002d638  jne     0x18002d5c1
18002d63a  mov     rbx, qword ptr [rbp - 9]
18002d63e  test    rbx, rbx
18002d641  je      0x18002d685
18002d643  mov     rax, qword ptr [rbp + 7]
18002d647  sub     rax, rbx
18002d64a  sar     rax, 3
18002d64e  lea     rdx, [rax*8]
18002d656  cmp     rdx, 0x1000
18002d65d  jb      0x18002d67d
18002d65f  mov     rcx, qword ptr [rbx - 8]
18002d663  sub     rbx, rcx
18002d666  sub     rbx, 8
18002d66a  cmp     rbx, 0x1f
18002d66e  ja      0x18002d676
18002d670  add     rdx, 0x27
18002d674  jmp     0x18002d680
18002d676  mov     ecx, 5
18002d67b  int     0x29
18002d67d  mov     rcx, rbx
18002d680  call    0x1804ece80
18002d685  mov     esi, dword ptr [rip + 0xc7336d] ; rva 0xca09f8
18002d68b  mov     edi, r14d
18002d68e  mov     r14d, dword ptr [rip + 0xc732bb] ; rva 0xca0950
18002d695  and     edi, 0xfffffffe
18002d698  and     r12d, 0x87
; fragment 0x2d69f..0x2d9bc
18002d69f  movaps  xmmword ptr [rsp + 0x50], xmm6
18002d6a4  xorps   xmm6, xmm6
18002d6a7  test    r15, r15
18002d6aa  je      0x18002d83b
18002d6b0  lea     rcx, [r15 + 0x10]
18002d6b4  or      edi, 1
18002d6b7  call    0x18000f3a0
18002d6bc  test    rax, rax
18002d6bf  je      0x18002d6d1
18002d6c1  lea     rcx, [rax + 0x10]
18002d6c5  call    0x180011200
18002d6ca  and     eax, 0x7fff
18002d6cf  jmp     0x18002d6d6
18002d6d1  mov     eax, 0xffffffff
18002d6d6  mov     rcx, qword ptr [rbp + 0x67]
18002d6da  lea     rdx, [rbp + 0x6f]
18002d6de  add     rcx, 0x17608
18002d6e5  mov     dword ptr [rbp + 0x6f], eax
18002d6e8  call    0x180013280
18002d6ed  mov     ecx, dword ptr [rip + 0xc97455] ; rva 0xcc4b48
18002d6f3  add     rcx, r15
18002d6f6  call    0x18000f3a0
18002d6fb  test    rax, rax
18002d6fe  je      0x18002d7d6
18002d704  mov     ecx, dword ptr [rip + 0xc97442] ; rva 0xcc4b4c
18002d70a  test    ecx, ecx
18002d70c  je      0x18002d7d6
18002d712  mov     ebx, dword ptr [rip + 0xc97438] ; rva 0xcc4b50
18002d718  test    ebx, ebx
18002d71a  je      0x18002d7d6
18002d720  add     rcx, rax
18002d723  call    0x18000f3a0
18002d728  test    rax, rax
18002d72b  je      0x18002d7d6
18002d731  lea     rcx, [rax + rbx]
18002d735  call    0x18000f3a0
18002d73a  mov     rbx, rax
18002d73d  test    rax, rax
18002d740  je      0x18002d7d6
18002d746  test    esi, esi
18002d748  je      0x18002d77b
18002d74a  lea     rcx, [rax + rsi]
18002d74e  call    0x18000f3a0
18002d753  test    rax, rax
18002d756  je      0x18002d77b
18002d758  test    r14d, r14d
18002d75b  je      0x18002d77b
18002d75d  lea     rdx, [rax + r14]
18002d761  lea     rcx, [rbp - 9]
18002d765  call    0x1800111b0
18002d76a  movsd   xmm0, qword ptr [rax]
18002d76e  mov     eax, dword ptr [rax + 8]
18002d771  movsd   qword ptr [rbp - 0x19], xmm0
18002d776  mov     dword ptr [rbp - 0x11], eax
18002d779  jmp     0x18002d78a
18002d77b  mov     qword ptr [rbp - 0x19], 0
18002d783  mov     dword ptr [rbp - 0x11], 0
18002d78a  mov     r15, qword ptr [rbp + 0x67]
18002d78e  lea     rdx, [rbp - 0x19]
18002d792  lea     rcx, [r15 + 0x240]
18002d799  call    0x180023a50
18002d79e  lea     rcx, [rbx + 0x10]
18002d7a2  call    0x18000f3a0
18002d7a7  test    rax, rax
18002d7aa  je      0x18002d7bc
18002d7ac  lea     rcx, [rax + 0x10]
18002d7b0  call    0x180011200
18002d7b5  and     eax, 0x7fff
18002d7ba  jmp     0x18002d7c1
18002d7bc  mov     eax, 0xffffffff
18002d7c1  mov     dword ptr [rbp + 0x6f], eax
18002d7c4  lea     rcx, [r15 + 0x1760c]
18002d7cb  lea     rdx, [rbp + 0x6f]
18002d7cf  call    0x180013280
18002d7d4  jmp     0x18002d83f
18002d7d6  or      r12d, 0x10
18002d7da  test    esi, esi
18002d7dc  je      0x18002d80f
18002d7de  lea     rcx, [r15 + rsi]
18002d7e2  call    0x18000f3a0
18002d7e7  test    rax, rax
18002d7ea  je      0x18002d80f
18002d7ec  test    r14d, r14d
18002d7ef  je      0x18002d80f
18002d7f1  lea     rdx, [rax + r14]
18002d7f5  lea     rcx, [rbp - 9]
18002d7f9  call    0x1800111b0
18002d7fe  movsd   xmm0, qword ptr [rax]
18002d802  mov     eax, dword ptr [rax + 8]
18002d805  movsd   qword ptr [rbp - 0x19], xmm0
18002d80a  mov     dword ptr [rbp - 0x11], eax
18002d80d  jmp     0x18002d81e
18002d80f  mov     qword ptr [rbp - 0x19], 0
18002d817  mov     dword ptr [rbp - 0x11], 0
18002d81e  mov     r15, qword ptr [rbp + 0x67]
18002d822  lea     rdx, [rbp - 0x19]
18002d826  lea     rcx, [r15 + 0x240]
18002d82d  call    0x180023a50
18002d832  mov     dword ptr [rbp + 0x6f], 0xffffffff
18002d839  jmp     0x18002d7c4
18002d83b  mov     r15, qword ptr [rbp + 0x67]
18002d83f  test    r13, r13
18002d842  je      0x18002d8fb
18002d848  mov     eax, dword ptr [rip + 0xc97306] ; rva 0xcc4b54
18002d84e  or      edi, 1
18002d851  test    eax, eax
18002d853  je      0x18002d86c
18002d855  lea     rcx, [rax + r13]
18002d859  call    0x180011220
18002d85e  movzx   eax, al
18002d861  shl     eax, 5
18002d864  or      eax, 8
18002d867  or      r12d, eax
18002d86a  jmp     0x18002d870
18002d86c  or      r12d, 8
18002d870  mov     eax, dword ptr [rip + 0xc972e2] ; rva 0xcc4b58
18002d876  test    eax, eax
18002d878  je      0x18002d890
18002d87a  lea     rcx, [rax + r13]
18002d87e  mov     ebx, r12d
18002d881  call    0x180011220
18002d886  or      r12d, 0x40
18002d88a  test    al, al
18002d88c  cmove   r12d, ebx
18002d890  test    esi, esi
18002d892  je      0x18002d8c5
18002d894  lea     rcx, [rsi + r13]
18002d898  call    0x18000f3a0
18002d89d  test    rax, rax
18002d8a0  je      0x18002d8c5
18002d8a2  test    r14d, r14d
18002d8a5  je      0x18002d8c5
18002d8a7  lea     rdx, [rax + r14]
18002d8ab  lea     rcx, [rbp - 9]
18002d8af  call    0x1800111b0
18002d8b4  movsd   xmm0, qword ptr [rax]
18002d8b8  mov     eax, dword ptr [rax + 8]
18002d8bb  movsd   qword ptr [rbp - 0x19], xmm0
18002d8c0  mov     dword ptr [rbp - 0x11], eax
18002d8c3  jmp     0x18002d8d4
18002d8c5  mov     qword ptr [rbp - 0x19], 0
18002d8cd  mov     dword ptr [rbp - 0x11], 0
18002d8d4  lea     rcx, [r15 + 0x240]
18002d8db  lea     rdx, [rbp - 0x19]
18002d8df  call    0x180023a50
18002d8e4  lea     rcx, [r15 + 0x1760c]
18002d8eb  mov     dword ptr [rbp + 0x6f], 0xffffffff
18002d8f2  lea     rdx, [rbp + 0x6f]
18002d8f6  call    0x180013280
18002d8fb  lea     rdx, [rbp + 0x6f]
18002d8ff  mov     byte ptr [rbp + 0x6f], r12b
18002d903  lea     rcx, [r15 + 0x17606]
18002d90a  call    0x1800233d0
18002d90f  lea     rdx, [rbp + 0x6f]
18002d913  mov     byte ptr [rbp + 0x6f], dil
18002d917  lea     rcx, [r15 + 0x17607]
18002d91e  call    0x1800233d0
18002d923  mov     rcx, qword ptr [rip + 0x934126] ; rva 0x961a50
18002d92a  test    rcx, rcx
18002d92d  je      0x18002d944
18002d92f  call    0x18000f3a0
18002d934  test    rax, rax
18002d937  je      0x18002d944
18002d939  lea     rcx, [rax + 0x30]
18002d93d  call    0x18000f3d0
18002d942  jmp     0x18002d947
18002d944  xorps   xmm0, xmm0
18002d947  lea     rcx, [r15 + 0x24c]
18002d94e  lea     rdx, [rbp + 0x6f]
18002d952  test    dil, 1
18002d956  je      0x18002d96c
18002d958  movss   dword ptr [rbp + 0x6f], xmm0
18002d95d  call    0x180013280
18002d962  movss   xmm6, dword ptr [rip + 0x87e9e2] ; rva 0x8ac34c
18002d96a  jmp     0x18002d97e
18002d96c  movss   xmm0, dword ptr [rip + 0x87f514] ; rva 0x8ace88
18002d974  movss   dword ptr [rbp + 0x6f], xmm0
18002d979  call    0x180013280
18002d97e  lea     rcx, [r15 + 0x250]
18002d985  movss   dword ptr [rbp + 0x6f], xmm6
18002d98a  lea     rdx, [rbp + 0x6f]
18002d98e  call    0x180013280
18002d993  movaps  xmm6, xmmword ptr [rsp + 0x50]
18002d998  mov     rdi, qword ptr [rsp + 0x80]
18002d9a0  mov     r13, qword ptr [rsp + 0x70]
18002d9a5  mov     r12, qword ptr [rsp + 0x78]
18002d9aa  mov     r14, qword ptr [rsp + 0x68]
18002d9af  mov     rsi, qword ptr [rsp + 0xb0]
18002d9b7  mov     r15, qword ptr [rsp + 0x60]
; fragment 0x2d9bc..0x2d9c6
18002d9bc  add     rsp, 0x88
18002d9c3  pop     rbx
18002d9c4  pop     rbp
18002d9c5  ret     
