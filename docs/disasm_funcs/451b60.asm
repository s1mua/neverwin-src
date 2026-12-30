; rva start 0x451b60 end 0x451d64 size 516 fragments 5
; fragment 0x451b60..0x451b70
180451b60  mov     qword ptr [rsp + 0x18], rbx
180451b65  push    rdi
180451b66  sub     rsp, 0x40
180451b6a  mov     rbx, qword ptr [rcx]
180451b6d  mov     rdi, rcx
; fragment 0x451b70..0x451c48
180451b70  mov     qword ptr [rsp + 0x58], rsi
180451b75  movaps  xmmword ptr [rsp + 0x20], xmm7
180451b7a  xorps   xmm7, xmm7
180451b7d  movzx   esi, byte ptr [rbx + 0x74c]
180451b84  test    sil, sil
180451b87  je      0x180451bfd
180451b89  cmp     byte ptr [rbx + 0x16c], 0
180451b90  je      0x180451ba3
180451b92  movss   xmm0, dword ptr [rbx + 0x170]
180451b9a  comiss  xmm0, dword ptr [rbx + 0x164]
180451ba1  jae     0x180451bfd
180451ba3  cmp     byte ptr [rbx + 0x383], 0
180451baa  je      0x180451bfd
180451bac  cmp     byte ptr [rbx + 0x380], 0
180451bb3  jne     0x180451bfd
180451bb5  movss   xmm0, dword ptr [rbx + 0x38c]
180451bbd  comiss  xmm0, xmm7
180451bc0  ja      0x180451bfd
180451bc2  mov     rcx, rbx
180451bc5  mov     dword ptr [rbx + 0x388], 0x3f800000
180451bcf  mov     byte ptr [rbx + 0x380], 1
180451bd6  call    0x180451a50
180451bdb  mov     qword ptr [rsp + 0x50], rax
180451be0  inc     eax
180451be2  movss   xmm0, dword ptr [rsp + 0x54]
180451be8  movss   dword ptr [rbx + 0x394], xmm0
180451bf0  mov     dword ptr [rbx + 0x390], eax
180451bf6  mov     byte ptr [rbx + 0x381], 1
180451bfd  mov     rcx, rbx
180451c00  call    0x180451a50
180451c05  cmp     word ptr [rbx + 0x7b8], 0x40
180451c0d  movss   xmm0, dword ptr [rip + 0x45a3f7] ; rva 0x8ac00c
180451c15  mov     qword ptr [rsp + 0x50], rax
180451c1a  movss   xmm2, dword ptr [rsp + 0x54]
180451c20  movd    xmm1, eax
180451c24  cvtdq2ps xmm1, xmm1
180451c27  mulss   xmm2, xmm0
180451c2b  mulss   xmm1, xmm0
180451c2f  addss   xmm2, xmm1
180451c33  movss   dword ptr [rbx + 0x78c], xmm2
180451c3b  jne     0x180451d04
180451c41  mov     rcx, qword ptr [rbx + 0x7b0]
; fragment 0x451c48..0x451d04
180451c48  movaps  xmmword ptr [rsp + 0x30], xmm6
180451c4d  test    rcx, rcx
180451c50  je      0x180451c6d
180451c52  mov     eax, dword ptr [rip + 0x8357e0] ; rva 0xc87438
180451c58  test    eax, eax
180451c5a  je      0x180451c6d
180451c5c  add     rax, 4
180451c60  add     rcx, rax
180451c63  call    0x18000f3d0
180451c68  movaps  xmm6, xmm0
180451c6b  jmp     0x180451c70
180451c6d  xorps   xmm6, xmm6
180451c70  mov     rcx, rbx
180451c73  call    0x180451a50
180451c78  mulss   xmm6, dword ptr [rip + 0x45a7f8] ; rva 0x8ac478
180451c80  mov     rcx, rax
180451c83  maxss   xmm6, xmm7
180451c87  mulss   xmm6, dword ptr [rip + 0x45ae21] ; rva 0x8acab0
180451c8f  movaps  xmm1, xmm6
180451c92  call    0x180451ae0
180451c97  mov     rdx, qword ptr [rbx + 0x7b0]
180451c9e  mov     qword ptr [rsp + 0x50], rax
180451ca3  movss   xmm0, dword ptr [rsp + 0x54]
180451ca9  movss   dword ptr [rbx + 0x360], xmm0
180451cb1  mov     dword ptr [rbx + 0x35c], eax
180451cb7  test    rdx, rdx
180451cba  je      0x180451cff
180451cbc  mov     eax, dword ptr [rip + 0x835772] ; rva 0xc87434
180451cc2  test    eax, eax
180451cc4  je      0x180451cff
180451cc6  lea     rcx, [rdx + rax]
180451cca  call    0x180011220
180451ccf  cmp     al, 1
180451cd1  jne     0x180451cff
180451cd3  mov     rcx, rbx
180451cd6  call    0x180451a50
180451cdb  movaps  xmm1, xmm6
180451cde  mov     rcx, rax
180451ce1  call    0x180451ae0
180451ce6  mov     qword ptr [rsp + 0x50], rax
180451ceb  movss   xmm0, dword ptr [rsp + 0x54]
180451cf1  movss   dword ptr [rbx + 0x358], xmm0
180451cf9  mov     dword ptr [rbx + 0x354], eax
180451cff  movaps  xmm6, xmmword ptr [rsp + 0x30]
; fragment 0x451d04..0x451d13
180451d04  movaps  xmm7, xmmword ptr [rsp + 0x20]
180451d09  test    sil, sil
180451d0c  mov     rsi, qword ptr [rsp + 0x58]
180451d11  jne     0x180451d59
; fragment 0x451d13..0x451d64
180451d13  cmp     byte ptr [rdi + 0x140], 0
180451d1a  mov     rbx, qword ptr [rdi]
180451d1d  je      0x180451d41
180451d1f  mov     edx, 1
180451d24  mov     rcx, rbx
180451d27  call    0x18044b130
180451d2c  mov     rax, qword ptr [rbx + 0x178]
180451d33  and     rax, qword ptr [rbx + 0x118]
180451d3a  mov     qword ptr [rbx + 0x1a0], rax
180451d41  or      qword ptr [rbx + 0x198], 1
180451d49  and     qword ptr [rbx + 0x190], 0xfffffffffffffffe
180451d51  or      qword ptr [rbx + 0x1a8], 1
180451d59  mov     rbx, qword ptr [rsp + 0x60]
180451d5e  add     rsp, 0x40
180451d62  pop     rdi
180451d63  ret     
