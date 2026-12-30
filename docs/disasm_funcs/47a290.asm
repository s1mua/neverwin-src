; rva start 0x47a290 end 0x47a507 size 631 fragments 7
; fragment 0x47a290..0x47a2b2
18047a290  mov     rax, rsp
18047a293  push    rbp
18047a294  sub     rsp, 0x90
18047a29b  cmp     byte ptr [rip + 0x857062], 0
18047a2a2  mov     rbp, rdx
18047a2a5  movaps  xmmword ptr [rax - 0x28], xmm6
18047a2a9  movaps  xmmword ptr [rax - 0x38], xmm7
18047a2ad  movaps  xmmword ptr [rax - 0x48], xmm8
; fragment 0x47a2b2..0x47a2b9
18047a2b2  mov     qword ptr [rax + 0x18], rsi
18047a2b6  mov     rsi, r8
; fragment 0x47a2b9..0x47a37f
18047a2b9  mov     qword ptr [rax - 0x10], rdi
18047a2bd  mov     rdi, rcx
18047a2c0  mov     qword ptr [rax - 0x18], r14
18047a2c4  je      0x18047a2cf
18047a2c6  mov     rax, qword ptr [rip + 0xc8e72b] ; rva 0x11089f8
18047a2cd  jmp     0x18047a306
18047a2cf  lea     rcx, [rsp + 0xa0]
18047a2d7  call    0x1803a0b60
18047a2dc  mov     rax, qword ptr [rsp + 0xa0]
18047a2e4  lea     rcx, [rsp + 0xa0]
18047a2ec  mov     qword ptr [rip + 0xc8e70d], rax
18047a2f3  call    0x1803a0c50
18047a2f8  mov     qword ptr [rip + 0xc8e6f9], rax
18047a2ff  mov     byte ptr [rip + 0x856ffe], 1
18047a306  mov     qword ptr [rsp + 0xa8], rbx
18047a30e  movabs  r14, 0x7ffffffefffe
18047a318  test    rax, rax
18047a31b  je      0x18047a364
18047a31d  mov     ecx, dword ptr [rip + 0xc9812d] ; rva 0x1112450
18047a323  test    ecx, ecx
18047a325  je      0x18047a364
18047a327  mov     ebx, dword ptr [rip + 0xc98127] ; rva 0x1112454
18047a32d  test    ebx, ebx
18047a32f  je      0x18047a364
18047a331  add     rcx, rax
18047a334  call    0x18000f3a0
18047a339  lea     rcx, [rax - 0x10000]
18047a340  cmp     rcx, r14
18047a343  ja      0x18047a364
18047a345  lea     rdx, [rax + rbx]
18047a349  lea     rcx, [rsp + 0x20]
18047a34e  call    0x1800111b0
18047a353  movss   xmm6, dword ptr [rax]
18047a357  movss   xmm7, dword ptr [rax + 4]
18047a35c  movss   xmm8, dword ptr [rax + 8]
18047a362  jmp     0x18047a36e
18047a364  xorps   xmm8, xmm8
18047a368  xorps   xmm7, xmm7
18047a36b  xorps   xmm6, xmm6
18047a36e  mov     rdx, qword ptr [rdi + 8]
18047a372  mov     rdi, qword ptr [rsp + 0x88]
18047a37a  test    rdx, rdx
18047a37d  je      0x18047a3c1
; fragment 0x47a37f..0x47a435
18047a37f  mov     eax, dword ptr [rip + 0xc980d3] ; rva 0x1112458
18047a385  test    eax, eax
18047a387  je      0x18047a3c1
18047a389  lea     rcx, [rdx + rax]
18047a38d  call    0x18000f3a0
18047a392  lea     rcx, [rax - 0x10000]
18047a399  cmp     rcx, r14
18047a39c  ja      0x18047a3c1
18047a39e  mov     ecx, dword ptr [rip + 0xc980b8] ; rva 0x111245c
18047a3a4  test    ecx, ecx
18047a3a6  je      0x18047a3c1
18047a3a8  add     rcx, rax
18047a3ab  call    0x18000f3d0
18047a3b0  xorps   xmm4, xmm4
18047a3b3  cvtss2sd xmm4, xmm0
18047a3b7  mulsd   xmm4, qword ptr [rip + 0x432159] ; rva 0x8ac518
18047a3bf  jmp     0x18047a3c9
18047a3c1  movsd   xmm4, qword ptr [rip + 0x43233f] ; rva 0x8ac708
18047a3c9  movss   xmm1, dword ptr [rsi + 4]
18047a3ce  movss   xmm3, dword ptr [rsi + 8]
18047a3d3  subss   xmm1, xmm7
18047a3d7  movss   xmm2, dword ptr [rsi]
18047a3db  subss   xmm3, xmm8
18047a3e0  movss   xmm0, dword ptr [rip + 0x810414] ; rva 0xc8a7fc
18047a3e8  subss   xmm2, xmm6
18047a3ec  mov     r14, qword ptr [rsp + 0x80]
18047a3f4  mov     rsi, qword ptr [rsp + 0xb0]
18047a3fc  cvtps2pd xmm0, xmm0
18047a3ff  movss   dword ptr [rsp + 0x28], xmm3
18047a405  mulss   xmm3, xmm3
18047a409  mulsd   xmm0, xmm4
18047a40d  movss   dword ptr [rsp + 0x24], xmm1
18047a413  mulss   xmm1, xmm1
18047a417  movss   dword ptr [rsp + 0x20], xmm2
18047a41d  mulss   xmm2, xmm2
18047a421  addss   xmm3, xmm1
18047a425  cvtpd2ps xmm6, xmm0
18047a429  addss   xmm3, xmm2
18047a42d  xorps   xmm0, xmm0
18047a430  ucomiss xmm0, xmm3
18047a433  ja      0x18047a43e
; fragment 0x47a435..0x47a45f
18047a435  xorps   xmm0, xmm0
18047a438  sqrtss  xmm0, xmm3
18047a43c  jmp     0x18047a446
18047a43e  movaps  xmm0, xmm3
18047a441  call    0x18051af10
18047a446  comiss  xmm6, xmm0
18047a449  jbe     0x18047a452
18047a44b  mov     al, 1
18047a44d  jmp     0x18047a4e6
18047a452  movss   xmm0, dword ptr [rip + 0x431bba] ; rva 0x8ac014
18047a45a  movss   xmm6, dword ptr [rbp]
; fragment 0x47a45f..0x47a4e6
18047a45f  movaps  xmmword ptr [rsp + 0x40], xmm9
18047a465  movss   xmm9, dword ptr [rbp + 4]
18047a46b  mulss   xmm6, xmm0
18047a46f  mulss   xmm9, xmm0
18047a474  movaps  xmm0, xmm6
18047a477  call    0x180517200
18047a47c  lea     rdx, [rsp + 0x20]
18047a481  movaps  xmm7, xmm0
18047a484  lea     rcx, [rsp + 0x30]
18047a489  call    0x1804797e0
18047a48e  movaps  xmm0, xmm9
18047a492  mov     rbx, rax
18047a495  call    0x180517790
18047a49a  movaps  xmm8, xmm0
18047a49e  movaps  xmm0, xmm6
18047a4a1  mulss   xmm8, xmm7
18047a4a6  mulss   xmm8, dword ptr [rbx + 4]
18047a4ac  call    0x180517790
18047a4b1  mulss   xmm0, dword ptr [rbx + 8]
18047a4b6  subss   xmm8, xmm0
18047a4bb  movaps  xmm0, xmm9
18047a4bf  call    0x180517200
18047a4c4  movaps  xmm9, xmmword ptr [rsp + 0x40]
18047a4ca  mulss   xmm0, xmm7
18047a4ce  mulss   xmm0, dword ptr [rbx]
18047a4d2  addss   xmm8, xmm0
18047a4d7  movss   xmm0, dword ptr [rip + 0x431d85] ; rva 0x8ac264
18047a4df  comiss  xmm0, xmm8
18047a4e3  setbe   al
; fragment 0x47a4e6..0x47a507
18047a4e6  mov     rbx, qword ptr [rsp + 0xa8]
18047a4ee  movaps  xmm6, xmmword ptr [rsp + 0x70]
18047a4f3  movaps  xmm7, xmmword ptr [rsp + 0x60]
18047a4f8  movaps  xmm8, xmmword ptr [rsp + 0x50]
18047a4fe  add     rsp, 0x90
18047a505  pop     rbp
18047a506  ret     
