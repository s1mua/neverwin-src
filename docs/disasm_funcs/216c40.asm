; rva start 0x216c40 end 0x216f12 size 722 fragments 4
; fragment 0x216c40..0x216c88
180216c40  push    rbx
180216c42  push    rbp
180216c43  push    rsi
180216c44  push    rdi
180216c45  sub     rsp, 0x28
180216c49  mov     rsi, qword ptr [rcx]
180216c4c  mov     rbp, r8
180216c4f  mov     rax, qword ptr [rcx + 8]
180216c53  movabs  r8, 0xcccccccccccccccd
180216c5d  sub     rax, rsi
180216c60  mov     rbx, rdx
180216c63  sar     rax, 3
180216c67  movabs  rdx, 0x666666666666666
180216c71  imul    rax, r8
180216c75  mov     rdi, rcx
180216c78  cmp     rax, rdx
180216c7b  je      0x180216f0c
180216c81  mov     rcx, qword ptr [rcx + 0x10]
180216c85  sub     rcx, rsi
; fragment 0x216c88..0x216f06
180216c88  mov     qword ptr [rsp + 0x20], r15
180216c8d  sar     rcx, 3
180216c91  lea     r15, [rax + 1]
180216c95  imul    rcx, r8
180216c99  mov     rax, rdx
180216c9c  mov     r8, rcx
180216c9f  shr     r8, 1
180216ca2  sub     rax, r8
180216ca5  cmp     rcx, rax
180216ca8  ja      0x180216cc4
180216caa  lea     rax, [r8 + rcx]
180216cae  mov     rcx, r15
180216cb1  cmp     rax, r15
180216cb4  cmovae  rcx, rax
180216cb8  cmp     rcx, rdx
180216cbb  ja      0x180216f06
180216cc1  mov     rdx, rcx
180216cc4  mov     qword ptr [rsp + 0x50], r12
180216cc9  lea     rax, [rdx + rdx*4]
180216ccd  mov     qword ptr [rsp + 0x58], r13
180216cd2  lea     r13, [rax*8]
180216cda  mov     rcx, r13
180216cdd  mov     qword ptr [rsp + 0x60], r14
180216ce2  call    0x18000fb70
180216ce7  mov     r14, rax
180216cea  xor     r9d, r9d
180216ced  xorps   xmm0, xmm0
180216cf0  mov     rcx, rbx
180216cf3  sub     rcx, rsi
180216cf6  movabs  rax, 0x6666666666666667
180216d00  imul    rcx
180216d03  mov     rax, qword ptr [rbp]
180216d07  sar     rdx, 4
180216d0b  mov     rcx, rdx
180216d0e  shr     rcx, 0x3f
180216d12  add     rdx, rcx
180216d15  lea     rcx, [rdx + rdx*4]
180216d19  mov     rdx, r14
180216d1c  mov     qword ptr [r14 + rcx*8], rax
180216d20  lea     r12, [r14 + rcx*8]
180216d24  movups  xmmword ptr [r12 + 8], xmm0
180216d2a  mov     qword ptr [r12 + 0x18], r9
180216d2f  mov     qword ptr [r12 + 0x20], r9
180216d34  movups  xmm0, xmmword ptr [rbp + 8]
180216d38  movups  xmmword ptr [r12 + 8], xmm0
180216d3e  movups  xmm1, xmmword ptr [rbp + 0x18]
180216d42  movups  xmmword ptr [r12 + 0x18], xmm1
180216d48  mov     qword ptr [rbp + 0x18], r9
180216d4c  mov     qword ptr [rbp + 0x20], 0xf
180216d54  mov     byte ptr [rbp + 8], r9b
180216d58  mov     r8, qword ptr [rdi + 8]
180216d5c  mov     rax, qword ptr [rdi]
180216d5f  cmp     rbx, r8
180216d62  jne     0x180216db7
180216d64  cmp     rax, r8
180216d67  je      0x180216e52
180216d6d  nop     dword ptr [rax]
180216d70  mov     rcx, qword ptr [rax]
180216d73  xorps   xmm0, xmm0
180216d76  mov     qword ptr [rdx], rcx
180216d79  movups  xmmword ptr [rdx + 8], xmm0
180216d7d  mov     qword ptr [rdx + 0x18], r9
180216d81  mov     qword ptr [rdx + 0x20], r9
180216d85  lea     rdx, [rdx + 0x28]
180216d89  movups  xmm0, xmmword ptr [rax + 8]
180216d8d  movups  xmmword ptr [rdx - 0x20], xmm0
180216d91  movups  xmm1, xmmword ptr [rax + 0x18]
180216d95  movups  xmmword ptr [rdx - 0x10], xmm1
180216d99  mov     qword ptr [rax + 0x18], r9
180216d9d  mov     qword ptr [rax + 0x20], 0xf
180216da5  mov     byte ptr [rax + 8], r9b
180216da9  add     rax, 0x28
180216dad  cmp     rax, r8
180216db0  jne     0x180216d70
180216db2  jmp     0x180216e52
180216db7  cmp     rax, rbx
180216dba  je      0x180216e02
180216dbc  nop     dword ptr [rax]
180216dc0  mov     rcx, qword ptr [rax]
180216dc3  xorps   xmm0, xmm0
180216dc6  mov     qword ptr [rdx], rcx
180216dc9  movups  xmmword ptr [rdx + 8], xmm0
180216dcd  mov     qword ptr [rdx + 0x18], r9
180216dd1  mov     qword ptr [rdx + 0x20], r9
180216dd5  lea     rdx, [rdx + 0x28]
180216dd9  movups  xmm0, xmmword ptr [rax + 8]
180216ddd  movups  xmmword ptr [rdx - 0x20], xmm0
180216de1  movups  xmm1, xmmword ptr [rax + 0x18]
180216de5  movups  xmmword ptr [rdx - 0x10], xmm1
180216de9  mov     qword ptr [rax + 0x18], r9
180216ded  mov     qword ptr [rax + 0x20], 0xf
180216df5  mov     byte ptr [rax + 8], r9b
180216df9  add     rax, 0x28
180216dfd  cmp     rax, rbx
180216e00  jne     0x180216dc0
180216e02  mov     rdx, qword ptr [rdi + 8]
180216e06  lea     rcx, [r12 + 0x28]
180216e0b  cmp     rbx, rdx
180216e0e  je      0x180216e52
180216e10  mov     rax, qword ptr [rbx]
180216e13  xorps   xmm0, xmm0
180216e16  mov     qword ptr [rcx], rax
180216e19  movups  xmmword ptr [rcx + 8], xmm0
180216e1d  mov     qword ptr [rcx + 0x18], r9
180216e21  mov     qword ptr [rcx + 0x20], r9
180216e25  lea     rcx, [rcx + 0x28]
180216e29  movups  xmm0, xmmword ptr [rbx + 8]
180216e2d  movups  xmmword ptr [rcx - 0x20], xmm0
180216e31  movups  xmm1, xmmword ptr [rbx + 0x18]
180216e35  movups  xmmword ptr [rcx - 0x10], xmm1
180216e39  mov     qword ptr [rbx + 0x18], r9
180216e3d  mov     qword ptr [rbx + 0x20], 0xf
180216e45  mov     byte ptr [rbx + 8], r9b
180216e49  add     rbx, 0x28
180216e4d  cmp     rbx, rdx
180216e50  jne     0x180216e10
180216e52  mov     rbx, qword ptr [rdi]
180216e55  test    rbx, rbx
180216e58  je      0x180216ecf
180216e5a  mov     rsi, qword ptr [rdi + 8]
180216e5e  cmp     rbx, rsi
180216e61  je      0x180216e75
180216e63  lea     rcx, [rbx + 8]
180216e67  call    0x18000f890
180216e6c  add     rbx, 0x28
180216e70  cmp     rbx, rsi
180216e73  jne     0x180216e63
180216e75  mov     rcx, qword ptr [rdi]
180216e78  movabs  rdx, 0xcccccccccccccccd
180216e82  mov     rax, qword ptr [rdi + 0x10]
180216e86  sub     rax, rcx
180216e89  sar     rax, 3
180216e8d  imul    rax, rdx
180216e91  lea     rax, [rax + rax*4]
180216e95  lea     rdx, [rax*8]
180216e9d  cmp     rdx, 0x1000
180216ea4  jb      0x180216ec4
180216ea6  mov     rax, qword ptr [rcx - 8]
180216eaa  sub     rcx, rax
180216ead  sub     rcx, 8
180216eb1  cmp     rcx, 0x1f
180216eb5  ja      0x180216ebd
180216eb7  add     rdx, 0x27
180216ebb  jmp     0x180216ec7
180216ebd  mov     ecx, 5
180216ec2  int     0x29
180216ec4  mov     rax, rcx
180216ec7  mov     rcx, rax
180216eca  call    0x1804ece80
180216ecf  lea     rcx, [r15 + r15*4]
180216ed3  mov     qword ptr [rdi], r14
180216ed6  mov     r15, qword ptr [rsp + 0x20]
180216edb  lea     rdx, [r14 + rcx*8]
180216edf  lea     rcx, [r14 + r13]
180216ee3  mov     qword ptr [rdi + 8], rdx
180216ee7  mov     r14, qword ptr [rsp + 0x60]
180216eec  mov     rax, r12
180216eef  mov     r13, qword ptr [rsp + 0x58]
180216ef4  mov     r12, qword ptr [rsp + 0x50]
180216ef9  mov     qword ptr [rdi + 0x10], rcx
180216efd  add     rsp, 0x28
180216f01  pop     rdi
180216f02  pop     rsi
180216f03  pop     rbp
180216f04  pop     rbx
180216f05  ret     
; fragment 0x216f06..0x216f0c
180216f06  call    0x18000d840
180216f0b  int3    
; fragment 0x216f0c..0x216f12
180216f0c  call    0x18000fb10
180216f11  int3    
