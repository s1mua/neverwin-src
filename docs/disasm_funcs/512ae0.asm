; rva start 0x512ae0 end 0x512c61 size 385 fragments 1 leaf
180512ae0  mov     eax, dword ptr [rip + 0x4069e2] ; rva 0x9194c8
180512ae6  mov     r11, rdx
180512ae9  mov     r9, rcx
180512aec  cmp     eax, 5
180512aef  jl      0x180512b99
180512af5  xor     r10d, r10d
180512af8  mov     r8, rcx
180512afb  and     r8d, 0x1f
180512aff  mov     eax, 0x20
180512b04  sub     rax, r8
180512b07  test    r8, r8
180512b0a  mov     r8, rcx
180512b0d  cmovne  r10, rax
180512b11  cmp     rdx, r10
180512b14  cmovb   r10, rdx
180512b18  lea     rax, [r10 + rcx]
180512b1c  cmp     rcx, rax
180512b1f  je      0x180512b2f
180512b21  cmp     byte ptr [r8], 0
180512b25  je      0x180512b2f
180512b27  inc     r8
180512b2a  cmp     r8, rax
180512b2d  jne     0x180512b21
180512b2f  mov     rdx, r8
180512b32  sub     rdx, r9
180512b35  cmp     rdx, r10
180512b38  jne     0x180512b95
180512b3a  mov     rcx, r11
180512b3d  mov     rdx, r8
180512b40  sub     rcx, r10
180512b43  mov     r10, r8
180512b46  mov     rax, rcx
180512b49  and     eax, 0x1f
180512b4c  sub     r10, rax
180512b4f  add     r10, rcx
180512b52  cmp     r8, r10
180512b55  je      0x180512b7c
180512b57  nop     word ptr [rax + rax]
180512b60  vpxor   xmm1, xmm1, xmm1
180512b64  vpcmpeqb ymm1, ymm1, ymmword ptr [rdx]
180512b68  vpmovmskb eax, ymm1
180512b6c  test    eax, eax
180512b6e  vzeroupper 
180512b71  jne     0x180512b7c
180512b73  add     rdx, 0x20
180512b77  cmp     rdx, r10
180512b7a  jne     0x180512b60
180512b7c  lea     rax, [r9 + r11]
180512b80  cmp     rdx, rax
180512b83  je      0x180512b92
180512b85  cmp     byte ptr [rdx], 0
180512b88  je      0x180512b92
180512b8a  inc     rdx
180512b8d  cmp     rdx, rax
180512b90  jne     0x180512b85
180512b92  sub     rdx, r9
180512b95  mov     rax, rdx
180512b98  ret     
180512b99  cmp     eax, 1
180512b9c  jl      0x180512c43
180512ba2  xor     r10d, r10d
180512ba5  and     ecx, 0xf
180512ba8  mov     eax, 0x10
180512bad  mov     r8, r9
180512bb0  sub     rax, rcx
180512bb3  test    rcx, rcx
180512bb6  cmovne  r10, rax
180512bba  cmp     r11, r10
180512bbd  cmovb   r10, r11
180512bc1  lea     rax, [r10 + r9]
180512bc5  cmp     r9, rax
180512bc8  je      0x180512bde
180512bca  nop     word ptr [rax + rax]
180512bd0  cmp     byte ptr [r8], 0
180512bd4  je      0x180512bde
180512bd6  inc     r8
180512bd9  cmp     r8, rax
180512bdc  jne     0x180512bd0
180512bde  mov     rax, r8
180512be1  sub     rax, r9
180512be4  cmp     rax, r10
180512be7  jne     0x180512c60
180512be9  sub     rdx, r10
180512bec  mov     rax, r8
180512bef  mov     rcx, rdx
180512bf2  mov     r10, r8
180512bf5  and     ecx, 0xf
180512bf8  xorps   xmm1, xmm1
180512bfb  sub     r10, rcx
180512bfe  add     r10, rdx
180512c01  cmp     r8, r10
180512c04  je      0x180512c29
180512c06  nop     word ptr [rax + rax]
180512c10  movdqa  xmm0, xmm1
180512c14  pcmpeqb xmm0, xmmword ptr [rax]
180512c18  pmovmskb ecx, xmm0
180512c1c  test    ecx, ecx
180512c1e  jne     0x180512c29
180512c20  add     rax, 0x10
180512c24  cmp     rax, r10
180512c27  jne     0x180512c10
180512c29  lea     rcx, [r9 + r11]
180512c2d  cmp     rax, rcx
180512c30  je      0x180512c5d
180512c32  cmp     byte ptr [rax], 0
180512c35  je      0x180512c5d
180512c37  inc     rax
180512c3a  cmp     rax, rcx
180512c3d  jne     0x180512c32
180512c3f  sub     rax, r9
180512c42  ret     
180512c43  add     rcx, rdx
180512c46  mov     rax, r9
180512c49  cmp     r9, rcx
180512c4c  je      0x180512c5d
180512c4e  nop     
180512c50  cmp     byte ptr [rax], 0
180512c53  je      0x180512c5d
180512c55  inc     rax
180512c58  cmp     rax, rcx
180512c5b  jne     0x180512c50
180512c5d  sub     rax, r9
180512c60  ret     
