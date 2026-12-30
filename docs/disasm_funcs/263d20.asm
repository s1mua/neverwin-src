; rva start 0x263d20 end 0x263f73 size 595 fragments 3
; fragment 0x263d20..0x263e71
180263d20  push    rbx
180263d22  push    rbp
180263d23  push    rsi
180263d24  push    r13
180263d26  sub     rsp, 0x78
180263d2a  movaps  xmmword ptr [rsp + 0x60], xmm6
180263d2f  mov     r13, rdx
180263d32  movaps  xmmword ptr [rsp + 0x50], xmm7
180263d37  mov     rsi, rcx
180263d3a  call    0x180260420
180263d3f  movss   xmm7, dword ptr [rip + 0x648605] ; rva 0x8ac34c
180263d47  xor     eax, eax
180263d49  mov     dword ptr [rsp + 0x4c], eax
180263d4d  xorps   xmm6, xmm6
180263d50  mov     eax, dword ptr [rip + 0xa9618e] ; rva 0xcf9ee4
180263d56  test    eax, eax
180263d58  je      0x180263d75
180263d5a  lea     rcx, [rax + r13]
180263d5e  call    0x18000f3a0
180263d63  test    rax, rax
180263d66  je      0x180263d75
180263d68  lea     rcx, [rax + 0x10]
180263d6c  call    0x180011200
180263d71  mov     ebp, eax
180263d73  jmp     0x180263d7a
180263d75  mov     ebp, 0xffffffff
180263d7a  mov     rbx, qword ptr [rsi + 8]
180263d7e  mov     r8, qword ptr [rsi + 0x10]
180263d82  mov     qword ptr [rsp + 0xa8], r12
180263d8a  mov     qword ptr [rsp + 0xb0], r14
180263d92  mov     qword ptr [rsp + 0x70], r15
180263d97  cmp     rbx, r8
180263d9a  je      0x180263def
180263d9c  mov     eax, dword ptr [rsp + 0x49]
180263da0  mov     dword ptr [rbx + 0x29], eax
180263da3  movzx   eax, word ptr [rsp + 0x4d]
180263da8  mov     word ptr [rbx + 0x2d], ax
180263dac  movzx   eax, byte ptr [rsp + 0x4f]
180263db1  mov     byte ptr [rbx + 0x2f], al
180263db4  movss   dword ptr [rbx + 0x18], xmm6
180263db9  movss   dword ptr [rbx + 0x1c], xmm7
180263dbe  mov     qword ptr [rbx], r13
180263dc1  mov     dword ptr [rbx + 8], ebp
180263dc4  mov     qword ptr [rbx + 0xc], 0
180263dcc  mov     dword ptr [rbx + 0x14], 0
180263dd3  mov     dword ptr [rbx + 0x20], 0
180263dda  mov     dword ptr [rbx + 0x24], 0x1000000
180263de1  mov     byte ptr [rbx + 0x28], 0
180263de5  add     qword ptr [rsi + 8], 0x30
180263dea  jmp     0x180263f3a
180263def  mov     r9, qword ptr [rsi]
180263df2  mov     rcx, rbx
180263df5  sub     rcx, r9
180263df8  movabs  rax, 0x2aaaaaaaaaaaaaab
180263e02  imul    rcx
180263e05  movabs  r15, 0x555555555555555
180263e0f  mov     r14, rdx
180263e12  sar     r14, 3
180263e16  mov     rax, r14
180263e19  shr     rax, 0x3f
180263e1d  add     r14, rax
180263e20  cmp     r14, r15
180263e23  je      0x180263f6d
180263e29  sub     r8, r9
180263e2c  lea     r12, [r14 + 1]
180263e30  sar     r8, 4
180263e34  movabs  rax, 0xaaaaaaaaaaaaaaab
180263e3e  imul    r8, rax
180263e42  mov     rax, r15
180263e45  mov     rcx, r8
180263e48  shr     rcx, 1
180263e4b  sub     rax, rcx
180263e4e  cmp     r8, rax
180263e51  ja      0x180263e6d
180263e53  lea     rax, [rcx + r8]
180263e57  mov     rcx, r12
180263e5a  cmp     rax, r12
180263e5d  cmovae  rcx, rax
180263e61  cmp     rcx, r15
180263e64  ja      0x180263f67
180263e6a  mov     r15, rcx
180263e6d  lea     rcx, [r15 + r15*2]
; fragment 0x263e71..0x263f3a
180263e71  mov     qword ptr [rsp + 0xa0], rdi
180263e79  shl     rcx, 4
180263e7d  call    0x18000fb70
180263e82  mov     rdi, rax
180263e85  lea     r14, [r14 + r14*2]
180263e89  shl     r14, 4
180263e8d  mov     rcx, rdi
180263e90  movss   dword ptr [r14 + rax + 0x18], xmm6
180263e97  movss   dword ptr [r14 + rax + 0x1c], xmm7
180263e9e  mov     qword ptr [r14 + rax], r13
180263ea2  mov     dword ptr [r14 + rax + 8], ebp
180263ea7  mov     qword ptr [r14 + rax + 0xc], 0
180263eb0  mov     dword ptr [r14 + rax + 0x14], 0
180263eb9  mov     dword ptr [r14 + rax + 0x20], 0
180263ec2  mov     dword ptr [r14 + rax + 0x24], 0x1000000
180263ecb  mov     byte ptr [r14 + rax + 0x28], 0
180263ed1  mov     eax, dword ptr [rsp + 0x49]
180263ed5  mov     dword ptr [r14 + rdi + 0x29], eax
180263eda  movzx   eax, word ptr [rsp + 0x4d]
180263edf  mov     word ptr [r14 + rdi + 0x2d], ax
180263ee5  movzx   eax, byte ptr [rsp + 0x4f]
180263eea  mov     byte ptr [r14 + rdi + 0x2f], al
180263eef  mov     r8, qword ptr [rsi + 8]
180263ef3  mov     rdx, qword ptr [rsi]
180263ef6  cmp     rbx, r8
180263ef9  jne     0x180263f00
180263efb  sub     r8, rdx
180263efe  jmp     0x180263f1c
180263f00  mov     r8, rbx
180263f03  sub     r8, rdx
180263f06  call    0x180540530
180263f0b  mov     r8, qword ptr [rsi + 8]
180263f0f  lea     rcx, [r14 + 0x30]
180263f13  add     rcx, rdi
180263f16  mov     rdx, rbx
180263f19  sub     r8, rbx
180263f1c  call    0x180540530
180263f21  mov     r9, r15
180263f24  mov     r8, r12
180263f27  mov     rdx, rdi
180263f2a  mov     rcx, rsi
180263f2d  call    0x180264460
180263f32  mov     rdi, qword ptr [rsp + 0xa0]
; fragment 0x263f3a..0x263f73
180263f3a  mov     r15, qword ptr [rsp + 0x70]
180263f3f  mov     r14, qword ptr [rsp + 0xb0]
180263f47  mov     r12, qword ptr [rsp + 0xa8]
180263f4f  movaps  xmm6, xmmword ptr [rsp + 0x60]
180263f54  movaps  xmm7, xmmword ptr [rsp + 0x50]
180263f59  mov     byte ptr [rsi + 0x18], 1
180263f5d  add     rsp, 0x78
180263f61  pop     r13
180263f63  pop     rsi
180263f64  pop     rbp
180263f65  pop     rbx
180263f66  ret     
180263f67  call    0x18000d840
180263f6c  int3    
180263f6d  call    0x1800118d0
180263f72  int3    
