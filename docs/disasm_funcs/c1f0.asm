; rva start 0xc1f0 end 0xc51f size 815 fragments 5
; fragment 0xc1f0..0xc230
18000c1f0  test    rdx, rdx
18000c1f3  je      0x18000c51e
18000c1f9  mov     r11, rsp
18000c1fc  push    rbp
18000c1fd  lea     rbp, [r11 - 0x5f]
18000c201  sub     rsp, 0xc0
18000c208  mov     rax, qword ptr [rip + 0x90d2f1] ; rva 0x919500
18000c20f  xor     rax, rsp
18000c212  mov     qword ptr [rbp + 0x27], rax
18000c216  mov     rax, qword ptr [rdx + 0x38]
18000c21a  test    rax, rax
18000c21d  je      0x18000c50a
18000c223  cmp     dword ptr [rdx + 0x40], 0x38
18000c227  jl      0x18000c50a
18000c22d  movups  xmm0, xmmword ptr [rax]
; fragment 0xc230..0xc27f
18000c230  mov     qword ptr [r11 + 8], rbx
18000c234  movups  xmm1, xmmword ptr [rax + 0x20]
18000c238  mov     rbx, qword ptr [rip + 0x10fb7b9] ; rva 0x11079f8
18000c23f  mov     qword ptr [r11 - 0x10], r14
18000c243  mov     rdx, rbx
18000c246  mov     r14, qword ptr [rip + 0x10fb793] ; rva 0x11079e0
18000c24d  movups  xmmword ptr [rbp - 0x21], xmm0
18000c251  mov     rcx, r14
18000c254  movsd   xmm0, qword ptr [rax + 0x30]
18000c259  movaps  xmmword ptr [r11 - 0x28], xmm6
18000c25e  movups  xmm6, xmmword ptr [rax + 0x10]
18000c262  movsd   qword ptr [rbp + 0xf], xmm0
18000c267  movups  xmmword ptr [rbp - 1], xmm1
18000c26b  call    0x18000bd80
18000c270  test    al, al
18000c272  je      0x18000c4f2
18000c278  mov     rcx, qword ptr [rip + 0xc95871] ; rva 0xca1af0
; fragment 0xc27f..0xc4f2
18000c27f  mov     qword ptr [rsp + 0xb0], r15
18000c287  xor     r15d, r15d
18000c28a  test    rcx, rcx
18000c28d  je      0x18000c29c
18000c28f  mov     rax, qword ptr [rcx]
18000c292  call    qword ptr [rax + 0x10]
18000c295  mov     qword ptr [rip + 0xc95854], r15
18000c29c  mov     rcx, qword ptr [rip + 0xc95885] ; rva 0xca1b28
18000c2a3  test    rcx, rcx
18000c2a6  je      0x18000c2b5
18000c2a8  mov     rax, qword ptr [rcx]
18000c2ab  call    qword ptr [rax + 0x10]
18000c2ae  mov     qword ptr [rip + 0xc95873], r15
18000c2b5  mov     rax, qword ptr [rbx]
18000c2b8  lea     r9, [rip + 0xc95869] ; rva 0xca1b28
18000c2bf  mov     qword ptr [rsp + 0xe0], rsi
18000c2c7  lea     r8, [rip + 0xc95822] ; rva 0xca1af0
18000c2ce  mov     edx, 1
18000c2d3  mov     qword ptr [rsp + 0xe8], rdi
18000c2db  mov     rcx, rbx
18000c2de  mov     byte ptr [rip + 0xc949f4], r15b
18000c2e5  call    qword ptr [rax + 0x2c8]
18000c2eb  mov     rcx, qword ptr [rip + 0xc957fe] ; rva 0xca1af0
18000c2f2  test    rcx, rcx
18000c2f5  je      0x18000c4c1
18000c2fb  mov     rax, qword ptr [rcx]
18000c2fe  lea     rdx, [rbp - 0x31]
18000c302  mov     qword ptr [rbp - 0x31], r15
18000c306  call    qword ptr [rax + 0x38]
18000c309  mov     rcx, qword ptr [rbp - 0x31]
18000c30d  test    rcx, rcx
18000c310  je      0x18000c4a8
18000c316  mov     qword ptr [rbp - 0x39], r15
18000c31a  lea     r8, [rbp - 0x39]
18000c31e  mov     rax, qword ptr [rcx]
18000c321  lea     rdx, [rip + 0x57e198] ; rva 0x58a4c0
18000c328  call    qword ptr [rax]
18000c32a  test    eax, eax
18000c32c  js      0x18000c49e
18000c332  cmp     qword ptr [rbp - 0x39], r15
18000c336  je      0x18000c49e
18000c33c  mov     rcx, qword ptr [rbp - 0x31]
18000c340  mov     rax, qword ptr [rcx]
18000c343  call    qword ptr [rax + 0x10]
18000c346  mov     rcx, qword ptr [rbp - 0x39]
18000c34a  lea     rdx, [rbp - 0x21]
18000c34e  xorps   xmm0, xmm0
18000c351  movups  xmmword ptr [rbp - 0x11], xmm0
18000c355  movups  xmmword ptr [rbp - 0x21], xmm0
18000c359  movups  xmmword ptr [rbp - 5], xmm0
18000c35d  mov     rax, qword ptr [rcx]
18000c360  call    qword ptr [rax + 0x50]
18000c363  mov     rcx, qword ptr [rbp - 0x39]
18000c367  mov     rax, qword ptr [rcx]
18000c36a  call    qword ptr [rax + 0x10]
18000c36d  mov     edi, dword ptr [rbp - 0x21]
18000c370  lea     rdx, [rip + 0xc957e9] ; rva 0xca1b60
18000c377  mov     esi, dword ptr [rbp - 0x1d]
18000c37a  mov     r8d, edi
18000c37d  mov     r9d, esi
18000c380  mov     rcx, r14
18000c383  call    0x18000bfb0
18000c388  test    al, al
18000c38a  je      0x18000c4a8
18000c390  shr     esi, 1
18000c392  lea     rdx, [rip + 0xc9575f] ; rva 0xca1af8
18000c399  shr     edi, 1
18000c39b  mov     r9d, esi
18000c39e  mov     r8d, edi
18000c3a1  mov     rcx, r14
18000c3a4  call    0x18000bfb0
18000c3a9  test    al, al
18000c3ab  je      0x18000c4a8
18000c3b1  mov     r9d, esi
18000c3b4  lea     rdx, [rip + 0xc957cd] ; rva 0xca1b88
18000c3bb  mov     r8d, edi
18000c3be  mov     rcx, r14
18000c3c1  call    0x18000bfb0
18000c3c6  test    al, al
18000c3c8  je      0x18000c4a8
18000c3ce  mov     r9d, esi
18000c3d1  lea     rdx, [rip + 0xc95768] ; rva 0xca1b40
18000c3d8  mov     r8d, edi
18000c3db  mov     rcx, r14
18000c3de  call    0x18000bfb0
18000c3e3  test    al, al
18000c3e5  je      0x18000c4a8
18000c3eb  mov     rax, qword ptr [rbx]
18000c3ee  lea     r8, [rip + 0xc9577b] ; rva 0xca1b70
18000c3f5  xor     r9d, r9d
18000c3f8  mov     edx, 1
18000c3fd  mov     rcx, rbx
18000c400  call    qword ptr [rax + 0x108]
18000c406  mov     rcx, qword ptr [rip + 0xc9572b] ; rva 0xca1b38
18000c40d  xorps   xmm0, xmm0
18000c410  mov     rdx, qword ptr [rip + 0xc95759] ; rva 0xca1b70
18000c417  movups  xmmword ptr [rbp + 0x17], xmm0
18000c41b  test    rcx, rcx
18000c41e  je      0x18000c485
18000c420  movdqa  xmm0, xmm6
18000c424  movd    eax, xmm6
18000c428  psrldq  xmm0, 8
18000c42d  movd    r8d, xmm0
18000c432  cmp     eax, r8d
18000c435  jge     0x18000c485
18000c437  movdqa  xmm0, xmm6
18000c43b  psrldq  xmm6, 0xc
18000c440  psrldq  xmm0, 4
18000c445  movd    r9d, xmm0
18000c44a  movd    r10d, xmm6
18000c44f  cmp     r9d, r10d
18000c452  jge     0x18000c485
18000c454  mov     dword ptr [rbp - 0x2d], r9d
18000c458  lea     r9, [rbp - 0x31]
18000c45c  mov     dword ptr [rbp - 0x29], r8d
18000c460  lea     r8, [rbp + 0x17]
18000c464  mov     dword ptr [rbp - 0x31], eax
18000c467  mov     dword ptr [rbp - 0x25], r10d
18000c46b  mov     rax, qword ptr [rcx]
18000c46e  mov     dword ptr [rsp + 0x20], 1
18000c476  call    qword ptr [rax + 0x420]
18000c47c  mov     byte ptr [rip + 0xc94856], 1
18000c483  jmp     0x18000c4da
18000c485  mov     rax, qword ptr [rbx]
18000c488  lea     r8, [rbp + 0x17]
18000c48c  mov     rcx, rbx
18000c48f  call    qword ptr [rax + 0x190]
18000c495  mov     byte ptr [rip + 0xc9483d], 1
18000c49c  jmp     0x18000c4da
18000c49e  mov     rcx, qword ptr [rbp - 0x31]
18000c4a2  mov     rax, qword ptr [rcx]
18000c4a5  call    qword ptr [rax + 0x10]
18000c4a8  mov     rcx, qword ptr [rip + 0xc95641] ; rva 0xca1af0
18000c4af  test    rcx, rcx
18000c4b2  je      0x18000c4c1
18000c4b4  mov     rax, qword ptr [rcx]
18000c4b7  call    qword ptr [rax + 0x10]
18000c4ba  mov     qword ptr [rip + 0xc9562f], r15
18000c4c1  mov     rcx, qword ptr [rip + 0xc95660] ; rva 0xca1b28
18000c4c8  test    rcx, rcx
18000c4cb  je      0x18000c4da
18000c4cd  mov     rax, qword ptr [rcx]
18000c4d0  call    qword ptr [rax + 0x10]
18000c4d3  mov     qword ptr [rip + 0xc9564e], r15
18000c4da  mov     rdi, qword ptr [rsp + 0xe8]
18000c4e2  mov     rsi, qword ptr [rsp + 0xe0]
18000c4ea  mov     r15, qword ptr [rsp + 0xb0]
; fragment 0xc4f2..0xc50a
18000c4f2  mov     r14, qword ptr [rsp + 0xb8]
18000c4fa  mov     rbx, qword ptr [rsp + 0xd0]
18000c502  movaps  xmm6, xmmword ptr [rsp + 0xa0]
; fragment 0xc50a..0xc51f
18000c50a  mov     rcx, qword ptr [rbp + 0x27]
18000c50e  xor     rcx, rsp
18000c511  call    0x1804eca80
18000c516  add     rsp, 0xc0
18000c51d  pop     rbp
18000c51e  ret     
