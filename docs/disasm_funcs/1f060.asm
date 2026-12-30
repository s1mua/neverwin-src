; rva start 0x1f060 end 0x1f33d size 733 fragments 7
; fragment 0x1f060..0x1f0eb
18001f060  push    rbp
18001f062  push    rsi
18001f063  push    r15
18001f065  lea     rbp, [rsp - 0x160]
18001f06d  sub     rsp, 0x260
18001f074  mov     rax, qword ptr [rip + 0x8fa485] ; rva 0x919500
18001f07b  xor     rax, rsp
18001f07e  mov     qword ptr [rbp + 0x140], rax
18001f085  cmp     byte ptr [rip + 0x943744], 0
18001f08c  movzx   r15d, dl
18001f090  mov     rsi, rcx
18001f093  je      0x18001f0bb
18001f095  mov     rdx, rcx
18001f098  mov     r8d, 0x1c
18001f09e  lea     rcx, [rip + 0x94372f] ; rva 0x9627d4
18001f0a5  call    0x180540bc0
18001f0aa  test    eax, eax
18001f0ac  jne     0x18001f0bb
18001f0ae  cmp     byte ptr [rip + 0x94373b], r15b
18001f0b5  je      0x18001f322
18001f0bb  cmp     byte ptr [rip + 0xc84baa], 0
18001f0c2  je      0x18001f322
18001f0c8  mov     eax, dword ptr [rsi + 0x18]
18001f0cb  mov     r9d, dword ptr [rsi + 0xc]
18001f0cf  mov     r8d, dword ptr [rsi + 8]
18001f0d3  mov     edx, dword ptr [rsi + 4]
18001f0d6  mov     ecx, dword ptr [rsi]
18001f0d8  mov     byte ptr [rsp + 0x38], r15b
18001f0dd  mov     dword ptr [rsp + 0x30], eax
18001f0e1  mov     eax, dword ptr [rsi + 0x14]
18001f0e4  mov     dword ptr [rsp + 0x28], eax
18001f0e8  mov     eax, dword ptr [rsi + 0x10]
; fragment 0x1f0eb..0x1f0f3
18001f0eb  mov     qword ptr [rsp + 0x298], r12
; fragment 0x1f0f3..0x1f202
18001f0f3  mov     qword ptr [rsp + 0x258], r13
18001f0fb  mov     dword ptr [rsp + 0x20], eax
18001f0ff  mov     qword ptr [rsp + 0x250], r14
18001f107  call    0x18001e780
18001f10c  xorps   xmm0, xmm0
18001f10f  mov     dword ptr [rsp + 0x40], 0x3f800000
18001f117  movups  xmmword ptr [rbp - 0x78], xmm0
18001f11b  lea     rax, [rip + 0xc84c4e] ; rva 0xca3d70
18001f122  mov     ecx, 1
18001f127  mov     qword ptr [rip + 0x9435fa], rax
18001f12e  lea     r13, [rip + 0x9434db] ; rva 0x962610
18001f135  xor     eax, eax
18001f137  mov     dword ptr [rip + 0x9435df], 0x20000
18001f141  mov     qword ptr [rbp - 0x48], rax
18001f145  lea     r8, [rip + 0x6b48cc] ; rva 0x6d3a18
18001f14c  mov     eax, dword ptr [rsp + 0x40]
18001f150  mov     r9, r13
18001f153  mov     dword ptr [rbp - 0x78], eax
18001f156  mov     edx, 0x80
18001f15b  mov     dword ptr [rbp - 0x74], eax
18001f15e  movups  xmmword ptr [rsp + 0x48], xmm0
18001f163  mov     dword ptr [rip + 0x9435b7], 0x20000
18001f16d  movups  xmmword ptr [rsp + 0x78], xmm0
18001f172  mov     dword ptr [rbp - 0x7c], eax
18001f175  mov     rax, qword ptr [rip + 0x94367c] ; rva 0x9627f8
18001f17c  inc     rax
18001f17f  mov     dword ptr [rsp + 0x48], 0x200020
18001f187  movups  xmmword ptr [rbp - 0x68], xmm0
18001f18b  mov     dword ptr [rbp - 0x68], ecx
18001f18e  lea     rcx, [rbp - 0x40]
18001f192  movups  xmmword ptr [rsp + 0x58], xmm0
18001f197  mov     qword ptr [rip + 0x94365a], rax
18001f19e  mov     qword ptr [rsp + 0x20], rax
18001f1a3  movups  xmmword ptr [rsp + 0x68], xmm0
18001f1a8  mov     dword ptr [rsp + 0x4c], 0x10020
18001f1b0  movups  xmmword ptr [rbp - 0x58], xmm0
18001f1b4  mov     dword ptr [rsp + 0x58], 0x50
18001f1bc  movups  xmmword ptr [rbp - 0x40], xmm0
18001f1c0  movups  xmmword ptr [rbp - 0x30], xmm0
18001f1c4  movups  xmmword ptr [rbp - 0x20], xmm0
18001f1c8  movups  xmmword ptr [rbp - 0x10], xmm0
18001f1cc  movups  xmmword ptr [rbp], xmm0
18001f1d0  movups  xmmword ptr [rbp + 0x10], xmm0
18001f1d4  movups  xmmword ptr [rbp + 0x20], xmm0
18001f1d8  movups  xmmword ptr [rbp + 0x30], xmm0
18001f1dc  call    0x1800136b0
18001f1e1  lea     rdx, [rsp + 0x48]
18001f1e6  lea     rcx, [rbp - 0x40]
18001f1ea  call    0x18001ef80
18001f1ef  mov     rcx, rax
18001f1f2  mov     r14, rax
18001f1f5  call    0x18001f000
18001f1fa  movzx   r12d, al
18001f1fe  test    al, al
18001f200  je      0x18001f27c
; fragment 0x1f202..0x1f27c
18001f202  mov     qword ptr [rsp + 0x288], rbx
18001f20a  mov     qword ptr [rsp + 0x290], rdi
18001f212  mov     rdi, qword ptr [rip + 0x9435af] ; rva 0x9627c8
18001f219  xor     rdi, 1
18001f21d  mov     rbx, rdi
18001f220  add     rbx, rbx
18001f223  mov     rcx, qword ptr [r13 + rbx*8 + 0x160]
18001f22b  call    0x18001f020
18001f230  mov     qword ptr [r13 + rbx*8 + 0x158], r13
18001f238  mov     qword ptr [r13 + rbx*8 + 0x160], r14
18001f240  mov     rbx, qword ptr [rsp + 0x288]
18001f248  mov     qword ptr [rip + 0x943579], rdi
18001f24f  movups  xmm0, xmmword ptr [rsi]
18001f252  mov     rdi, qword ptr [rsp + 0x290]
18001f25a  movups  xmmword ptr [rip + 0x943573], xmm0
18001f261  movups  xmm1, xmmword ptr [rsi + 0xc]
18001f265  mov     byte ptr [rip + 0x943584], r15b
18001f26c  mov     byte ptr [rip + 0x94355d], 1
18001f273  movups  xmmword ptr [rip + 0x943566], xmm1
18001f27a  jmp     0x18001f289
; fragment 0x1f27c..0x1f29a
18001f27c  test    r14, r14
18001f27f  je      0x18001f289
18001f281  mov     rcx, r14
18001f284  call    0x18001f020
18001f289  cmp     r12d, dword ptr [rip + 0x943570] ; rva 0x962800
18001f290  mov     r13, qword ptr [rsp + 0x258]
18001f298  je      0x18001f312
; fragment 0x1f29a..0x1f322
18001f29a  xor     edx, edx
18001f29c  mov     dword ptr [rip + 0x94355d], r12d
18001f2a3  mov     r8d, 0x100
18001f2a9  lea     rcx, [rbp + 0x40]
18001f2ad  call    0x180540170
18001f2b2  lea     rax, [rip + 0x6b4787] ; rva 0x6d3a40
18001f2b9  mov     qword ptr [rsp + 0x20], r14
18001f2be  test    r12b, r12b
18001f2c1  lea     r9, [rip + 0x6b4780] ; rva 0x6d3a48
18001f2c8  lea     r8, [rip + 0x6b4781] ; rva 0x6d3a50
18001f2cf  mov     edx, 0x100
18001f2d4  cmovne  r9, rax
18001f2d8  lea     rcx, [rbp + 0x40]
18001f2dc  call    0x1800136b0
18001f2e1  call    qword ptr [rip + 0x54bea1] ; rva 0x56b188
18001f2e7  mov     r8, rax
18001f2ea  lea     r9, [rbp + 0x40]
18001f2ee  lea     rdx, [rip + 0x6b38b3] ; rva 0x6d2ba8
18001f2f5  lea     rcx, [rip + 0x6b38c4] ; rva 0x6d2bc0
18001f2fc  call    0x1802b2870
18001f301  test    r12b, r12b
18001f304  jne     0x18001f312
18001f306  lea     rcx, [rip + 0x6b476b] ; rva 0x6d3a78
18001f30d  call    0x1802b2560
18001f312  mov     r12, qword ptr [rsp + 0x298]
18001f31a  mov     r14, qword ptr [rsp + 0x250]
; fragment 0x1f322..0x1f33d
18001f322  mov     rcx, qword ptr [rbp + 0x140]
18001f329  xor     rcx, rsp
18001f32c  call    0x1804eca80
18001f331  add     rsp, 0x260
18001f338  pop     r15
18001f33a  pop     rsi
18001f33b  pop     rbp
18001f33c  ret     
