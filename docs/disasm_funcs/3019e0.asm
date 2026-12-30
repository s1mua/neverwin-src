; rva start 0x3019e0 end 0x301c43 size 611 fragments 1
1803019e0  mov     qword ptr [rsp + 0x18], rbx
1803019e5  mov     qword ptr [rsp + 0x20], rsi
1803019ea  push    rbp
1803019eb  push    rdi
1803019ec  push    r12
1803019ee  push    r14
1803019f0  push    r15
1803019f2  mov     rbp, rsp
1803019f5  sub     rsp, 0x80
1803019fc  mov     rax, qword ptr [rip + 0x617afd] ; rva 0x919500
180301a03  xor     rax, rsp
180301a06  mov     qword ptr [rbp - 8], rax
180301a0a  mov     rdi, rdx
180301a0d  mov     rbx, rcx
180301a10  mov     qword ptr [rbp - 0x58], rcx
180301a14  mov     r8, qword ptr [rdx + 0x10]
180301a18  test    r8, r8
180301a1b  je      0x180301a64
180301a1d  mov     rax, rdx
180301a20  cmp     qword ptr [rdx + 0x18], 0xf
180301a25  jbe     0x180301a2a
180301a27  mov     rax, qword ptr [rdx]
180301a2a  cmp     byte ptr [rax], 0x3c
180301a2d  jne     0x180301a64
180301a2f  xorps   xmm0, xmm0
180301a32  movups  xmmword ptr [rcx], xmm0
180301a35  mov     qword ptr [rcx + 0x10], 9
180301a3d  mov     qword ptr [rcx + 0x18], 0xf
180301a45  movsd   xmm0, qword ptr [rip + 0x4616e3] ; rva 0x763130
180301a4d  movsd   qword ptr [rcx], xmm0
180301a51  movzx   ecx, byte ptr [rip + 0x4616e0] ; rva 0x763138
180301a58  mov     byte ptr [rbx + 8], cl
180301a5b  mov     byte ptr [rbx + 9], 0
180301a5f  jmp     0x180301c18
180301a64  cmp     qword ptr [rdx + 0x18], 0xf
180301a69  jbe     0x180301a6e
180301a6b  mov     rdx, qword ptr [rdx]
180301a6e  xor     ecx, ecx
180301a70  movabs  r9, 0xcbf29ce484222325
180301a7a  test    r8, r8
180301a7d  je      0x180301aa3
180301a7f  movabs  r10, 0x100000001b3
180301a89  nop     dword ptr [rax]
180301a90  movzx   eax, byte ptr [rdx + rcx]
180301a94  xor     r9, rax
180301a97  imul    r9, r10
180301a9b  inc     rcx
180301a9e  cmp     rcx, r8
180301aa1  jb      0x180301a90
180301aa3  mov     r8, rdi
180301aa6  lea     rdx, [rbp - 0x58]
180301aaa  lea     rcx, [rip + 0x99fd0f] ; rva 0xca17c0
180301ab1  call    0x1800268a0
180301ab6  mov     rdx, qword ptr [rax + 8]
180301aba  test    rdx, rdx
180301abd  je      0x180301ad9
180301abf  cmp     rdx, qword ptr [rip + 0x99fd02] ; rva 0xca17c8
180301ac6  je      0x180301ad9
180301ac8  add     rdx, 0x30
180301acc  mov     rcx, rbx
180301acf  call    0x180024b50
180301ad4  jmp     0x180301c18
180301ad9  mov     r8, rdi
180301adc  lea     rdx, [rip + 0x46163d] ; rva 0x763120
180301ae3  lea     rcx, [rbp - 0x28]
180301ae7  call    0x180066a20
180301aec  nop     
180301aed  cmp     qword ptr [rip + 0x9fad43], 0
180301af5  jne     0x180301b34
180301af7  lea     rcx, [rip + 0x43cfd2] ; rva 0x73ead0
180301afe  call    qword ptr [rip + 0x26967c] ; rva 0x56b180
180301b04  test    rax, rax
180301b07  je      0x180301b2b
180301b09  lea     rdx, [rip + 0x3d1c18] ; rva 0x6d3728
180301b10  mov     rcx, rax
180301b13  call    qword ptr [rip + 0x269697] ; rva 0x56b1b0
180301b19  test    rax, rax
180301b1c  je      0x180301b2b
180301b1e  xor     edx, edx
180301b20  lea     rcx, [rip + 0x43cf99] ; rva 0x73eac0
180301b27  call    rax
180301b29  jmp     0x180301b2d
180301b2b  xor     eax, eax
180301b2d  mov     qword ptr [rip + 0x9fad04], rax
180301b34  lea     r8, [rbp - 0x28]
180301b38  lea     rdx, [rbp - 0x28]
180301b3c  lea     rcx, [rbp - 0x48]
180301b40  call    0x1802777c0
180301b45  nop     
180301b46  mov     r15, qword ptr [rbp - 0x30]
180301b4a  mov     r12, qword ptr [rbp - 0x48]
180301b4e  mov     r14, qword ptr [rbp - 0x38]
180301b52  test    r14, r14
180301b55  je      0x180301b88
180301b57  lea     rdx, [rbp - 0x28]
180301b5b  cmp     qword ptr [rbp - 0x10], 0xf
180301b60  cmova   rdx, qword ptr [rbp - 0x28]
180301b65  lea     rcx, [rbp - 0x48]
180301b69  cmp     r15, 0xf
180301b6d  cmova   rcx, r12
180301b71  cmp     r14, qword ptr [rbp - 0x18]
180301b75  jne     0x180301bb9
180301b77  test    r14, r14
180301b7a  je      0x180301b88
180301b7c  mov     r8, r14
180301b7f  call    0x180540bc0
180301b84  test    eax, eax
180301b86  jne     0x180301bb9
180301b88  lea     rax, [rbp - 0x48]
180301b8c  cmp     rax, rdi
180301b8f  je      0x180301bb9
180301b91  cmp     qword ptr [rdi + 0x18], 0xf
180301b96  jbe     0x180301b9d
180301b98  mov     rdx, qword ptr [rdi]
180301b9b  jmp     0x180301ba0
180301b9d  mov     rdx, rdi
180301ba0  mov     r8, qword ptr [rdi + 0x10]
180301ba4  lea     rcx, [rbp - 0x48]
180301ba8  call    0x180029840
180301bad  mov     r15, qword ptr [rbp - 0x30]
180301bb1  mov     r14, qword ptr [rbp - 0x38]
180301bb5  mov     r12, qword ptr [rbp - 0x48]
180301bb9  mov     r8, rdi
180301bbc  lea     rdx, [rbp - 0x58]
180301bc0  lea     rcx, [rip + 0x99fbf9] ; rva 0xca17c0
180301bc7  call    0x18034e110
180301bcc  mov     rcx, qword ptr [rax]
180301bcf  add     rcx, 0x30
180301bd3  lea     rax, [rbp - 0x48]
180301bd7  cmp     rcx, rax
180301bda  je      0x180301bf0
180301bdc  lea     rdx, [rbp - 0x48]
180301be0  cmp     r15, 0xf
180301be4  cmova   rdx, r12
180301be8  mov     r8, r14
180301beb  call    0x180029840
180301bf0  mov     qword ptr [rbx + 0x10], 0
180301bf8  mov     qword ptr [rbx + 0x18], 0
180301c00  movups  xmm0, xmmword ptr [rbp - 0x48]
180301c04  movups  xmmword ptr [rbx], xmm0
180301c07  movups  xmm1, xmmword ptr [rbp - 0x38]
180301c0b  movups  xmmword ptr [rbx + 0x10], xmm1
180301c0f  lea     rcx, [rbp - 0x28]
180301c13  call    0x18000f890
180301c18  mov     rax, rbx
180301c1b  mov     rcx, qword ptr [rbp - 8]
180301c1f  xor     rcx, rsp
180301c22  call    0x1804eca80
180301c27  lea     r11, [rsp + 0x80]
180301c2f  mov     rbx, qword ptr [r11 + 0x40]
180301c33  mov     rsi, qword ptr [r11 + 0x48]
180301c37  mov     rsp, r11
180301c3a  pop     r15
180301c3c  pop     r14
180301c3e  pop     r12
180301c40  pop     rdi
180301c41  pop     rbp
180301c42  ret     
