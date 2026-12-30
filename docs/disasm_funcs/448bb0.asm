; rva start 0x448bb0 end 0x448d6e size 446 fragments 4
; fragment 0x448bb0..0x448bfc
180448bb0  push    rbx
180448bb2  push    rsi
180448bb3  push    r13
180448bb5  push    r14
180448bb7  push    r15
180448bb9  sub     rsp, 0x20
180448bbd  mov     r14, qword ptr [rcx]
180448bc0  movabs  r13, 0x2e8ba2e8ba2e8ba3
180448bca  mov     rax, qword ptr [rcx + 8]
180448bce  movabs  r9, 0x2e8ba2e8ba2e8ba
180448bd8  sub     rax, r14
180448bdb  mov     r15, r8
180448bde  sar     rax, 3
180448be2  mov     rsi, rdx
180448be5  imul    rax, r13
180448be9  mov     rbx, rcx
180448bec  cmp     rax, r9
180448bef  je      0x180448d68
180448bf5  mov     rcx, qword ptr [rcx + 0x10]
180448bf9  sub     rcx, r14
; fragment 0x448bfc..0x448d62
180448bfc  mov     qword ptr [rsp + 0x50], rbp
180448c01  sar     rcx, 3
180448c05  lea     rbp, [rax + 1]
180448c09  imul    rcx, r13
180448c0d  mov     rax, r9
180448c10  mov     rdx, rcx
180448c13  shr     rdx, 1
180448c16  sub     rax, rdx
180448c19  cmp     rcx, rax
180448c1c  ja      0x180448c38
180448c1e  lea     rax, [rdx + rcx]
180448c22  mov     rcx, rbp
180448c25  cmp     rax, rbp
180448c28  cmovae  rcx, rax
180448c2c  cmp     rcx, r9
180448c2f  ja      0x180448d62
180448c35  mov     r9, rcx
180448c38  mov     qword ptr [rsp + 0x58], rdi
180448c3d  mov     qword ptr [rsp + 0x60], r12
180448c42  imul    r12, r9, 0x58
180448c46  mov     rcx, r12
180448c49  call    0x18000fb70
180448c4e  movups  xmm0, xmmword ptr [r15]
180448c52  mov     rdi, rax
180448c55  mov     rcx, rsi
180448c58  sub     rcx, r14
180448c5b  mov     rax, r13
180448c5e  imul    rcx
180448c61  sar     rdx, 4
180448c65  mov     rcx, rdx
180448c68  shr     rcx, 0x3f
180448c6c  add     rdx, rcx
180448c6f  mov     rcx, rdi
180448c72  imul    r14, rdx, 0x58
180448c76  add     r14, rdi
180448c79  movups  xmmword ptr [r14], xmm0
180448c7d  movups  xmm1, xmmword ptr [r15 + 0x10]
180448c82  movups  xmmword ptr [r14 + 0x10], xmm1
180448c87  movups  xmm0, xmmword ptr [r15 + 0x20]
180448c8c  movups  xmmword ptr [r14 + 0x20], xmm0
180448c91  movups  xmm1, xmmword ptr [r15 + 0x30]
180448c96  movups  xmmword ptr [r14 + 0x30], xmm1
180448c9b  movups  xmm0, xmmword ptr [r15 + 0x40]
180448ca0  movups  xmmword ptr [r14 + 0x40], xmm0
180448ca5  movsd   xmm1, qword ptr [r15 + 0x50]
180448cab  movsd   qword ptr [r14 + 0x50], xmm1
180448cb1  mov     r8, qword ptr [rbx + 8]
180448cb5  mov     rdx, qword ptr [rbx]
180448cb8  cmp     rsi, r8
180448cbb  jne     0x180448cc2
180448cbd  sub     r8, rdx
180448cc0  jmp     0x180448cdb
180448cc2  mov     r8, rsi
180448cc5  sub     r8, rdx
180448cc8  call    0x180540530
180448ccd  mov     r8, qword ptr [rbx + 8]
180448cd1  lea     rcx, [r14 + 0x58]
180448cd5  sub     r8, rsi
180448cd8  mov     rdx, rsi
180448cdb  call    0x180540530
180448ce0  mov     rcx, qword ptr [rbx]
180448ce3  test    rcx, rcx
180448ce6  je      0x180448d2d
180448ce8  mov     rax, qword ptr [rbx + 0x10]
180448cec  sub     rax, rcx
180448cef  sar     rax, 3
180448cf3  imul    rax, r13
180448cf7  imul    rdx, rax, 0x58
180448cfb  cmp     rdx, 0x1000
180448d02  jb      0x180448d22
180448d04  mov     rax, qword ptr [rcx - 8]
180448d08  sub     rcx, rax
180448d0b  sub     rcx, 8
180448d0f  cmp     rcx, 0x1f
180448d13  ja      0x180448d1b
180448d15  add     rdx, 0x27
180448d19  jmp     0x180448d25
180448d1b  mov     ecx, 5
180448d20  int     0x29
180448d22  mov     rax, rcx
180448d25  mov     rcx, rax
180448d28  call    0x1804ece80
180448d2d  mov     qword ptr [rbx], rdi
180448d30  mov     rax, r14
180448d33  imul    rcx, rbp, 0x58
180448d37  mov     rbp, qword ptr [rsp + 0x50]
180448d3c  add     rcx, rdi
180448d3f  mov     qword ptr [rbx + 8], rcx
180448d43  lea     rcx, [r12 + rdi]
180448d47  mov     rdi, qword ptr [rsp + 0x58]
180448d4c  mov     r12, qword ptr [rsp + 0x60]
180448d51  mov     qword ptr [rbx + 0x10], rcx
180448d55  add     rsp, 0x20
180448d59  pop     r15
180448d5b  pop     r14
180448d5d  pop     r13
180448d5f  pop     rsi
180448d60  pop     rbx
180448d61  ret     
; fragment 0x448d62..0x448d68
180448d62  call    0x18000d840
180448d67  int3    
; fragment 0x448d68..0x448d6e
180448d68  call    0x1800118d0
180448d6d  int3    
