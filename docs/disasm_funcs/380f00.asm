; rva start 0x380f00 end 0x3810f1 size 497 fragments 1
180380f00  mov     qword ptr [rsp + 0x10], rbx
180380f05  mov     qword ptr [rsp + 8], rcx
180380f0a  push    rbp
180380f0b  push    rsi
180380f0c  push    rdi
180380f0d  push    r12
180380f0f  push    r13
180380f11  push    r14
180380f13  push    r15
180380f15  sub     rsp, 0x20
180380f19  lea     rbp, [r8 + 0x60]
180380f1d  mov     r13, r9
180380f20  mov     rbx, r8
180380f23  mov     r12, rdx
180380f26  cmp     rdx, r8
180380f29  jae     0x180380f5b
180380f2b  nop     dword ptr [rax + rax]
180380f30  lea     rdx, [rbx + 0x20]
180380f34  lea     rcx, [rbx - 0x40]
180380f38  call    0x180023470
180380f3d  test    al, al
180380f3f  js      0x180380f5b
180380f41  lea     rdx, [rbx - 0x40]
180380f45  lea     rcx, [rbx + 0x20]
180380f49  call    0x180023470
180380f4e  test    al, al
180380f50  js      0x180380f5b
180380f52  sub     rbx, 0x60
180380f56  cmp     r12, rbx
180380f59  jb      0x180380f30
180380f5b  cmp     rbp, r13
180380f5e  jae     0x180380f8b
180380f60  lea     rdx, [rbx + 0x20]
180380f64  lea     rcx, [rbp + 0x20]
180380f68  call    0x180023470
180380f6d  test    al, al
180380f6f  js      0x180380f8b
180380f71  lea     rdx, [rbp + 0x20]
180380f75  lea     rcx, [rbx + 0x20]
180380f79  call    0x180023470
180380f7e  test    al, al
180380f80  js      0x180380f8b
180380f82  add     rbp, 0x60
180380f86  cmp     rbp, r13
180380f89  jb      0x180380f60
180380f8b  mov     rsi, rbp
180380f8e  mov     rdi, rbx
180380f91  cmp     rsi, r13
180380f94  jae     0x180380fdf
180380f96  nop     word ptr [rax + rax]
180380fa0  lea     rdx, [rsi + 0x20]
180380fa4  lea     rcx, [rbx + 0x20]
180380fa8  call    0x180023470
180380fad  test    al, al
180380faf  js      0x180380fd6
180380fb1  lea     rdx, [rbx + 0x20]
180380fb5  lea     rcx, [rsi + 0x20]
180380fb9  call    0x180023470
180380fbe  test    al, al
180380fc0  js      0x180380fdf
180380fc2  cmp     rbp, rsi
180380fc5  je      0x180380fd2
180380fc7  mov     rdx, rsi
180380fca  mov     rcx, rbp
180380fcd  call    0x180381df0
180380fd2  add     rbp, 0x60
180380fd6  add     rsi, 0x60
180380fda  cmp     rsi, r13
180380fdd  jb      0x180380fa0
180380fdf  cmp     rdi, r12
180380fe2  jbe     0x180381034
180380fe4  nop     dword ptr [rax]
180380fe8  nop     dword ptr [rax + rax]
180380ff0  lea     rdx, [rbx + 0x20]
180380ff4  lea     rcx, [rdi - 0x40]
180380ff8  call    0x180023470
180380ffd  test    al, al
180380fff  js      0x180381028
180381001  lea     rdx, [rdi - 0x40]
180381005  lea     rcx, [rbx + 0x20]
180381009  call    0x180023470
18038100e  test    al, al
180381010  js      0x180381031
180381012  cmp     rdi, rbx
180381015  je      0x180381024
180381017  lea     rdx, [rdi - 0x60]
18038101b  lea     rcx, [rbx - 0x60]
18038101f  call    0x180381df0
180381024  add     rbx, -0x60
180381028  sub     rdi, 0x60
18038102c  cmp     r12, rdi
18038102f  jb      0x180380ff0
180381031  cmp     rdi, r12
180381034  jne     0x18038103f
180381036  cmp     rsi, r13
180381039  je      0x1803810d0
18038103f  mov     r14, rsi
180381042  cmp     rdi, r12
180381045  jne     0x180381076
180381047  mov     r15, rbx
18038104a  cmp     rbp, rsi
18038104d  je      0x18038105a
18038104f  mov     rdx, rbp
180381052  mov     rcx, rbx
180381055  call    0x180381df0
18038105a  add     rbp, 0x60
18038105e  add     rbx, 0x60
180381062  add     rsi, 0x60
180381066  mov     rdx, r14
180381069  mov     rcx, r15
18038106c  call    0x180381df0
180381071  jmp     0x180380f91
180381076  lea     rcx, [rdi - 0x60]
18038107a  cmp     rsi, r13
18038107d  jne     0x1803810b3
18038107f  mov     rdx, rbx
180381082  mov     rax, rdi
180381085  sub     rbx, 0x60
180381089  mov     rdi, rcx
18038108c  mov     r15, rbx
18038108f  cmp     rdx, rax
180381092  je      0x18038109c
180381094  mov     rdx, rbx
180381097  call    0x180381df0
18038109c  sub     rbp, 0x60
1803810a0  mov     rcx, r15
1803810a3  mov     rdx, rbp
1803810a6  mov     r14, rbp
1803810a9  call    0x180381df0
1803810ae  jmp     0x180380f91
1803810b3  mov     r15, r14
1803810b6  mov     rdi, rcx
1803810b9  mov     r14, rcx
1803810bc  mov     rdx, rcx
1803810bf  mov     rcx, r15
1803810c2  add     rsi, 0x60
1803810c6  call    0x180381df0
1803810cb  jmp     0x180380f91
1803810d0  mov     rax, qword ptr [rsp + 0x60]
1803810d5  mov     qword ptr [rax], rbx
1803810d8  mov     rbx, qword ptr [rsp + 0x68]
1803810dd  mov     qword ptr [rax + 8], rbp
1803810e1  add     rsp, 0x20
1803810e5  pop     r15
1803810e7  pop     r14
1803810e9  pop     r13
1803810eb  pop     r12
1803810ed  pop     rdi
1803810ee  pop     rsi
1803810ef  pop     rbp
1803810f0  ret     
