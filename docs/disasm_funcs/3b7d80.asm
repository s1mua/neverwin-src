; rva start 0x3b7d80 end 0x3b7f8a size 522 fragments 4
; fragment 0x3b7d80..0x3b7dcc
1803b7d80  push    rbx
1803b7d82  push    rbp
1803b7d83  push    r13
1803b7d85  push    r14
1803b7d87  push    r15
1803b7d89  sub     rsp, 0x20
1803b7d8d  mov     r14, qword ptr [rcx]
1803b7d90  movabs  r13, 0xcccccccccccccccd
1803b7d9a  mov     rax, qword ptr [rcx + 8]
1803b7d9e  movabs  r9, 0x199999999999999
1803b7da8  sub     rax, r14
1803b7dab  mov     r15, r8
1803b7dae  sar     rax, 5
1803b7db2  mov     rbp, rdx
1803b7db5  imul    rax, r13
1803b7db9  mov     rbx, rcx
1803b7dbc  cmp     rax, r9
1803b7dbf  je      0x1803b7f84
1803b7dc5  mov     rcx, qword ptr [rcx + 0x10]
1803b7dc9  sub     rcx, r14
; fragment 0x3b7dcc..0x3b7f7e
1803b7dcc  mov     qword ptr [rsp + 0x50], rsi
1803b7dd1  sar     rcx, 5
1803b7dd5  lea     rsi, [rax + 1]
1803b7dd9  imul    rcx, r13
1803b7ddd  mov     rax, r9
1803b7de0  mov     rdx, rcx
1803b7de3  shr     rdx, 1
1803b7de6  sub     rax, rdx
1803b7de9  cmp     rcx, rax
1803b7dec  ja      0x1803b7e08
1803b7dee  lea     rax, [rdx + rcx]
1803b7df2  mov     rcx, rsi
1803b7df5  cmp     rax, rsi
1803b7df8  cmovae  rcx, rax
1803b7dfc  cmp     rcx, r9
1803b7dff  ja      0x1803b7f7e
1803b7e05  mov     r9, rcx
1803b7e08  mov     qword ptr [rsp + 0x58], rdi
1803b7e0d  mov     qword ptr [rsp + 0x60], r12
1803b7e12  lea     r12, [r9 + r9*4]
1803b7e16  shl     r12, 5
1803b7e1a  mov     rcx, r12
1803b7e1d  call    0x18000fb70
1803b7e22  movups  xmm0, xmmword ptr [r15]
1803b7e26  mov     rdi, rax
1803b7e29  mov     rcx, rbp
1803b7e2c  sub     rcx, r14
1803b7e2f  movabs  rax, 0x6666666666666667
1803b7e39  imul    rcx
1803b7e3c  sar     rdx, 6
1803b7e40  mov     rcx, rdx
1803b7e43  shr     rcx, 0x3f
1803b7e47  add     rdx, rcx
1803b7e4a  mov     rcx, rdi
1803b7e4d  lea     r14, [rdx + rdx*4]
1803b7e51  shl     r14, 5
1803b7e55  add     r14, rdi
1803b7e58  movups  xmmword ptr [r14], xmm0
1803b7e5c  movups  xmm1, xmmword ptr [r15 + 0x10]
1803b7e61  movups  xmmword ptr [r14 + 0x10], xmm1
1803b7e66  movups  xmm0, xmmword ptr [r15 + 0x20]
1803b7e6b  movups  xmmword ptr [r14 + 0x20], xmm0
1803b7e70  movups  xmm1, xmmword ptr [r15 + 0x30]
1803b7e75  movups  xmmword ptr [r14 + 0x30], xmm1
1803b7e7a  movups  xmm0, xmmword ptr [r15 + 0x40]
1803b7e7f  movups  xmmword ptr [r14 + 0x40], xmm0
1803b7e84  movups  xmm1, xmmword ptr [r15 + 0x50]
1803b7e89  movups  xmmword ptr [r14 + 0x50], xmm1
1803b7e8e  movups  xmm0, xmmword ptr [r15 + 0x60]
1803b7e93  movups  xmmword ptr [r14 + 0x60], xmm0
1803b7e98  movups  xmm1, xmmword ptr [r15 + 0x70]
1803b7e9d  movups  xmmword ptr [r14 + 0x70], xmm1
1803b7ea2  movups  xmm0, xmmword ptr [r15 + 0x80]
1803b7eaa  movups  xmmword ptr [r14 + 0x80], xmm0
1803b7eb2  movups  xmm1, xmmword ptr [r15 + 0x90]
1803b7eba  movups  xmmword ptr [r14 + 0x90], xmm1
1803b7ec2  mov     r8, qword ptr [rbx + 8]
1803b7ec6  mov     rdx, qword ptr [rbx]
1803b7ec9  cmp     rbp, r8
1803b7ecc  jne     0x1803b7ed3
1803b7ece  sub     r8, rdx
1803b7ed1  jmp     0x1803b7eef
1803b7ed3  mov     r8, rbp
1803b7ed6  sub     r8, rdx
1803b7ed9  call    0x180540530
1803b7ede  mov     r8, qword ptr [rbx + 8]
1803b7ee2  lea     rcx, [r14 + 0xa0]
1803b7ee9  sub     r8, rbp
1803b7eec  mov     rdx, rbp
1803b7eef  call    0x180540530
1803b7ef4  mov     rcx, qword ptr [rbx]
1803b7ef7  test    rcx, rcx
1803b7efa  je      0x1803b7f45
1803b7efc  mov     rax, qword ptr [rbx + 0x10]
1803b7f00  sub     rax, rcx
1803b7f03  sar     rax, 5
1803b7f07  imul    rax, r13
1803b7f0b  lea     rdx, [rax + rax*4]
1803b7f0f  shl     rdx, 5
1803b7f13  cmp     rdx, 0x1000
1803b7f1a  jb      0x1803b7f3a
1803b7f1c  mov     rax, qword ptr [rcx - 8]
1803b7f20  sub     rcx, rax
1803b7f23  sub     rcx, 8
1803b7f27  cmp     rcx, 0x1f
1803b7f2b  ja      0x1803b7f33
1803b7f2d  add     rdx, 0x27
1803b7f31  jmp     0x1803b7f3d
1803b7f33  mov     ecx, 5
1803b7f38  int     0x29
1803b7f3a  mov     rax, rcx
1803b7f3d  mov     rcx, rax
1803b7f40  call    0x1804ece80
1803b7f45  mov     qword ptr [rbx], rdi
1803b7f48  lea     rcx, [rsi + rsi*4]
1803b7f4c  mov     rsi, qword ptr [rsp + 0x50]
1803b7f51  mov     rax, r14
1803b7f54  shl     rcx, 5
1803b7f58  add     rcx, rdi
1803b7f5b  mov     qword ptr [rbx + 8], rcx
1803b7f5f  lea     rcx, [r12 + rdi]
1803b7f63  mov     rdi, qword ptr [rsp + 0x58]
1803b7f68  mov     r12, qword ptr [rsp + 0x60]
1803b7f6d  mov     qword ptr [rbx + 0x10], rcx
1803b7f71  add     rsp, 0x20
1803b7f75  pop     r15
1803b7f77  pop     r14
1803b7f79  pop     r13
1803b7f7b  pop     rbp
1803b7f7c  pop     rbx
1803b7f7d  ret     
; fragment 0x3b7f7e..0x3b7f84
1803b7f7e  call    0x18000d840
1803b7f83  int3    
; fragment 0x3b7f84..0x3b7f8a
1803b7f84  call    0x18000fb10
1803b7f89  int3    
