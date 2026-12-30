; rva start 0x3c81f0 end 0x3c8393 size 419 fragments 3
; fragment 0x3c81f0..0x3c8215
1803c81f0  mov     qword ptr [rsp + 0x10], rbx
1803c81f5  mov     qword ptr [rsp + 0x18], rsi
1803c81fa  push    rdi
1803c81fb  sub     rsp, 0x50
1803c81ff  mov     rax, qword ptr [rip + 0x5512fa] ; rva 0x919500
1803c8206  xor     rax, rsp
1803c8209  mov     qword ptr [rsp + 0x40], rax
1803c820e  mov     rbx, qword ptr [rip + 0x62b54b] ; rva 0x9f3760
; fragment 0x3c8215..0x3c833e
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
; fragment 0x3c833e..0x3c8393
1803c833e  lea     rdx, [rdi + 1]
1803c8342  cmp     rdx, 0x1000
1803c8349  jb      0x1803c8363
1803c834b  mov     rax, qword ptr [rbx - 8]
1803c834f  sub     rbx, rax
1803c8352  sub     rbx, 8
1803c8356  cmp     rbx, 0x1f
1803c835a  ja      0x1803c838c
1803c835c  add     rdx, 0x27
1803c8360  mov     rbx, rax
1803c8363  mov     rcx, rbx
1803c8366  call    0x1804ece80
1803c836b  movzx   eax, sil
1803c836f  mov     rcx, qword ptr [rsp + 0x40]
1803c8374  xor     rcx, rsp
1803c8377  call    0x1804eca80
1803c837c  mov     rbx, qword ptr [rsp + 0x68]
1803c8381  mov     rsi, qword ptr [rsp + 0x70]
1803c8386  add     rsp, 0x50
1803c838a  pop     rdi
1803c838b  ret     
1803c838c  mov     ecx, 5
1803c8391  int     0x29
