; rva start 0x33dc0 end 0x33f89 size 457 fragments 4
; fragment 0x33dc0..0x33e0c
180033dc0  push    rbx
180033dc2  push    rbp
180033dc3  push    r13
180033dc5  push    r14
180033dc7  push    r15
180033dc9  sub     rsp, 0x20
180033dcd  mov     r14, qword ptr [rcx]
180033dd0  movabs  r13, 0xcccccccccccccccd
180033dda  mov     rax, qword ptr [rcx + 8]
180033dde  movabs  r9, 0x333333333333333
180033de8  sub     rax, r14
180033deb  mov     r15, r8
180033dee  sar     rax, 4
180033df2  mov     rbp, rdx
180033df5  imul    rax, r13
180033df9  mov     rbx, rcx
180033dfc  cmp     rax, r9
180033dff  je      0x180033f83
180033e05  mov     rcx, qword ptr [rcx + 0x10]
180033e09  sub     rcx, r14
; fragment 0x33e0c..0x33f7d
180033e0c  mov     qword ptr [rsp + 0x50], rsi
180033e11  sar     rcx, 4
180033e15  lea     rsi, [rax + 1]
180033e19  imul    rcx, r13
180033e1d  mov     rax, r9
180033e20  mov     rdx, rcx
180033e23  shr     rdx, 1
180033e26  sub     rax, rdx
180033e29  cmp     rcx, rax
180033e2c  ja      0x180033e48
180033e2e  lea     rax, [rdx + rcx]
180033e32  mov     rcx, rsi
180033e35  cmp     rax, rsi
180033e38  cmovae  rcx, rax
180033e3c  cmp     rcx, r9
180033e3f  ja      0x180033f7d
180033e45  mov     r9, rcx
180033e48  mov     qword ptr [rsp + 0x58], rdi
180033e4d  mov     qword ptr [rsp + 0x60], r12
180033e52  lea     r12, [r9 + r9*4]
180033e56  shl     r12, 4
180033e5a  mov     rcx, r12
180033e5d  call    0x18000fb70
180033e62  movups  xmm0, xmmword ptr [r15]
180033e66  mov     rdi, rax
180033e69  mov     rcx, rbp
180033e6c  movups  xmm1, xmmword ptr [r15 + 0x10]
180033e71  sub     rcx, r14
180033e74  movabs  rax, 0x6666666666666667
180033e7e  imul    rcx
180033e81  sar     rdx, 5
180033e85  mov     rcx, rdx
180033e88  shr     rcx, 0x3f
180033e8c  add     rdx, rcx
180033e8f  mov     rcx, rdi
180033e92  lea     r14, [rdx + rdx*4]
180033e96  shl     r14, 4
180033e9a  add     r14, rdi
180033e9d  movups  xmmword ptr [r14], xmm0
180033ea1  movups  xmm0, xmmword ptr [r15 + 0x20]
180033ea6  movups  xmmword ptr [r14 + 0x10], xmm1
180033eab  movups  xmm1, xmmword ptr [r15 + 0x30]
180033eb0  movups  xmmword ptr [r14 + 0x20], xmm0
180033eb5  movups  xmm0, xmmword ptr [r15 + 0x40]
180033eba  movups  xmmword ptr [r14 + 0x30], xmm1
180033ebf  movups  xmmword ptr [r14 + 0x40], xmm0
180033ec4  mov     r8, qword ptr [rbx + 8]
180033ec8  mov     rdx, qword ptr [rbx]
180033ecb  cmp     rbp, r8
180033ece  jne     0x180033ed5
180033ed0  sub     r8, rdx
180033ed3  jmp     0x180033eee
180033ed5  mov     r8, rbp
180033ed8  sub     r8, rdx
180033edb  call    0x180540530
180033ee0  mov     r8, qword ptr [rbx + 8]
180033ee4  lea     rcx, [r14 + 0x50]
180033ee8  sub     r8, rbp
180033eeb  mov     rdx, rbp
180033eee  call    0x180540530
180033ef3  mov     rcx, qword ptr [rbx]
180033ef6  test    rcx, rcx
180033ef9  je      0x180033f44
180033efb  mov     rax, qword ptr [rbx + 0x10]
180033eff  sub     rax, rcx
180033f02  sar     rax, 4
180033f06  imul    rax, r13
180033f0a  lea     rdx, [rax + rax*4]
180033f0e  shl     rdx, 4
180033f12  cmp     rdx, 0x1000
180033f19  jb      0x180033f39
180033f1b  mov     rax, qword ptr [rcx - 8]
180033f1f  sub     rcx, rax
180033f22  sub     rcx, 8
180033f26  cmp     rcx, 0x1f
180033f2a  ja      0x180033f32
180033f2c  add     rdx, 0x27
180033f30  jmp     0x180033f3c
180033f32  mov     ecx, 5
180033f37  int     0x29
180033f39  mov     rax, rcx
180033f3c  mov     rcx, rax
180033f3f  call    0x1804ece80
180033f44  mov     qword ptr [rbx], rdi
180033f47  lea     rcx, [rsi + rsi*4]
180033f4b  mov     rsi, qword ptr [rsp + 0x50]
180033f50  mov     rax, r14
180033f53  shl     rcx, 4
180033f57  add     rcx, rdi
180033f5a  mov     qword ptr [rbx + 8], rcx
180033f5e  lea     rcx, [r12 + rdi]
180033f62  mov     rdi, qword ptr [rsp + 0x58]
180033f67  mov     r12, qword ptr [rsp + 0x60]
180033f6c  mov     qword ptr [rbx + 0x10], rcx
180033f70  add     rsp, 0x20
180033f74  pop     r15
180033f76  pop     r14
180033f78  pop     r13
180033f7a  pop     rbp
180033f7b  pop     rbx
180033f7c  ret     
; fragment 0x33f7d..0x33f83
180033f7d  call    0x18000d840
180033f82  int3    
; fragment 0x33f83..0x33f89
180033f83  call    0x1800118d0
180033f88  int3    
