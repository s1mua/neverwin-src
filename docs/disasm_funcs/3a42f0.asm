; rva start 0x3a42f0 end 0x3a4411 size 289 fragments 3
; fragment 0x3a42f0..0x3a4314
1803a42f0  mov     rax, rsp
1803a42f3  push    rbx
1803a42f4  push    rbp
1803a42f5  push    rsi
1803a42f6  push    rdi
1803a42f7  sub     rsp, 0x98
1803a42fe  mov     rsi, qword ptr [rcx + 8]
1803a4302  mov     rbp, r8
1803a4305  mov     rbx, qword ptr [rcx]
1803a4308  mov     rdi, rdx
1803a430b  cmp     rbx, rsi
1803a430e  je      0x1803a4405
; fragment 0x3a4314..0x3a4405
1803a4314  movaps  xmmword ptr [rax - 0x58], xmm8
1803a4319  movaps  xmmword ptr [rax - 0x68], xmm9
1803a431e  movaps  xmmword ptr [rax - 0x38], xmm6
1803a4322  movaps  xmmword ptr [rax - 0x48], xmm7
1803a4326  nop     word ptr [rax + rax]
1803a4330  movss   xmm9, dword ptr [rdi + 0x10]
1803a4336  lea     r8, [rsp + 0x30]
1803a433b  movss   xmm8, dword ptr [rdi + 0x14]
1803a4341  xorps   xmm0, xmm0
1803a4344  mov     rcx, qword ptr [rdi]
1803a4347  movaps  xmm3, xmm9
1803a434b  mov     rdx, rbx
1803a434e  movss   dword ptr [rsp + 0x20], xmm8
1803a4355  movups  xmmword ptr [rsp + 0x40], xmm0
1803a435a  mov     qword ptr [rsp + 0x30], 0
1803a4363  call    0x1803a1bf0
1803a4368  test    al, al
1803a436a  je      0x1803a43df
1803a436c  movss   xmm6, dword ptr [rdi + 8]
1803a4371  lea     rdx, [rbx + 0xc]
1803a4375  movss   xmm7, dword ptr [rdi + 0xc]
1803a437a  lea     r8, [rsp + 0x38]
1803a437f  movaps  xmm0, xmm6
1803a4382  movss   dword ptr [rsp + 0x20], xmm8
1803a4389  addss   xmm0, dword ptr [rsp + 0x30]
1803a438f  movaps  xmm1, xmm7
1803a4392  mov     qword ptr [rsp + 0x38], 0
1803a439b  addss   xmm1, dword ptr [rsp + 0x34]
1803a43a1  movaps  xmm3, xmm9
1803a43a5  movss   dword ptr [rsp + 0x40], xmm0
1803a43ab  movss   dword ptr [rsp + 0x44], xmm1
1803a43b1  call    0x1803a1bf0
1803a43b6  test    al, al
1803a43b8  je      0x1803a43df
1803a43ba  addss   xmm6, dword ptr [rsp + 0x38]
1803a43c0  addss   xmm7, dword ptr [rsp + 0x3c]
1803a43c6  lea     rdx, [rsp + 0x40]
1803a43cb  mov     rcx, rbp
1803a43ce  movss   dword ptr [rsp + 0x48], xmm6
1803a43d4  movss   dword ptr [rsp + 0x4c], xmm7
1803a43da  call    0x18025d4d0
1803a43df  add     rbx, 0x18
1803a43e3  cmp     rbx, rsi
1803a43e6  jne     0x1803a4330
1803a43ec  movaps  xmm9, xmmword ptr [rsp + 0x50]
1803a43f2  movaps  xmm8, xmmword ptr [rsp + 0x60]
1803a43f8  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803a43fd  movaps  xmm6, xmmword ptr [rsp + 0x80]
; fragment 0x3a4405..0x3a4411
1803a4405  add     rsp, 0x98
1803a440c  pop     rdi
1803a440d  pop     rsi
1803a440e  pop     rbp
1803a440f  pop     rbx
1803a4410  ret     
