; rva start 0x3c8215 end 0x3c833e size 297
1803c8215  mov     qword ptr [rsp + 0x60], rbp
1803c821a  xor     eax, eax
1803c821c  xorps   xmm0, xmm0
1803c821f  mov     rcx, rbx
1803c8222  mov     qword ptr [rsp + 0x30], rax
1803c8227  movups  xmmword ptr [rsp + 0x20], xmm0
1803c822c  mov     qword ptr [rsp + 0x38], rax
1803c8231  call    0x180540dc0
1803c8236  mov     r8, rax
1803c8239  lea     rcx, [rsp + 0x20]
1803c823e  mov     rdx, rbx
1803c8241  call    0x1800133a0
1803c8246  movzx   eax, byte ptr [rip + 0x907c8d] ; rva 0xccfeda
1803c824d  test    al, al
1803c824f  jne     0x1803c8326
1803c8255  mov     rdi, qword ptr [rsp + 0x38]
1803c825a  lea     rcx, [rsp + 0x20]
1803c825f  mov     rbx, qword ptr [rsp + 0x20]
1803c8264  cmp     rdi, 0xf
1803c8268  mov     rsi, qword ptr [rsp + 0x30]
1803c826d  cmova   rcx, rbx
1803c8271  cmp     rsi, 4
1803c8275  jne     0x1803c828e
1803c8277  mov     r8, rsi
1803c827a  lea     rdx, [rip + 0x338c1f] ; rva 0x700ea0
1803c8281  call    0x180540bc0
1803c8286  test    eax, eax
1803c8288  je      0x1803c8330
1803c828e  cmp     rdi, 0xf
1803c8292  lea     rbp, [rsp + 0x20]
1803c8297  cmova   rbp, rbx
1803c829b  cmp     rsi, 9
1803c829f  jb      0x1803c82da
1803c82a1  lea     rbx, [rsi + rbp]
1803c82a5  mov     r9d, 9
1803c82ab  mov     rdx, rbx
1803c82ae  lea     r8, [rip + 0x3778f3] ; rva 0x73fba8
1803c82b5  mov     rcx, rbp
1803c82b8  call    0x1804ea220
1803c82bd  cmp     rax, rbx
1803c82c0  je      0x1803c82cb
1803c82c2  sub     rax, rbp
1803c82c5  cmp     rax, -1
1803c82c9  jne     0x1803c8326
1803c82cb  mov     rdi, qword ptr [rsp + 0x38]
1803c82d0  mov     rsi, qword ptr [rsp + 0x30]
1803c82d5  mov     rbx, qword ptr [rsp + 0x20]
1803c82da  cmp     rdi, 0xf
1803c82de  lea     rbp, [rsp + 0x20]
1803c82e3  cmova   rbp, rbx
1803c82e7  cmp     rsi, 4
1803c82eb  jb      0x1803c8321
1803c82ed  lea     rbx, [rsi + rbp]
1803c82f1  mov     r9d, 4
1803c82f7  mov     rdx, rbx
1803c82fa  lea     r8, [rip + 0x4d8953] ; rva 0x8a0c54
1803c8301  mov     rcx, rbp
1803c8304  call    0x1804ea220
1803c8309  cmp     rax, rbx
1803c830c  je      0x1803c8317
1803c830e  sub     rax, rbp
1803c8311  cmp     rax, -1
1803c8315  jne     0x1803c8326
1803c8317  mov     rdi, qword ptr [rsp + 0x38]
1803c831c  mov     rbx, qword ptr [rsp + 0x20]
1803c8321  xor     sil, sil
1803c8324  jmp     0x1803c8333
1803c8326  mov     rdi, qword ptr [rsp + 0x38]
1803c832b  mov     rbx, qword ptr [rsp + 0x20]
1803c8330  mov     sil, 1
1803c8333  mov     rbp, qword ptr [rsp + 0x60]
1803c8338  cmp     rdi, 0xf
1803c833c  jbe     0x1803c836b
