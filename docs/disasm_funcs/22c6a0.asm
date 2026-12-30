; rva start 0x22c6a0 end 0x22c811 size 369 fragments 1
18022c6a0  push    rbx
18022c6a2  sub     rsp, 0x500
18022c6a9  movaps  xmmword ptr [rsp + 0x4f0], xmm6
18022c6b1  mov     rax, qword ptr [rip + 0x6ece48] ; rva 0x919500
18022c6b8  xor     rax, rsp
18022c6bb  mov     qword ptr [rsp + 0x4e0], rax
18022c6c3  movaps  xmm6, xmm1
18022c6c6  movss   dword ptr [rsp + 0x28], xmm6
18022c6cc  mov     rbx, qword ptr [rip + 0x7355ad] ; rva 0x961c80
18022c6d3  test    rbx, rbx
18022c6d6  je      0x18022c7f0
18022c6dc  cmp     qword ptr [rcx + 0x10], 0
18022c6e1  je      0x18022c7f0
18022c6e7  mov     r8, rcx
18022c6ea  lea     rdx, [rip + 0x4e0237] ; rva 0x70c928
18022c6f1  lea     rcx, [rsp + 0x38]
18022c6f6  call    0x180066a20
18022c6fb  nop     
18022c6fc  xorps   xmm0, xmm0
18022c6ff  movups  xmmword ptr [rsp + 0x70], xmm0
18022c704  movups  xmmword ptr [rsp + 0x80], xmm0
18022c70c  mov     dword ptr [rsp + 0x30], 0x3f800000
18022c714  mov     dword ptr [rsp + 0x20], 0
18022c71c  lea     rcx, [rsp + 0x20]
18022c721  lea     rax, [rsp + 0x28]
18022c726  comiss  xmm0, xmm6
18022c729  cmovbe  rcx, rax
18022c72d  lea     rax, [rsp + 0x30]
18022c732  comiss  xmm6, dword ptr [rip + 0x67fc13] ; rva 0x8ac34c
18022c739  cmovbe  rax, rcx
18022c73d  movss   xmm3, dword ptr [rax]
18022c741  cvtps2pd xmm3, xmm3
18022c744  movq    r9, xmm3
18022c749  lea     r8, [rip + 0x4e01f8] ; rva 0x70c948
18022c750  mov     edx, 0x20
18022c755  lea     rcx, [rsp + 0x70]
18022c75a  call    0x1800136b0
18022c75f  lea     rax, [rip + 0x4e01ea] ; rva 0x70c950
18022c766  mov     qword ptr [rsp + 0x58], rax
18022c76b  lea     rax, [rsp + 0x38]
18022c770  cmp     qword ptr [rsp + 0x50], 0xf
18022c776  cmova   rax, qword ptr [rsp + 0x38]
18022c77c  mov     qword ptr [rsp + 0x60], rax
18022c781  lea     rax, [rsp + 0x70]
18022c786  mov     qword ptr [rsp + 0x68], rax
18022c78b  xor     edx, edx
18022c78d  mov     r8d, 0x450
18022c793  lea     rcx, [rsp + 0x90]
18022c79b  call    0x180540170
18022c7a0  mov     dword ptr [rsp + 0x4c8], 3
18022c7ab  lea     rax, [rsp + 0x58]
18022c7b0  mov     qword ptr [rsp + 0x4d0], rax
18022c7b8  lea     rdx, [rsp + 0x90]
18022c7c0  mov     rcx, rbx
18022c7c3  call    0x18022c680
18022c7c8  test    al, al
18022c7ca  jne     0x18022c7e6
18022c7cc  mov     r8d, 0x20
18022c7d2  lea     rdx, [rip + 0x4e017f] ; rva 0x70c958
18022c7d9  lea     rcx, [rip + 0x7c6240] ; rva 0x9f2a20
18022c7e0  call    0x180029840
18022c7e5  nop     
18022c7e6  lea     rcx, [rsp + 0x38]
18022c7eb  call    0x18000f890
18022c7f0  mov     rcx, qword ptr [rsp + 0x4e0]
18022c7f8  xor     rcx, rsp
18022c7fb  call    0x1804eca80
18022c800  movaps  xmm6, xmmword ptr [rsp + 0x4f0]
18022c808  add     rsp, 0x500
18022c80f  pop     rbx
18022c810  ret     
