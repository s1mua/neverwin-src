; rva start 0x263e71 end 0x263f3a size 201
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
