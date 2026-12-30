; rva start 0x294c70 end 0x294d89 size 281 fragments 1
180294c70  push    rbx
180294c72  sub     rsp, 0x60
180294c76  xor     eax, eax
180294c78  movaps  xmmword ptr [rsp + 0x50], xmm6
180294c7d  mov     qword ptr [rsp + 0x40], rax
180294c82  xorps   xmm0, xmm0
180294c85  movups  xmmword ptr [rsp + 0x30], xmm0
180294c8a  mov     rbx, rdx
180294c8d  mov     dword ptr [rsp + 0x30], eax
180294c91  lea     rdx, [rsp + 0x30]
180294c96  mov     byte ptr [rsp + 0x34], al
180294c9a  mov     dword ptr [rsp + 0x38], eax
180294c9e  xorps   xmm6, xmm6
180294ca1  mov     byte ptr [rsp + 0x3c], al
180294ca5  mov     dword ptr [rsp + 0x40], eax
180294ca9  mov     byte ptr [rsp + 0x44], al
180294cad  call    0x180294b20
180294cb2  test    al, al
180294cb4  je      0x180294d7c
180294cba  movss   xmm0, dword ptr [rbx + 0xc]
180294cbf  lea     rax, [rbx + 0xc]
180294cc3  comiss  xmm6, xmm0
180294cc6  lea     rcx, [rsp + 0x48]
180294ccb  mov     dword ptr [rsp + 0x4c], 0x3f800000
180294cd3  lea     rdx, [rsp + 0x4c]
180294cd8  mov     dword ptr [rsp + 0x48], 0
180294ce0  cmovbe  rcx, rax
180294ce4  comiss  xmm0, dword ptr [rip + 0x617661] ; rva 0x8ac34c
180294ceb  cmovbe  rdx, rcx
180294cef  cmp     byte ptr [rsp + 0x34], 0
180294cf4  je      0x180294d7c
180294cfa  movd    xmm1, dword ptr [rbx + 8]
180294cff  movss   xmm0, dword ptr [rsp + 0x30]
180294d05  cvtdq2ps xmm1, xmm1
180294d08  movss   dword ptr [rsp + 0x28], xmm0
180294d0e  movss   dword ptr [rsp + 0x20], xmm1
180294d14  mov     eax, dword ptr [rsp + 0x20]
180294d18  cmp     dword ptr [rsp + 0x28], eax
180294d1c  jne     0x180294d7c
180294d1e  cmp     byte ptr [rsp + 0x3c], 0
180294d23  je      0x180294d7c
180294d25  movd    xmm1, dword ptr [rbx + 0x10]
180294d2a  movss   xmm0, dword ptr [rsp + 0x38]
180294d30  cvtdq2ps xmm1, xmm1
180294d33  movss   dword ptr [rsp + 0x28], xmm0
180294d39  movss   dword ptr [rsp + 0x20], xmm1
180294d3f  mov     eax, dword ptr [rsp + 0x20]
180294d43  cmp     dword ptr [rsp + 0x28], eax
180294d47  jne     0x180294d7c
180294d49  cmp     byte ptr [rsp + 0x44], 0
180294d4e  je      0x180294d7c
180294d50  movss   xmm1, dword ptr [rdx]
180294d54  movss   xmm0, dword ptr [rsp + 0x40]
180294d5a  movss   dword ptr [rsp + 0x20], xmm1
180294d60  mov     eax, dword ptr [rsp + 0x20]
180294d64  movss   dword ptr [rsp + 0x28], xmm0
180294d6a  cmp     dword ptr [rsp + 0x28], eax
180294d6e  sete    al
180294d71  movaps  xmm6, xmmword ptr [rsp + 0x50]
180294d76  add     rsp, 0x60
180294d7a  pop     rbx
180294d7b  ret     
180294d7c  movaps  xmm6, xmmword ptr [rsp + 0x50]
180294d81  xor     al, al
180294d83  add     rsp, 0x60
180294d87  pop     rbx
180294d88  ret     
