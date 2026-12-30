; rva start 0x3d5e10 end 0x3d6081 size 625 fragments 4
; fragment 0x3d5e10..0x3d5e61
1803d5e10  push    rbx
1803d5e12  push    rdi
1803d5e13  push    r13
1803d5e15  push    r15
1803d5e17  sub     rsp, 0x28
1803d5e1b  mov     rdi, qword ptr [rip + 0xd3ba26] ; rva 0x1111848
1803d5e22  movabs  r13, 0x4ec4ec4ec4ec4ec5
1803d5e2c  mov     rax, qword ptr [rip + 0xd3ba1d] ; rva 0x1111850
1803d5e33  movabs  r9, 0x276276276276276
1803d5e3d  sub     rax, rdi
1803d5e40  mov     r15, r8
1803d5e43  sar     rax, 3
1803d5e47  mov     rbx, rdx
1803d5e4a  imul    rax, r13
1803d5e4e  cmp     rax, r9
1803d5e51  je      0x1803d607b
1803d5e57  mov     rcx, qword ptr [rip + 0xd3b9fa] ; rva 0x1111858
1803d5e5e  sub     rcx, rdi
; fragment 0x3d5e61..0x3d6075
1803d5e61  mov     qword ptr [rsp + 0x20], r14
1803d5e66  sar     rcx, 3
1803d5e6a  lea     r14, [rax + 1]
1803d5e6e  imul    rcx, r13
1803d5e72  mov     rax, r9
1803d5e75  mov     rdx, rcx
1803d5e78  shr     rdx, 1
1803d5e7b  sub     rax, rdx
1803d5e7e  cmp     rcx, rax
1803d5e81  ja      0x1803d5e9d
1803d5e83  lea     rax, [rdx + rcx]
1803d5e87  mov     rcx, r14
1803d5e8a  cmp     rax, r14
1803d5e8d  cmovae  rcx, rax
1803d5e91  cmp     rcx, r9
1803d5e94  ja      0x1803d6075
1803d5e9a  mov     r9, rcx
1803d5e9d  mov     qword ptr [rsp + 0x50], rbp
1803d5ea2  mov     qword ptr [rsp + 0x58], rsi
1803d5ea7  mov     qword ptr [rsp + 0x60], r12
1803d5eac  imul    r12, r9, 0x68
1803d5eb0  mov     rcx, r12
1803d5eb3  call    0x18000fb70
1803d5eb8  mov     rsi, rax
1803d5ebb  xorps   xmm0, xmm0
1803d5ebe  mov     rcx, rbx
1803d5ec1  mov     rax, r13
1803d5ec4  sub     rcx, rdi
1803d5ec7  mov     r8, rsi
1803d5eca  imul    rcx
1803d5ecd  xor     eax, eax
1803d5ecf  sar     rdx, 5
1803d5ed3  mov     rcx, rdx
1803d5ed6  shr     rcx, 0x3f
1803d5eda  add     rdx, rcx
1803d5edd  imul    rbp, rdx, 0x68
1803d5ee1  add     rbp, rsi
1803d5ee4  movups  xmmword ptr [rbp], xmm0
1803d5ee8  mov     qword ptr [rbp + 0x10], rax
1803d5eec  mov     qword ptr [rbp + 0x18], rax
1803d5ef0  movups  xmm0, xmmword ptr [r15]
1803d5ef4  movups  xmmword ptr [rbp], xmm0
1803d5ef8  movups  xmm1, xmmword ptr [r15 + 0x10]
1803d5efd  xorps   xmm0, xmm0
1803d5f00  movups  xmmword ptr [rbp + 0x10], xmm1
1803d5f04  mov     qword ptr [r15 + 0x10], rax
1803d5f08  mov     qword ptr [r15 + 0x18], 0xf
1803d5f10  mov     byte ptr [r15], al
1803d5f13  movups  xmmword ptr [rbp + 0x20], xmm0
1803d5f17  mov     qword ptr [rbp + 0x30], rax
1803d5f1b  mov     qword ptr [rbp + 0x38], rax
1803d5f1f  movups  xmm0, xmmword ptr [r15 + 0x20]
1803d5f24  movups  xmmword ptr [rbp + 0x20], xmm0
1803d5f28  movups  xmm1, xmmword ptr [r15 + 0x30]
1803d5f2d  xorps   xmm0, xmm0
1803d5f30  movups  xmmword ptr [rbp + 0x30], xmm1
1803d5f34  mov     qword ptr [r15 + 0x30], rax
1803d5f38  mov     qword ptr [r15 + 0x38], 0xf
1803d5f40  mov     byte ptr [r15 + 0x20], al
1803d5f44  movups  xmmword ptr [rbp + 0x40], xmm0
1803d5f48  mov     qword ptr [rbp + 0x50], rax
1803d5f4c  mov     qword ptr [rbp + 0x58], rax
1803d5f50  movups  xmm0, xmmword ptr [r15 + 0x40]
1803d5f55  movups  xmmword ptr [rbp + 0x40], xmm0
1803d5f59  movups  xmm1, xmmword ptr [r15 + 0x50]
1803d5f5e  movups  xmmword ptr [rbp + 0x50], xmm1
1803d5f62  mov     qword ptr [r15 + 0x50], rax
1803d5f66  mov     qword ptr [r15 + 0x58], 0xf
1803d5f6e  mov     byte ptr [r15 + 0x40], al
1803d5f72  mov     rax, qword ptr [r15 + 0x60]
1803d5f76  mov     qword ptr [rbp + 0x60], rax
1803d5f7a  mov     rdx, qword ptr [rip + 0xd3b8cf] ; rva 0x1111850
1803d5f81  mov     rcx, qword ptr [rip + 0xd3b8c0] ; rva 0x1111848
1803d5f88  cmp     rbx, rdx
1803d5f8b  je      0x1803d5fa3
1803d5f8d  mov     rdx, rbx
1803d5f90  call    0x1803d6090
1803d5f95  mov     rdx, qword ptr [rip + 0xd3b8b4] ; rva 0x1111850
1803d5f9c  lea     r8, [rbp + 0x68]
1803d5fa0  mov     rcx, rbx
1803d5fa3  call    0x1803d6090
1803d5fa8  mov     rbx, qword ptr [rip + 0xd3b899] ; rva 0x1111848
1803d5faf  test    rbx, rbx
1803d5fb2  je      0x1803d6033
1803d5fb8  mov     rdi, qword ptr [rip + 0xd3b891] ; rva 0x1111850
1803d5fbf  cmp     rbx, rdi
1803d5fc2  je      0x1803d5fee
1803d5fc4  lea     rcx, [rbx + 0x40]
1803d5fc8  call    0x18000f890
1803d5fcd  lea     rcx, [rbx + 0x20]
1803d5fd1  call    0x18000f890
1803d5fd6  mov     rcx, rbx
1803d5fd9  call    0x18000f890
1803d5fde  add     rbx, 0x68
1803d5fe2  cmp     rbx, rdi
1803d5fe5  jne     0x1803d5fc4
1803d5fe7  mov     rbx, qword ptr [rip + 0xd3b85a] ; rva 0x1111848
1803d5fee  mov     rax, qword ptr [rip + 0xd3b863] ; rva 0x1111858
1803d5ff5  sub     rax, rbx
1803d5ff8  sar     rax, 3
1803d5ffc  imul    rax, r13
1803d6000  imul    rdx, rax, 0x68
1803d6004  cmp     rdx, 0x1000
1803d600b  jb      0x1803d602b
1803d600d  mov     rcx, qword ptr [rbx - 8]
1803d6011  sub     rbx, rcx
1803d6014  sub     rbx, 8
1803d6018  cmp     rbx, 0x1f
1803d601c  ja      0x1803d6024
1803d601e  add     rdx, 0x27
1803d6022  jmp     0x1803d602e
1803d6024  mov     ecx, 5
1803d6029  int     0x29
1803d602b  mov     rcx, rbx
1803d602e  call    0x1804ece80
1803d6033  imul    rcx, r14, 0x68
1803d6037  mov     r14, qword ptr [rsp + 0x20]
1803d603c  mov     rax, rbp
1803d603f  mov     rbp, qword ptr [rsp + 0x50]
1803d6044  add     rcx, rsi
1803d6047  mov     qword ptr [rip + 0xd3b802], rcx
1803d604e  lea     rcx, [r12 + rsi]
1803d6052  mov     r12, qword ptr [rsp + 0x60]
1803d6057  mov     qword ptr [rip + 0xd3b7ea], rsi
1803d605e  mov     rsi, qword ptr [rsp + 0x58]
1803d6063  mov     qword ptr [rip + 0xd3b7ee], rcx
1803d606a  add     rsp, 0x28
1803d606e  pop     r15
1803d6070  pop     r13
1803d6072  pop     rdi
1803d6073  pop     rbx
1803d6074  ret     
; fragment 0x3d6075..0x3d607b
1803d6075  call    0x18000d840
1803d607a  int3    
; fragment 0x3d607b..0x3d6081
1803d607b  call    0x1800118d0
1803d6080  int3    
