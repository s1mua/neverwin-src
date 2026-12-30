; rva start 0x8afb0 end 0x8b423 size 1139 fragments 9
; fragment 0x8afb0..0x8b14e
18008afb0  sub     rsp, 0x78
18008afb4  call    0x18008af40
18008afb9  cmp     byte ptr [rip + 0x8d85a8], 0
18008afc0  je      0x18008b41e
18008afc6  cmp     byte ptr [rip + 0x89602d], 0
18008afcd  je      0x18008b41e
18008afd3  cmp     byte ptr [rip + 0x8cc262], 0
18008afda  je      0x18008b41e
18008afe0  mov     eax, dword ptr [rip + 0x968536] ; rva 0x9f351c
18008afe6  cmp     eax, 2
18008afe9  je      0x18008b41e
18008afef  cmp     eax, 1
18008aff2  jne     0x18008b018
18008aff4  call    0x180266660
18008aff9  test    rax, rax
18008affc  je      0x18008b018
18008affe  mov     ecx, dword ptr [rip + 0xc6ef7c] ; rva 0xcf9f80
18008b004  test    ecx, ecx
18008b006  je      0x18008b018
18008b008  add     rcx, rax
18008b00b  call    0x180011220
18008b010  test    al, al
18008b012  jne     0x18008b41e
18008b018  cmp     byte ptr [rip + 0xc44b61], 0
18008b01f  jne     0x18008b0eb
18008b025  cmp     qword ptr [rip + 0x107d9c3], 0
18008b02d  je      0x18008b41e
18008b033  lea     rdx, [rip + 0x65ac36] ; rva 0x6e5c70
18008b03a  mov     byte ptr [rip + 0xc44b3f], 1
18008b041  lea     rcx, [rip + 0x648e18] ; rva 0x6d3e60
18008b048  call    0x18038eaf0
18008b04d  lea     rdx, [rip + 0x65abf4] ; rva 0x6e5c48
18008b054  mov     dword ptr [rip + 0xc44b2a], eax
18008b05a  lea     rcx, [rip + 0x648dff] ; rva 0x6d3e60
18008b061  call    0x18038eaf0
18008b066  lea     rdx, [rip + 0x65ac3b] ; rva 0x6e5ca8
18008b06d  mov     dword ptr [rip + 0xc44b15], eax
18008b073  lea     rcx, [rip + 0x648de6] ; rva 0x6d3e60
18008b07a  call    0x18038eaf0
18008b07f  lea     rdx, [rip + 0x65ac0a] ; rva 0x6e5c90
18008b086  mov     dword ptr [rip + 0xc44b00], eax
18008b08c  lea     rcx, [rip + 0x647295] ; rva 0x6d2328
18008b093  call    0x18038eaf0
18008b098  lea     rdx, [rip + 0x6533a1] ; rva 0x6de440
18008b09f  mov     dword ptr [rip + 0xc44aeb], eax
18008b0a5  lea     rcx, [rip + 0x6533a4] ; rva 0x6de450
18008b0ac  call    0x18038eaf0
18008b0b1  lea     rdx, [rip + 0x6533c0] ; rva 0x6de478
18008b0b8  mov     dword ptr [rip + 0xc44ad6], eax
18008b0be  lea     rcx, [rip + 0x6533c3] ; rva 0x6de488
18008b0c5  call    0x18038eaf0
18008b0ca  lea     rdx, [rip + 0x647217] ; rva 0x6d22e8
18008b0d1  mov     dword ptr [rip + 0xc44ac1], eax
18008b0d7  lea     rcx, [rip + 0x64721a] ; rva 0x6d22f8
18008b0de  call    0x18038eaf0
18008b0e3  mov     dword ptr [rip + 0xc44ab3], eax
18008b0e9  jmp     0x18008b0f1
18008b0eb  mov     eax, dword ptr [rip + 0xc44aab] ; rva 0xccfb9c
18008b0f1  cmp     dword ptr [rip + 0xc44a8c], 0
18008b0f8  je      0x18008b41e
18008b0fe  cmp     dword ptr [rip + 0xc44a83], 0
18008b105  je      0x18008b41e
18008b10b  cmp     dword ptr [rip + 0xc44a7a], 0
18008b112  je      0x18008b41e
18008b118  cmp     dword ptr [rip + 0xc44a71], 0
18008b11f  je      0x18008b41e
18008b125  cmp     dword ptr [rip + 0xc44a68], 0
18008b12c  je      0x18008b41e
18008b132  cmp     dword ptr [rip + 0xc44a5f], 0
18008b139  je      0x18008b41e
18008b13f  test    eax, eax
18008b141  je      0x18008b41e
18008b147  cmp     byte ptr [rip + 0xc461b6], 0
; fragment 0x8b14e..0x8b1d6
18008b14e  mov     qword ptr [rsp + 0x90], rbx
18008b156  je      0x18008b161
18008b158  mov     rbx, qword ptr [rip + 0x107d899] ; rva 0x11089f8
18008b15f  jmp     0x18008b19b
18008b161  lea     rcx, [rsp + 0x80]
18008b169  call    0x1803a0b60
18008b16e  mov     rax, qword ptr [rsp + 0x80]
18008b176  lea     rcx, [rsp + 0x80]
18008b17e  mov     qword ptr [rip + 0x107d87b], rax
18008b185  call    0x1803a0c50
18008b18a  mov     rbx, rax
18008b18d  mov     qword ptr [rip + 0x107d864], rax
18008b194  mov     byte ptr [rip + 0xc46169], 1
18008b19b  test    rbx, rbx
18008b19e  je      0x18008b416
18008b1a4  mov     eax, dword ptr [rip + 0xc15846] ; rva 0xca09f0
18008b1aa  test    eax, eax
18008b1ac  je      0x18008b416
18008b1b2  lea     rcx, [rbx + rax]
18008b1b6  call    0x180011200
18008b1bb  dec     eax
18008b1bd  cmp     eax, 0x3e7
18008b1c2  ja      0x18008b416
18008b1c8  mov     eax, dword ptr [rip + 0xc1583e] ; rva 0xca0a0c
18008b1ce  test    eax, eax
18008b1d0  je      0x18008b416
; fragment 0x8b1d6..0x8b24c
18008b1d6  mov     qword ptr [rsp + 0x70], rdi
18008b1db  mov     edi, dword ptr [rip + 0xc1582f] ; rva 0xca0a10
18008b1e1  test    edi, edi
18008b1e3  je      0x18008b411
18008b1e9  lea     rcx, [rbx + rax]
18008b1ed  call    0x18000f3a0
18008b1f2  test    rax, rax
18008b1f5  je      0x18008b411
18008b1fb  lea     rcx, [rax + rdi]
18008b1ff  call    0x180011200
18008b204  mov     edx, eax
18008b206  lea     rcx, [rsp + 0x80]
18008b20e  call    0x1803a0940
18008b213  mov     rdi, qword ptr [rax]
18008b216  test    rdi, rdi
18008b219  je      0x18008b411
18008b21f  mov     ecx, dword ptr [rip + 0xc44963] ; rva 0xccfb88
18008b225  movabs  rbx, 0x7ffffffefffe
18008b22f  add     rcx, -0x10000
18008b236  add     rcx, rdi
18008b239  cmp     rcx, rbx
18008b23c  ja      0x18008b411
18008b242  mov     ecx, dword ptr [rip + 0xc44954] ; rva 0xccfb9c
18008b248  add     rcx, 8
; fragment 0x8b24c..0x8b2b3
18008b24c  mov     qword ptr [rsp + 0x98], rsi
18008b254  add     rcx, rdi
18008b257  call    0x18000f3a0
18008b25c  mov     rsi, rax
18008b25f  lea     rcx, [rax - 0x10000]
18008b266  cmp     rcx, rbx
18008b269  ja      0x18008b409
18008b26f  mov     ecx, dword ptr [rip + 0xc44923] ; rva 0xccfb98
18008b275  add     rcx, rax
18008b278  call    0x180011200
18008b27d  mov     ecx, dword ptr [rip + 0xc44911] ; rva 0xccfb94
18008b283  mov     ebx, eax
18008b285  add     rcx, rdi
18008b288  call    0x180011200
18008b28d  cmp     eax, ebx
18008b28f  jne     0x18008b409
18008b295  mov     rcx, qword ptr [rip + 0x8d67b4] ; rva 0x961a50
18008b29c  test    rcx, rcx
18008b29f  je      0x18008b409
18008b2a5  call    0x18000f3a0
18008b2aa  test    rax, rax
18008b2ad  je      0x18008b409
; fragment 0x8b2b3..0x8b409
18008b2b3  movaps  xmmword ptr [rsp + 0x60], xmm6
18008b2b8  lea     rcx, [rax + 0x30]
18008b2bc  movaps  xmmword ptr [rsp + 0x50], xmm7
18008b2c1  movaps  xmmword ptr [rsp + 0x40], xmm8
18008b2c7  call    0x18000f3d0
18008b2cc  mov     ecx, dword ptr [rip + 0xc448ba] ; rva 0xccfb8c
18008b2d2  movaps  xmm7, xmm0
18008b2d5  add     rcx, rdi
18008b2d8  call    0x180011200
18008b2dd  mov     ecx, dword ptr [rip + 0xc448ad] ; rva 0xccfb90
18008b2e3  mov     ebx, eax
18008b2e5  add     rcx, rsi
18008b2e8  movd    xmm6, eax
18008b2ec  cvtdq2ps xmm6, xmm6
18008b2ef  mulss   xmm6, dword ptr [rip + 0x820d15] ; rva 0x8ac00c
18008b2f7  movss   dword ptr [rsp + 0x88], xmm6
18008b300  call    0x18000f3d0
18008b305  movaps  xmm8, xmm0
18008b309  movaps  xmm1, xmm6
18008b30c  addss   xmm1, xmm8
18008b311  comiss  xmm1, xmm7
18008b314  jbe     0x18008b3f9
18008b31a  mov     ecx, dword ptr [rip + 0xc44864] ; rva 0xccfb84
18008b320  add     rcx, rdi
18008b323  mov     qword ptr [rip + 0x8d8246], rdi
18008b32a  call    0x180011440
18008b32f  mov     ecx, dword ptr [rip + 0xc44853] ; rva 0xccfb88
18008b335  add     rcx, rdi
18008b338  mov     word ptr [rip + 0x8d8239], ax
18008b33f  call    0x18000f3d0
18008b344  mov     ecx, dword ptr [rip + 0xc4483a] ; rva 0xccfb84
18008b34a  lea     rdx, [rsp + 0x80]
18008b352  mov     eax, 0xb
18008b357  movss   dword ptr [rip + 0x8d821d], xmm0
18008b35f  add     rcx, rdi
18008b362  mov     byte ptr [rip + 0x8d8200], 1
18008b369  mov     word ptr [rsp + 0x80], ax
18008b371  call    0x180066890
18008b376  mov     ecx, dword ptr [rip + 0xc4480c] ; rva 0xccfb88
18008b37c  lea     rdx, [rsp + 0x88]
18008b384  add     rcx, rdi
18008b387  call    0x180013280
18008b38c  cmp     dword ptr [rip + 0x8d81ee], ebx
18008b392  jne     0x18008b39d
18008b394  cmp     qword ptr [rip + 0x8d81ed], rdi
18008b39b  je      0x18008b3f9
18008b39d  movss   xmm0, dword ptr [rip + 0x8d81d7] ; rva 0x96357c
18008b3a5  lea     rcx, [rip + 0x65a914] ; rva 0x6e5cc0
18008b3ac  movzx   eax, word ptr [rip + 0x8d81c5] ; rva 0x963578
18008b3b3  xorps   xmm3, xmm3
18008b3b6  cvtps2pd xmm1, xmm6
18008b3b9  mov     dword ptr [rip + 0x8d81c1], ebx
18008b3bf  mov     qword ptr [rip + 0x8d81c2], rdi
18008b3c6  xorps   xmm2, xmm2
18008b3c9  movsd   qword ptr [rsp + 0x30], xmm1
18008b3cf  movq    rdx, xmm1
18008b3d4  cvtps2pd xmm0, xmm0
18008b3d7  cvtss2sd xmm3, xmm7
18008b3db  cvtss2sd xmm2, xmm8
18008b3e0  movsd   qword ptr [rsp + 0x28], xmm0
18008b3e6  movq    r9, xmm3
18008b3eb  movq    r8, xmm2
18008b3f0  mov     dword ptr [rsp + 0x20], eax
18008b3f4  call    0x1802b2560
18008b3f9  movaps  xmm7, xmmword ptr [rsp + 0x50]
18008b3fe  movaps  xmm6, xmmword ptr [rsp + 0x60]
18008b403  movaps  xmm8, xmmword ptr [rsp + 0x40]
; fragment 0x8b409..0x8b411
18008b409  mov     rsi, qword ptr [rsp + 0x98]
; fragment 0x8b411..0x8b416
18008b411  mov     rdi, qword ptr [rsp + 0x70]
; fragment 0x8b416..0x8b41e
18008b416  mov     rbx, qword ptr [rsp + 0x90]
; fragment 0x8b41e..0x8b423
18008b41e  add     rsp, 0x78
18008b422  ret     
