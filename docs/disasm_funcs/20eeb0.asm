; rva start 0x20eeb0 end 0x20f398 size 1256 fragments 7
; fragment 0x20eeb0..0x20ef8c
18020eeb0  mov     rax, rsp
18020eeb3  push    rbx
18020eeb4  push    r14
18020eeb6  sub     rsp, 0x108
18020eebd  xor     ebx, ebx
18020eebf  lea     rcx, [rax + 0x10]
18020eec3  mov     qword ptr [rax + 0x10], rbx
18020eec7  call    qword ptr [rip + 0x35c2f3] ; rva 0x56b1c0
18020eecd  mov     rdx, qword ptr [rip + 0xadd744] ; rva 0xcec618
18020eed4  lea     r14, [rip + 0x4dc1fd] ; rva 0x6eb0d8
18020eedb  test    rdx, rdx
18020eede  jne     0x18020ef7d
18020eee4  lea     rcx, [rsp + 0x120]
18020eeec  mov     qword ptr [rsp + 0x120], rbx
18020eef4  call    qword ptr [rip + 0x35c2a6] ; rva 0x56b1a0
18020eefa  test    eax, eax
18020eefc  je      0x18020f38d
18020ef02  mov     rax, qword ptr [rsp + 0x120]
18020ef0a  test    rax, rax
18020ef0d  je      0x18020f38d
18020ef13  xorps   xmm0, xmm0
18020ef16  mov     qword ptr [rip + 0xadd6fb], rax
18020ef1d  movaps  xmmword ptr [rip + 0xadc7ec], xmm0
18020ef24  movaps  xmmword ptr [rip + 0xadc7f5], xmm0
18020ef2b  mov     dword ptr [rip + 0xadc7e3], 0x4e6e6b28
18020ef35  mov     dword ptr [rip + 0xadc7e9], 0xffffffff
18020ef3f  movaps  xmmword ptr [rip + 0xadc79a], xmm0
18020ef46  movaps  xmmword ptr [rip + 0xadc7a3], xmm0
18020ef4d  movaps  xmmword ptr [rip + 0xadc7ac], xmm0
18020ef54  movaps  xmmword ptr [rip + 0xadc7d5], xmm0
18020ef5b  mov     qword ptr [rip + 0xadc7de], r14
18020ef62  call    qword ptr [rip + 0x35c220] ; rva 0x56b188
18020ef68  mov     rdx, qword ptr [rip + 0xadd6a9] ; rva 0xcec618
18020ef6f  mov     qword ptr [rip + 0xadc842], rax
18020ef76  mov     qword ptr [rip + 0xadc853], rax
18020ef7d  mov     rax, qword ptr [rip + 0xadc844] ; rva 0xceb7c8
18020ef84  mov     r8, qword ptr [rsp + 0x128]
; fragment 0x20ef8c..0x20f0ad
18020ef8c  mov     qword ptr [rsp + 0x100], rdi
18020ef94  movaps  xmmword ptr [rsp + 0xf0], xmm6
18020ef9c  xorps   xmm6, xmm6
18020ef9f  test    rax, rax
18020efa2  je      0x18020efd4
18020efa4  mov     rcx, r8
18020efa7  sub     rcx, rax
18020efaa  js      0x18020efb3
18020efac  cvtsi2sd xmm6, rcx
18020efb1  jmp     0x18020efc8
18020efb3  mov     rax, rcx
18020efb6  and     ecx, 1
18020efb9  shr     rax, 1
18020efbc  or      rax, rcx
18020efbf  cvtsi2sd xmm6, rax
18020efc4  addsd   xmm6, xmm6
18020efc8  xorps   xmm0, xmm0
18020efcb  cvtsi2sd xmm0, rdx
18020efd0  divsd   xmm6, xmm0
18020efd4  mov     ecx, dword ptr [rip + 0xadc7d6] ; rva 0xceb7b0
18020efda  movaps  xmm0, xmm6
18020efdd  mov     eax, dword ptr [rip + 0xadc705] ; rva 0xceb6e8
18020efe3  add     dword ptr [rip + 0xadc6fb], ecx
18020efe9  inc     dword ptr [rip + 0xadc6f1] ; rva 0xceb6e0
18020efef  maxsd   xmm0, qword ptr [rip + 0xadc729] ; rva 0xceb720
18020eff7  cmp     eax, ecx
18020eff9  mov     qword ptr [rip + 0xadc7c8], r8
18020f000  cmovl   eax, ecx
18020f003  mov     dword ptr [rip + 0xadc6df], eax
18020f009  movsd   qword ptr [rip + 0xadc70f], xmm0
18020f011  test    ecx, ecx
18020f013  jne     0x18020f01d
18020f015  inc     dword ptr [rip + 0xadc6d1] ; rva 0xceb6ec
18020f01b  jmp     0x18020f028
18020f01d  cmp     ecx, 2
18020f020  jl      0x18020f028
18020f022  inc     dword ptr [rip + 0xadc6c8] ; rva 0xceb6f0
18020f028  movaps  xmm0, xmm6
18020f02b  call    0x1811c9400
18020f030  mov     rdi, qword ptr [rip + 0xf03339] ; rva 0x1112370
18020f037  mov     dword ptr [rip + 0xadc773], ebx
18020f03d  mov     dword ptr [rip + 0xadc77d], ebx
18020f043  mov     rbx, qword ptr [rip + 0xf0331e] ; rva 0x1112368
18020f04a  cmp     rbx, rdi
18020f04d  je      0x18020f067
18020f04f  nop     
18020f050  movaps  xmm1, xmm6
18020f053  mov     rcx, rbx
18020f056  nop     dword ptr [rax + rax]
18020f05b  add     rbx, 0xfd0
18020f062  cmp     rbx, rdi
18020f065  jne     0x18020f050
18020f067  call    qword ptr [rip + 0x35c11b] ; rva 0x56b188
18020f06d  mov     rcx, rax
18020f070  mov     rbx, rax
18020f073  sub     rcx, qword ptr [rip + 0xadc73e] ; rva 0xceb7b8
18020f07a  cmp     rcx, 0x3e8
18020f081  jb      0x18020f37d
18020f087  mov     edx, dword ptr [rip + 0xadc67b] ; rva 0xceb708
18020f08d  mov     r8d, dword ptr [rip + 0xadc670] ; rva 0xceb704
18020f094  mov     r10d, dword ptr [rip + 0xadc665] ; rva 0xceb700
18020f09b  sub     rax, qword ptr [rip + 0xadc72e] ; rva 0xceb7d0
18020f0a2  mov     r11d, dword ptr [rip + 0xadc653] ; rva 0xceb6fc
18020f0a9  lea     edi, [rdx + r8]
; fragment 0x20f0ad..0x20f0eb
18020f0ad  mov     qword ptr [rsp + 0x130], rbp
18020f0b5  add     edi, r10d
18020f0b8  mov     qword ptr [rsp + 0x138], rsi
18020f0c0  add     edi, r11d
18020f0c3  jne     0x18020f0d3
18020f0c5  cmp     rax, 0x7530
18020f0cb  jb      0x18020f268
18020f0d1  jmp     0x18020f0db
18020f0d3  cmp     rax, 0x7530
18020f0d9  jb      0x18020f0e2
18020f0db  mov     qword ptr [rip + 0xadc6ee], rbx
18020f0e2  mov     ecx, dword ptr [rip + 0xadc610] ; rva 0xceb6f8
18020f0e8  xorps   xmm2, xmm2
; fragment 0x20f0eb..0x20f268
18020f0eb  movaps  xmmword ptr [rsp + 0xe0], xmm7
18020f0f3  movaps  xmmword ptr [rsp + 0xd0], xmm8
18020f0fc  test    ecx, ecx
18020f0fe  je      0x18020f11a
18020f100  movsd   xmm1, qword ptr [rip + 0xadc608] ; rva 0xceb710
18020f108  movd    xmm0, ecx
18020f10c  cvtdq2pd xmm0, xmm0
18020f110  divsd   xmm1, xmm0
18020f114  cvtpd2ps xmm3, xmm1
18020f118  jmp     0x18020f11d
18020f11a  xorps   xmm3, xmm3
18020f11d  movss   xmm4, dword ptr [rip + 0xadc617] ; rva 0xceb73c
18020f125  movss   xmm5, dword ptr [rip + 0xadc60b] ; rva 0xceb738
18020f12d  movss   xmm6, dword ptr [rip + 0xadc5ff] ; rva 0xceb734
18020f135  movss   xmm7, dword ptr [rip + 0xadc5f3] ; rva 0xceb730
18020f13d  movss   xmm8, dword ptr [rip + 0xadc5d6] ; rva 0xceb71c
18020f146  cvtps2pd xmm4, xmm4
18020f149  cvtps2pd xmm5, xmm5
18020f14c  cvtps2pd xmm6, xmm6
18020f14f  cvtps2pd xmm7, xmm7
18020f152  cvtps2pd xmm8, xmm8
18020f156  test    ecx, ecx
18020f158  je      0x18020f162
18020f15a  movss   xmm2, dword ptr [rip + 0xadc5b6] ; rva 0xceb718
18020f162  movsd   qword ptr [rsp + 0xc0], xmm4
18020f16b  lea     rax, [rip + 0x4fac06] ; rva 0x709d78
18020f172  movsd   qword ptr [rsp + 0xb8], xmm5
18020f17b  lea     r9, [rip + 0x37c4c1] ; rva 0x58b643
18020f182  movsd   qword ptr [rsp + 0xb0], xmm6
18020f18b  test    edi, edi
18020f18d  movsd   qword ptr [rsp + 0xa8], xmm7
18020f196  cmovne  r9, rax
18020f19a  mov     rax, qword ptr [rip + 0xadc59f] ; rva 0xceb740
18020f1a1  mov     qword ptr [rsp + 0xa0], rax
18020f1a9  mov     eax, dword ptr [rip + 0xadc579] ; rva 0xceb728
18020f1af  mov     dword ptr [rsp + 0x98], eax
18020f1b6  mov     eax, dword ptr [rip + 0xadc538] ; rva 0xceb6f4
18020f1bc  movsd   qword ptr [rsp + 0x90], xmm8
18020f1c6  cvtps2pd xmm1, xmm2
18020f1c9  movsd   xmm2, qword ptr [rip + 0xadc54f] ; rva 0xceb720
18020f1d1  mulsd   xmm2, qword ptr [rip + 0x69d557] ; rva 0x8ac730
18020f1d9  cvtps2pd xmm0, xmm3
18020f1dc  movsd   qword ptr [rsp + 0x88], xmm0
18020f1e5  movsd   qword ptr [rsp + 0x80], xmm1
18020f1ee  mov     dword ptr [rsp + 0x78], edx
18020f1f2  lea     rdx, [rip + 0x4fabb7] ; rva 0x709db0
18020f1f9  mov     dword ptr [rsp + 0x70], r8d
18020f1fe  mov     r8, rbx
18020f201  mov     dword ptr [rsp + 0x68], r10d
18020f206  mov     dword ptr [rsp + 0x60], r11d
18020f20b  mov     dword ptr [rsp + 0x58], ecx
18020f20f  lea     rcx, [rip + 0x4fab8a] ; rva 0x709da0
18020f216  mov     dword ptr [rsp + 0x50], eax
18020f21a  mov     eax, dword ptr [rip + 0xadc4d0] ; rva 0xceb6f0
18020f220  mov     dword ptr [rsp + 0x48], eax
18020f224  mov     eax, dword ptr [rip + 0xadc4c2] ; rva 0xceb6ec
18020f22a  mov     dword ptr [rsp + 0x40], eax
18020f22e  mov     eax, dword ptr [rip + 0xadc4b4] ; rva 0xceb6e8
18020f234  mov     dword ptr [rsp + 0x38], eax
18020f238  mov     eax, dword ptr [rip + 0xadc4a6] ; rva 0xceb6e4
18020f23e  mov     dword ptr [rsp + 0x30], eax
18020f242  mov     eax, dword ptr [rip + 0xadc498] ; rva 0xceb6e0
18020f248  movsd   qword ptr [rsp + 0x28], xmm2
18020f24e  mov     dword ptr [rsp + 0x20], eax
18020f252  call    0x1802b2870
18020f257  movaps  xmm8, xmmword ptr [rsp + 0xd0]
18020f260  movaps  xmm7, xmmword ptr [rsp + 0xe0]
; fragment 0x20f268..0x20f37d
18020f268  mov     edx, dword ptr [rip + 0xadc536] ; rva 0xceb7a4
18020f26e  mov     r8d, dword ptr [rip + 0xadc52b] ; rva 0xceb7a0
18020f275  mov     r9d, dword ptr [rip + 0xadc520] ; rva 0xceb79c
18020f27c  mov     r10d, dword ptr [rip + 0xadc515] ; rva 0xceb798
18020f283  mov     r11d, dword ptr [rip + 0xadc50a] ; rva 0xceb794
18020f28a  mov     edi, dword ptr [rip + 0xadc500] ; rva 0xceb790
18020f290  lea     eax, [rdx + r8]
18020f294  mov     esi, dword ptr [rip + 0xadc4f2] ; rva 0xceb78c
18020f29a  add     eax, r9d
18020f29d  mov     ebp, dword ptr [rip + 0xadc4e5] ; rva 0xceb788
18020f2a3  add     eax, r10d
18020f2a6  add     eax, r11d
18020f2a9  add     eax, edi
18020f2ab  add     eax, esi
18020f2ad  add     eax, ebp
18020f2af  je      0x18020f306
18020f2b1  mov     eax, dword ptr [rip + 0xadc4f5] ; rva 0xceb7ac
18020f2b7  lea     rcx, [rip + 0x4faae2] ; rva 0x709da0
18020f2be  mov     dword ptr [rsp + 0x68], eax
18020f2c2  mov     eax, dword ptr [rip + 0xadc4bc] ; rva 0xceb784
18020f2c8  mov     dword ptr [rsp + 0x60], edx
18020f2cc  lea     rdx, [rip + 0x4fac4d] ; rva 0x709f20
18020f2d3  mov     dword ptr [rsp + 0x58], r8d
18020f2d8  mov     r8, rbx
18020f2db  mov     dword ptr [rsp + 0x50], r9d
18020f2e0  mov     r9d, dword ptr [rip + 0xadc499] ; rva 0xceb780
18020f2e7  mov     dword ptr [rsp + 0x48], r10d
18020f2ec  mov     dword ptr [rsp + 0x40], r11d
18020f2f1  mov     dword ptr [rsp + 0x38], edi
18020f2f5  mov     dword ptr [rsp + 0x30], esi
18020f2f9  mov     dword ptr [rsp + 0x28], ebp
18020f2fd  mov     dword ptr [rsp + 0x20], eax
18020f301  call    0x1802b2870
18020f306  mov     rsi, qword ptr [rsp + 0x138]
18020f30e  xorps   xmm1, xmm1
18020f311  mov     rbp, qword ptr [rsp + 0x130]
18020f319  xorps   xmm0, xmm0
18020f31c  movaps  xmmword ptr [rip + 0xadc3ed], xmm1
18020f323  movaps  xmmword ptr [rip + 0xadc3f6], xmm1
18020f32a  mov     dword ptr [rip + 0xadc3e4], 0x4e6e6b28
18020f334  mov     dword ptr [rip + 0xadc3ea], 0xffffffff
18020f33e  movups  xmmword ptr [rip + 0xadc43b], xmm0
18020f345  mov     qword ptr [rip + 0xadc3f4], r14
18020f34c  movups  xmmword ptr [rip + 0xadc43d], xmm0
18020f353  mov     qword ptr [rip + 0xadc45e], rbx
18020f35a  movups  xmmword ptr [rip + 0xadc43f], xmm0
18020f361  movaps  xmmword ptr [rip + 0xadc378], xmm1
18020f368  movaps  xmmword ptr [rip + 0xadc381], xmm1
18020f36f  movaps  xmmword ptr [rip + 0xadc38a], xmm1
18020f376  movaps  xmmword ptr [rip + 0xadc3b3], xmm1
; fragment 0x20f37d..0x20f38d
18020f37d  mov     rdi, qword ptr [rsp + 0x100]
18020f385  movaps  xmm6, xmmword ptr [rsp + 0xf0]
; fragment 0x20f38d..0x20f398
18020f38d  add     rsp, 0x108
18020f394  pop     r14
18020f396  pop     rbx
18020f397  ret     
