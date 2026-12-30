; rva start 0x256180 end 0x25648c size 780 fragments 9
; fragment 0x256180..0x2561b4
180256180  mov     qword ptr [rsp + 0x10], rsi
180256185  push    rdi
180256186  sub     rsp, 0xd0
18025618d  cmp     byte ptr [rip + 0xaa3c4c], 0
180256194  mov     rsi, rdx
180256197  mov     rdi, rcx
18025619a  je      0x180256460
1802561a0  cmp     byte ptr [rip + 0xaa3c71], 0
1802561a7  jne     0x180256460
1802561ad  cmp     byte ptr [rip + 0xa7b150], 0
; fragment 0x2561b4..0x256204
1802561b4  mov     qword ptr [rsp + 0xe0], rbx
1802561bc  je      0x1802561c7
1802561be  mov     rbx, qword ptr [rip + 0xeb283b] ; rva 0x1108a00
1802561c5  jmp     0x1802561dc
1802561c7  lea     rcx, [rsp + 0xf0]
1802561cf  call    0x1803a0b60
1802561d4  mov     rbx, qword ptr [rsp + 0xf0]
1802561dc  test    rbx, rbx
1802561df  je      0x180256458
1802561e5  lea     rdx, [rip + 0x47c1f0] ; rva 0x6d23dc
1802561ec  mov     rcx, rdi
1802561ef  call    0x180273f90
1802561f4  cmp     rax, rbx
1802561f7  jne     0x180256458
1802561fd  mov     rcx, qword ptr [rip + 0x70b84c] ; rva 0x961a50
; fragment 0x256204..0x25624c
180256204  movaps  xmmword ptr [rsp + 0xc0], xmm6
18025620c  test    rcx, rcx
18025620f  je      0x180256229
180256211  call    0x18000f3a0
180256216  test    rax, rax
180256219  je      0x180256229
18025621b  lea     rcx, [rax + 0x30]
18025621f  call    0x18000f3d0
180256224  movaps  xmm6, xmm0
180256227  jmp     0x18025622c
180256229  xorps   xmm6, xmm6
18025622c  movaps  xmm0, xmm6
18025622f  subss   xmm0, dword ptr [rip + 0xaa3bb5] ; rva 0xcf9dec
180256237  comiss  xmm0, dword ptr [rip + 0x656672] ; rva 0x8ac8b0
18025623e  jbe     0x18025624c
180256240  mov     byte ptr [rip + 0xaa3b99], 0
180256247  jmp     0x180256450
; fragment 0x25624c..0x2562d0
18025624c  movaps  xmmword ptr [rsp + 0xb0], xmm9
180256255  lea     rdx, [rip + 0x47c188] ; rva 0x6d23e4
18025625c  movaps  xmmword ptr [rsp + 0xa0], xmm10
180256265  mov     rcx, rdi
180256268  movaps  xmmword ptr [rsp + 0x90], xmm11
180256271  call    0x180273cc0
180256276  lea     rdx, [rip + 0x47c16b] ; rva 0x6d23e8
18025627d  mov     rcx, rdi
180256280  movaps  xmm9, xmm0
180256284  call    0x180273cc0
180256289  lea     rdx, [rip + 0x47c15c] ; rva 0x6d23ec
180256290  mov     rcx, rdi
180256293  movaps  xmm10, xmm0
180256297  call    0x180273cc0
18025629c  mov     eax, dword ptr [rip + 0xaa3ac6] ; rva 0xcf9d68
1802562a2  movaps  xmm11, xmm0
1802562a6  mov     byte ptr [rip + 0xaa3b6b], 1
1802562ad  cmp     eax, 0x1770
1802562b2  jge     0x180256435
1802562b8  subss   xmm6, dword ptr [rip + 0xaa3b2c] ; rva 0xcf9dec
1802562c0  subss   xmm0, dword ptr [rip + 0xaa3b30] ; rva 0xcf9df8
1802562c8  mov     ebx, dword ptr [rip + 0xaa3b1a] ; rva 0xcf9de8
1802562ce  inc     eax
; fragment 0x2562d0..0x256435
1802562d0  movaps  xmmword ptr [rsp + 0x80], xmm12
1802562d9  movaps  xmm1, xmm9
1802562dd  movss   xmm12, dword ptr [rip + 0xaa3b16] ; rva 0xcf9dfc
1802562e6  movaps  xmm2, xmm10
1802562ea  subss   xmm2, dword ptr [rip + 0xaa3b02] ; rva 0xcf9df4
1802562f2  movaps  xmmword ptr [rsp + 0x70], xmm13
1802562f8  xorps   xmm13, xmm13
1802562fc  mulss   xmm0, xmm0
180256300  mov     dword ptr [rip + 0xaa3a62], eax
180256306  cvtss2sd xmm13, xmm6
18025630b  movss   xmm6, dword ptr [rip + 0xaa3add] ; rva 0xcf9df0
180256313  mulss   xmm2, xmm2
180256317  subss   xmm1, xmm6
18025631b  cvtps2pd xmm12, xmm12
18025631f  mulss   xmm1, xmm1
180256323  addss   xmm2, xmm1
180256327  addss   xmm2, xmm0
18025632b  xorps   xmm0, xmm0
18025632e  ucomiss xmm0, xmm2
180256331  ja      0x18025633c
180256333  xorps   xmm0, xmm0
180256336  sqrtss  xmm0, xmm2
18025633a  jmp     0x180256344
18025633c  movaps  xmm0, xmm2
18025633f  call    0x18051af10
180256344  mov     eax, dword ptr [rip + 0xaa3a9a] ; rva 0xcf9de4
18025634a  xorps   xmm2, xmm2
18025634d  movss   xmm4, dword ptr [rip + 0xaa3aa3] ; rva 0xcf9df8
180256355  add     eax, -0x2b
180256358  movss   xmm5, dword ptr [rip + 0xaa3a94] ; rva 0xcf9df4
180256360  cvtss2sd xmm2, xmm0
180256364  cvtps2pd xmm4, xmm4
180256367  cvtps2pd xmm5, xmm5
18025636a  cvtps2pd xmm6, xmm6
18025636d  cmp     eax, 5
180256370  ja      0x1802563bd
180256372  lea     rdx, [rip - 0x256379] ; rva 0x0
180256379  cdqe    
18025637b  mov     ecx, dword ptr [rdx + rax*4 + 0x256474]
180256382  add     rcx, rdx
180256385  jmp     rcx
180256387  lea     rdx, [rip + 0x488262] ; rva 0x6de5f0
18025638e  jmp     0x1802563c4
180256390  lea     rdx, [rip + 0x488269] ; rva 0x6de600
180256397  jmp     0x1802563c4
180256399  lea     rdx, [rip + 0x4911f8] ; rva 0x6e7598
1802563a0  jmp     0x1802563c4
1802563a2  lea     rdx, [rip + 0x488277] ; rva 0x6de620
1802563a9  jmp     0x1802563c4
1802563ab  lea     rdx, [rip + 0x488276] ; rva 0x6de628
1802563b2  jmp     0x1802563c4
1802563b4  lea     rdx, [rip + 0x488275] ; rva 0x6de630
1802563bb  jmp     0x1802563c4
1802563bd  lea     rdx, [rip + 0x4897f0] ; rva 0x6dfbb4
1802563c4  mov     dword ptr [rsp + 0x60], ebx
1802563c8  lea     rcx, [rip + 0x4e5ab1] ; rva 0x73be80
1802563cf  movsd   qword ptr [rsp + 0x58], xmm12
1802563d6  xorps   xmm0, xmm0
1802563d9  movsd   qword ptr [rsp + 0x50], xmm13
1802563e0  xorps   xmm3, xmm3
1802563e3  movsd   qword ptr [rsp + 0x48], xmm2
1802563e9  xorps   xmm1, xmm1
1802563ec  movsd   qword ptr [rsp + 0x40], xmm4
1802563f2  mov     r8, rsi
1802563f5  movsd   qword ptr [rsp + 0x38], xmm5
1802563fb  movsd   qword ptr [rsp + 0x30], xmm6
180256401  cvtss2sd xmm0, xmm11
180256406  cvtss2sd xmm3, xmm9
18025640b  cvtss2sd xmm1, xmm10
180256410  movsd   qword ptr [rsp + 0x28], xmm0
180256416  movq    r9, xmm3
18025641b  movsd   qword ptr [rsp + 0x20], xmm1
180256421  call    0x1802b2560
180256426  movaps  xmm13, xmmword ptr [rsp + 0x70]
18025642c  movaps  xmm12, xmmword ptr [rsp + 0x80]
; fragment 0x256435..0x256450
180256435  movaps  xmm10, xmmword ptr [rsp + 0xa0]
18025643e  movaps  xmm9, xmmword ptr [rsp + 0xb0]
180256447  movaps  xmm11, xmmword ptr [rsp + 0x90]
; fragment 0x256450..0x256458
180256450  movaps  xmm6, xmmword ptr [rsp + 0xc0]
; fragment 0x256458..0x256460
180256458  mov     rbx, qword ptr [rsp + 0xe0]
; fragment 0x256460..0x25648c
180256460  mov     rsi, qword ptr [rsp + 0xe8]
180256468  add     rsp, 0xd0
18025646f  pop     rdi
180256470  ret     
180256471  nop     dword ptr [rax]
180256474  xchg    dword ptr [rbx + 0x25], esp
180256477  add     byte ptr [rax - 0x66ffda9d], dl
18025647d  movsxd  esp, dword ptr [rip + 0x2563a200] ; rva 0x25890683
180256483  add     byte ptr [rbx - 0x4bffda9d], ch
