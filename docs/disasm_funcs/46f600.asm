; rva start 0x46f600 end 0x46f9f1 size 1009 fragments 7
; fragment 0x46f600..0x46f64b
18046f600  push    rbp
18046f602  push    rbx
18046f603  push    rsi
18046f604  lea     rbp, [rsp - 0x360]
18046f60c  sub     rsp, 0x460
18046f613  mov     rax, qword ptr [rip + 0x4a9ee6] ; rva 0x919500
18046f61a  xor     rax, rsp
18046f61d  mov     qword ptr [rbp + 0x310], rax
18046f624  cmp     byte ptr [rcx + 0x10], 0
18046f628  mov     rsi, rdx
18046f62b  mov     rbx, rcx
18046f62e  jne     0x18046f9d7
18046f634  mov     r11, qword ptr [rip + 0xca2d85] ; rva 0x11123c0
18046f63b  xorps   xmm0, xmm0
18046f63e  mov     r8, qword ptr [rip + 0xca2d73] ; rva 0x11123b8
18046f645  mov     rdx, r11
18046f648  sub     rdx, r8
; fragment 0x46f64b..0x46f737
18046f64b  mov     qword ptr [rsp + 0x498], r14
18046f653  sar     rdx, 6
18046f657  xor     r14b, r14b
18046f65a  mov     qword ptr [rbp - 0x60], 0
18046f662  xorps   xmm1, xmm1
18046f665  mov     qword ptr [rbp - 0x58], 0
18046f66d  movaps  xmmword ptr [rbp - 0x50], xmm0
18046f671  movaps  xmmword ptr [rbp - 0x40], xmm1
18046f675  movaps  xmmword ptr [rbp - 0x30], xmm0
18046f679  test    rdx, rdx
18046f67c  je      0x18046f708
18046f682  mov     r10d, dword ptr [rbx]
18046f685  xor     ecx, ecx
18046f687  nop     word ptr [rax + rax]
18046f690  mov     r9, rcx
18046f693  shl     r9, 6
18046f697  add     r9, r8
18046f69a  mov     eax, dword ptr [r9]
18046f69d  cmp     eax, r10d
18046f6a0  je      0x18046f6ac
18046f6a2  inc     rcx
18046f6a5  cmp     rcx, rdx
18046f6a8  jb      0x18046f690
18046f6aa  jmp     0x18046f708
18046f6ac  movups  xmm0, xmmword ptr [r9 + 4]
18046f6b1  lea     rdx, [r9 + 0x40]
18046f6b5  mov     rcx, r9
18046f6b8  movss   xmm1, dword ptr [r9 + 0x38]
18046f6be  sub     r11, rdx
18046f6c1  movups  xmmword ptr [rbp - 0x5c], xmm0
18046f6c5  mov     r8, r11
18046f6c8  mov     dword ptr [rbp - 0x60], eax
18046f6cb  movups  xmm0, xmmword ptr [r9 + 0x14]
18046f6d0  movss   dword ptr [rbp - 0x28], xmm1
18046f6d5  movups  xmmword ptr [rbp - 0x4c], xmm0
18046f6d9  movups  xmm0, xmmword ptr [r9 + 0x24]
18046f6de  movups  xmmword ptr [rbp - 0x3c], xmm0
18046f6e2  movss   xmm0, dword ptr [r9 + 0x34]
18046f6e8  movss   dword ptr [rbp - 0x2c], xmm0
18046f6ed  movss   xmm0, dword ptr [r9 + 0x3c]
18046f6f3  movss   dword ptr [rbp - 0x24], xmm0
18046f6f8  call    0x180540530
18046f6fd  sub     qword ptr [rip + 0xca2cbb], 0x40
18046f705  mov     r14b, 1
18046f708  cmp     byte ptr [rip + 0x8624ed], 0
18046f70f  jne     0x18046f9cf
18046f715  cmp     byte ptr [rip + 0x830a20], 0
18046f71c  jne     0x18046f9cf
18046f722  movsd   xmm0, qword ptr [rip + 0x43bbb6] ; rva 0x8ab2e0
18046f72a  lea     rcx, [rbp - 0x17]
18046f72e  movzx   eax, byte ptr [rip + 0x43bbb3] ; rva 0x8ab2e8
18046f735  xor     edx, edx
; fragment 0x46f737..0x46f7bf
18046f737  mov     qword ptr [rsp + 0x490], rdi
18046f73f  mov     r8d, 0xbf
18046f745  movsxd  rdi, dword ptr [rbx + 0x1f8]
18046f74c  movaps  xmmword ptr [rsp + 0x450], xmm6
18046f754  movaps  xmmword ptr [rsp + 0x440], xmm7
18046f75c  movaps  xmmword ptr [rsp + 0x430], xmm8
18046f765  movsd   qword ptr [rbp - 0x20], xmm0
18046f76a  mov     byte ptr [rbp - 0x18], al
18046f76d  call    0x180540170
18046f772  cmp     edi, 2
18046f775  jl      0x18046f8a1
18046f77b  mov     eax, dword ptr [rbx + 0x188]
18046f781  lea     r8, [rbp - 0x80]
18046f785  movsd   xmm0, qword ptr [rbx + 0x180]
18046f78d  lea     rdx, [rbp - 0x70]
18046f791  mov     dword ptr [rbp - 0x68], eax
18046f794  lea     rax, [rdi + 0x1f]
18046f798  movsd   qword ptr [rbp - 0x70], xmm0
18046f79d  lea     rax, [rax + rax*2]
18046f7a1  movsd   xmm0, qword ptr [rbx + rax*4]
18046f7a6  mov     eax, dword ptr [rbx + rax*4 + 8]
18046f7aa  movsd   qword ptr [rbp - 0x80], xmm0
18046f7af  mov     dword ptr [rbp - 0x78], eax
18046f7b2  test    r14b, r14b
18046f7b5  je      0x18046f877
18046f7bb  lea     rcx, [rbp - 0x2c]
; fragment 0x46f7bf..0x46f877
18046f7bf  movaps  xmmword ptr [rsp + 0x420], xmm9
18046f7c8  call    0x18046e8d0
18046f7cd  xorps   xmm9, xmm9
18046f7d1  lea     r8, [rbp - 0x80]
18046f7d5  lea     rdx, [rbp - 0x70]
18046f7d9  lea     rcx, [rbp - 0x38]
18046f7dd  cvtss2sd xmm9, xmm0
18046f7e2  call    0x18046e8d0
18046f7e7  lea     r8, [rbp - 0x80]
18046f7eb  lea     rdx, [rbp - 0x70]
18046f7ef  lea     rcx, [rbp - 0x44]
18046f7f3  xorps   xmm8, xmm8
18046f7f7  cvtss2sd xmm8, xmm0
18046f7fc  call    0x18046e8d0
18046f801  lea     r8, [rbp - 0x80]
18046f805  lea     rdx, [rbp - 0x70]
18046f809  lea     rcx, [rbp - 0x50]
18046f80d  xorps   xmm7, xmm7
18046f810  cvtss2sd xmm7, xmm0
18046f814  call    0x18046e8d0
18046f819  lea     r8, [rbp - 0x80]
18046f81d  lea     rdx, [rbp - 0x70]
18046f821  lea     rcx, [rbp - 0x5c]
18046f825  xorps   xmm6, xmm6
18046f828  cvtss2sd xmm6, xmm0
18046f82c  call    0x18046e8d0
18046f831  lea     r8, [rip + 0x43ba70] ; rva 0x8ab2a8
18046f838  mov     edx, 0xc8
18046f83d  lea     rcx, [rbp - 0x20]
18046f841  movsd   qword ptr [rsp + 0x38], xmm9
18046f848  xorps   xmm3, xmm3
18046f84b  movsd   qword ptr [rsp + 0x30], xmm8
18046f852  cvtss2sd xmm3, xmm0
18046f856  movsd   qword ptr [rsp + 0x28], xmm7
18046f85c  movq    r9, xmm3
18046f861  movsd   qword ptr [rsp + 0x20], xmm6
18046f867  call    0x1800136b0
18046f86c  movaps  xmm9, xmmword ptr [rsp + 0x420]
18046f875  jmp     0x18046f8a1
; fragment 0x46f877..0x46f9cf
18046f877  lea     rcx, [rbx + 0x14]
18046f87b  call    0x18046e8d0
18046f880  xorps   xmm3, xmm3
18046f883  lea     r8, [rip + 0x43b9fe] ; rva 0x8ab288
18046f88a  cvtss2sd xmm3, xmm0
18046f88e  mov     edx, 0xc8
18046f893  lea     rcx, [rbp - 0x20]
18046f897  movq    r9, xmm3
18046f89c  call    0x1800136b0
18046f8a1  test    rsi, rsi
18046f8a4  jne     0x18046f8bf
18046f8a6  cmp     dword ptr [rbx + 0x138], 2
18046f8ad  lea     rcx, [rip + 0x271070] ; rva 0x6e0924
18046f8b4  lea     rsi, [rip + 0x27b81d] ; rva 0x6eb0d8
18046f8bb  cmove   rsi, rcx
18046f8bf  movss   xmm6, dword ptr [rbx + 0x148]
18046f8c7  xor     r14d, r14d
18046f8ca  cmp     byte ptr [rbx + 0x13d], r14b
18046f8d1  movaps  xmm1, xmm6
18046f8d4  movss   xmm7, dword ptr [rbx + 0x14c]
18046f8dc  subss   xmm1, dword ptr [rbx + 0x14]
18046f8e1  movss   xmm8, dword ptr [rbx + 0x150]
18046f8ea  movaps  xmm2, xmm7
18046f8ed  subss   xmm2, dword ptr [rbx + 0x18]
18046f8f2  movaps  xmm0, xmm8
18046f8f6  setne   r14b
18046f8fa  subss   xmm0, dword ptr [rbx + 0x1c]
18046f8ff  mulss   xmm1, xmm1
18046f903  mulss   xmm2, xmm2
18046f907  mulss   xmm0, xmm0
18046f90b  addss   xmm2, xmm1
18046f90f  addss   xmm2, xmm0
18046f913  xorps   xmm0, xmm0
18046f916  ucomiss xmm0, xmm2
18046f919  ja      0x18046f924
18046f91b  xorps   xmm0, xmm0
18046f91e  sqrtss  xmm0, xmm2
18046f922  jmp     0x18046f92c
18046f924  movaps  xmm0, xmm2
18046f927  call    0x18051af10
18046f92c  mov     eax, dword ptr [rbx + 0x154]
18046f932  lea     r8, [rip + 0x43b8e7] ; rva 0x8ab220
18046f939  mov     r9d, dword ptr [rbx]
18046f93c  lea     rcx, [rbp + 0xb0]
18046f943  mov     qword ptr [rsp + 0x70], rsi
18046f948  mov     edx, 0x258
18046f94d  mov     dword ptr [rsp + 0x68], eax
18046f951  mov     eax, dword ptr [rbx + 0x15c]
18046f957  mov     dword ptr [rsp + 0x60], eax
18046f95b  lea     rax, [rbp - 0x20]
18046f95f  mov     qword ptr [rsp + 0x58], rax
18046f964  mov     eax, dword ptr [rbx + 0x138]
18046f96a  mov     dword ptr [rsp + 0x50], r14d
18046f96f  cvtss2sd xmm0, xmm0
18046f973  cvtps2pd xmm1, xmm8
18046f977  movsd   qword ptr [rsp + 0x48], xmm0
18046f97d  movsd   qword ptr [rsp + 0x40], xmm1
18046f983  cvtps2pd xmm2, xmm7
18046f986  cvtps2pd xmm3, xmm6
18046f989  movsd   qword ptr [rsp + 0x38], xmm2
18046f98f  movsd   qword ptr [rsp + 0x30], xmm3
18046f995  mov     dword ptr [rsp + 0x28], edi
18046f999  mov     dword ptr [rsp + 0x20], eax
18046f99d  call    0x1800136b0
18046f9a2  lea     rcx, [rbp + 0xb0]
18046f9a9  call    0x18046e7d0
18046f9ae  movaps  xmm8, xmmword ptr [rsp + 0x430]
18046f9b7  movaps  xmm7, xmmword ptr [rsp + 0x440]
18046f9bf  movaps  xmm6, xmmword ptr [rsp + 0x450]
18046f9c7  mov     rdi, qword ptr [rsp + 0x490]
; fragment 0x46f9cf..0x46f9d7
18046f9cf  mov     r14, qword ptr [rsp + 0x498]
; fragment 0x46f9d7..0x46f9f1
18046f9d7  mov     rcx, qword ptr [rbp + 0x310]
18046f9de  xor     rcx, rsp
18046f9e1  call    0x1804eca80
18046f9e6  add     rsp, 0x460
18046f9ed  pop     rsi
18046f9ee  pop     rbx
18046f9ef  pop     rbp
18046f9f0  ret     
