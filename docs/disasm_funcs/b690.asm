; rva start 0xb690 end 0xb998 size 776 fragments 9
; fragment 0xb690..0xb6c0
18000b690  test    rcx, rcx
18000b693  je      0x18000b997
18000b699  mov     rax, rsp
18000b69c  mov     qword ptr [rax + 0x20], rsi
18000b6a0  push    rdi
18000b6a1  sub     rsp, 0x90
18000b6a8  cmp     byte ptr [rdx + 8], 0
18000b6ac  mov     rsi, rdx
18000b6af  movaps  xmmword ptr [rax - 0x68], xmm11
18000b6b4  mov     rdi, rcx
18000b6b7  movaps  xmmword ptr [rax - 0x78], xmm12
18000b6bc  movaps  xmm11, xmm3
; fragment 0xb6c0..0xb6cc
18000b6c0  movaps  xmmword ptr [rax - 0x18], xmm6
18000b6c4  movaps  xmm12, xmm2
18000b6c8  movaps  xmmword ptr [rax - 0x28], xmm7
; fragment 0xb6cc..0xb747
18000b6cc  mov     qword ptr [rax + 0x10], rbx
18000b6d0  jne     0x18000b71f
18000b6d2  call    0x1803fbe60
18000b6d7  movsxd  rbx, dword ptr [rdi]
18000b6da  lea     rcx, [rip + 0xb0f] ; rva 0xc1f0
18000b6e1  mov     rax, qword ptr [rdi + 8]
18000b6e5  lea     rdx, [rbx + rbx*8]
18000b6e9  mov     qword ptr [rax + rdx*8 - 0x18], rcx
18000b6ee  mov     rcx, rdi
18000b6f1  mov     qword ptr [rax + rdx*8 - 0x10], 0
18000b6fa  mov     dword ptr [rax + rdx*8 - 8], 0
18000b702  mov     dword ptr [rax + rdx*8 - 4], 0xffffffff
18000b70a  call    0x1803fbe60
18000b70f  mov     edx, dword ptr [rdi + 0x20]
18000b712  lea     ecx, [rbx - 1]
18000b715  shl     rdx, 0x20
18000b719  or      rdx, rcx
18000b71c  mov     qword ptr [rsi], rdx
18000b71f  movss   xmm1, dword ptr [rsp + 0xd8]
18000b728  xorps   xmm0, xmm0
18000b72b  comiss  xmm0, xmm1
18000b72e  mov     byte ptr [rsi + 8], 1
18000b732  mov     esi, dword ptr [rdi + 0x20]
18000b735  ja      0x18000b8b3
18000b73b  movss   xmm0, dword ptr [rip + 0x8a0c09] ; rva 0x8ac34c
18000b743  minss   xmm0, xmm1
; fragment 0xb747..0xb780
18000b747  mov     qword ptr [rsp + 0xb0], rbp
18000b74f  movss   xmm1, dword ptr [rip + 0x8a0a9d] ; rva 0x8ac1f4
18000b757  mulss   xmm0, dword ptr [rip + 0x8a1435] ; rva 0x8acb94
18000b75f  addss   xmm0, xmm1
18000b763  cvttss2si ebp, xmm0
18000b767  test    ebp, ebp
18000b769  je      0x18000b8ab
18000b76f  movss   xmm0, dword ptr [rsp + 0xc8]
18000b778  lea     rdx, [rsp + 0xa0]
; fragment 0xb780..0xb8ab
18000b780  movaps  xmmword ptr [rsp + 0x60], xmm8
18000b786  lea     rcx, [rdi + 0x50]
18000b78a  movaps  xmmword ptr [rsp + 0x50], xmm9
18000b790  movaps  xmm8, xmm12
18000b794  addss   xmm8, xmm0
18000b799  movaps  xmmword ptr [rsp + 0x40], xmm10
18000b79f  movaps  xmm9, xmm11
18000b7a3  movaps  xmm10, xmm12
18000b7a7  addss   xmm9, xmm0
18000b7ac  movaps  xmm7, xmm11
18000b7b0  subss   xmm7, xmm0
18000b7b4  subss   xmm10, xmm0
18000b7b9  movaps  xmm0, xmm8
18000b7bd  movaps  xmm6, xmm9
18000b7c1  addss   xmm6, xmm7
18000b7c5  subss   xmm0, xmm10
18000b7ca  mulss   xmm6, xmm1
18000b7ce  divss   xmm0, dword ptr [rip + 0x8a0e82] ; rva 0x8ac658
18000b7d6  movss   dword ptr [rsp + 0xa4], xmm6
18000b7df  addss   xmm0, xmm10
18000b7e4  movss   dword ptr [rsp + 0xa0], xmm0
18000b7ed  call    0x18000b9c0
18000b7f2  lea     rdx, [rsp + 0xa0]
18000b7fa  movss   dword ptr [rsp + 0xa0], xmm10
18000b804  lea     rcx, [rdi + 0x50]
18000b808  movss   dword ptr [rsp + 0xa4], xmm7
18000b811  call    0x18000b9c0
18000b816  lea     rdx, [rsp + 0xa0]
18000b81e  movss   dword ptr [rsp + 0xa0], xmm8
18000b828  lea     rcx, [rdi + 0x50]
18000b82c  movss   dword ptr [rsp + 0xa4], xmm6
18000b835  call    0x18000b9c0
18000b83a  lea     rdx, [rsp + 0xa0]
18000b842  movss   dword ptr [rsp + 0xa0], xmm10
18000b84c  lea     rcx, [rdi + 0x50]
18000b850  movss   dword ptr [rsp + 0xa4], xmm9
18000b85a  call    0x18000b9c0
18000b85f  mov     r8d, dword ptr [rdi + 0x50]
18000b863  xorps   xmm0, xmm0
18000b866  mov     rdx, qword ptr [rdi + 0x58]
18000b86a  mov     rcx, rdi
18000b86d  mov     eax, ebp
18000b86f  cvtsi2ss xmm0, rax
18000b874  mulss   xmm0, dword ptr [rip + 0x8a0a18] ; rva 0x8ac294
18000b87c  cvttss2si r9d, xmm0
18000b881  shl     r9d, 0x18
18000b885  or      r9d, dword ptr [rsp + 0xd0]
18000b88d  call    0x1803fd460
18000b892  movaps  xmm10, xmmword ptr [rsp + 0x40]
18000b898  movaps  xmm9, xmmword ptr [rsp + 0x50]
18000b89e  movaps  xmm8, xmmword ptr [rsp + 0x60]
18000b8a4  mov     dword ptr [rdi + 0x50], 0
; fragment 0xb8ab..0xb8b3
18000b8ab  mov     rbp, qword ptr [rsp + 0xb0]
; fragment 0xb8b3..0xb920
18000b8b3  movss   xmm6, dword ptr [rip + 0x8a0b85] ; rva 0x8ac440
18000b8bb  subss   xmm6, dword ptr [rsp + 0xc0]
18000b8c4  movaps  xmm0, xmm6
18000b8c7  call    0x180517790
18000b8cc  movaps  xmm7, xmm0
18000b8cf  movaps  xmm0, xmm6
18000b8d2  call    0x180517200
18000b8d7  movaps  xmm1, xmm0
18000b8da  mov     rbx, qword ptr [rsp + 0xa8]
18000b8e2  movaps  xmm5, xmm7
18000b8e5  mulss   xmm1, xmm11
18000b8ea  movaps  xmm6, xmm0
18000b8ed  mulss   xmm5, xmm12
18000b8f2  movaps  xmm4, xmm0
18000b8f5  mulss   xmm6, xmm12
18000b8fa  subss   xmm5, xmm1
18000b8fe  movaps  xmm1, xmm7
18000b901  mulss   xmm1, xmm11
18000b906  addss   xmm6, xmm1
18000b90a  subss   xmm5, xmm12
18000b90f  subss   xmm6, xmm11
18000b914  cmp     esi, dword ptr [rdi + 0x20]
18000b917  jge     0x18000b96e
18000b919  nop     dword ptr [rax]
; fragment 0xb920..0xb997
18000b920  movsxd  rax, esi
18000b923  inc     esi
18000b925  lea     rcx, [rax + rax*4]
18000b929  mov     rax, qword ptr [rdi + 0x28]
18000b92d  movss   xmm3, dword ptr [rax + rcx*4]
18000b932  movss   xmm2, dword ptr [rax + rcx*4 + 4]
18000b938  movaps  xmm1, xmm3
18000b93b  movaps  xmm0, xmm2
18000b93e  mulss   xmm1, xmm7
18000b942  mulss   xmm3, xmm4
18000b946  mulss   xmm0, xmm4
18000b94a  mulss   xmm2, xmm7
18000b94e  subss   xmm1, xmm0
18000b952  addss   xmm3, xmm2
18000b956  subss   xmm1, xmm5
18000b95a  subss   xmm3, xmm6
18000b95e  movss   dword ptr [rax + rcx*4], xmm1
18000b963  movss   dword ptr [rax + rcx*4 + 4], xmm3
18000b969  cmp     esi, dword ptr [rdi + 0x20]
18000b96c  jl      0x18000b920
18000b96e  movaps  xmm6, xmmword ptr [rsp + 0x80]
18000b976  movaps  xmm7, xmmword ptr [rsp + 0x70]
18000b97b  mov     rsi, qword ptr [rsp + 0xb8]
18000b983  movaps  xmm11, xmmword ptr [rsp + 0x30]
18000b989  movaps  xmm12, xmmword ptr [rsp + 0x20]
18000b98f  add     rsp, 0x90
18000b996  pop     rdi
; fragment 0xb997..0xb998
18000b997  ret     
