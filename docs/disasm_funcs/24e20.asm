; rva start 0x24e20 end 0x25051 size 561 fragments 1
180024e20  push    rbp
180024e22  push    rbx
180024e23  push    rsi
180024e24  push    rdi
180024e25  push    r12
180024e27  push    r13
180024e29  push    r14
180024e2b  push    r15
180024e2d  lea     rbp, [rsp - 0x58]
180024e32  sub     rsp, 0x158
180024e39  mov     rax, qword ptr [rip + 0x8f46c0] ; rva 0x919500
180024e40  xor     rax, rsp
180024e43  mov     qword ptr [rbp + 0x40], rax
180024e47  mov     r15, r9
180024e4a  mov     qword ptr [rsp + 0x28], r9
180024e4f  mov     rdi, r8
180024e52  mov     r13, rdx
180024e55  mov     r14, rcx
180024e58  mov     qword ptr [rsp + 0x50], rcx
180024e5d  mov     qword ptr [rsp + 0x60], rdx
180024e62  mov     qword ptr [rsp + 0x68], r8
180024e67  mov     qword ptr [rsp + 0x70], r9
180024e6c  mov     rsi, qword ptr [rbp + 0xc0]
180024e73  mov     qword ptr [rsp + 0x78], rsi
180024e78  mov     rbx, qword ptr [rdx + 0x28]
180024e7c  mov     rax, qword ptr [rdx]
180024e7f  mov     qword ptr [rbp - 0x50], rax
180024e83  lea     r12, [rdx + 8]
180024e87  mov     rdx, r12
180024e8a  lea     rcx, [rbp - 0x48]
180024e8e  call    0x180024980
180024e93  mov     qword ptr [rbp - 0x28], rbx
180024e97  mov     rbx, qword ptr [rdi + 0x28]
180024e9b  mov     rax, qword ptr [rdi]
180024e9e  mov     qword ptr [rbp + 0x10], rax
180024ea2  lea     rax, [rdi + 8]
180024ea6  mov     qword ptr [rsp + 0x30], rax
180024eab  mov     rdx, rax
180024eae  lea     rcx, [rbp + 0x18]
180024eb2  call    0x180024980
180024eb7  mov     qword ptr [rbp + 0x38], rbx
180024ebb  mov     rbx, qword ptr [r15 + 0x28]
180024ebf  mov     rax, qword ptr [r15]
180024ec2  mov     qword ptr [rbp - 0x80], rax
180024ec6  add     r15, 8
180024eca  mov     rdx, r15
180024ecd  lea     rcx, [rbp - 0x78]
180024ed1  call    0x180024980
180024ed6  mov     qword ptr [rbp - 0x58], rbx
180024eda  mov     rbx, qword ptr [rsi + 0x28]
180024ede  mov     rax, qword ptr [rsi]
180024ee1  mov     qword ptr [rbp - 0x20], rax
180024ee5  lea     rdx, [rsi + 8]
180024ee9  lea     rcx, [rbp - 0x18]
180024eed  call    0x180024980
180024ef2  mov     qword ptr [rbp + 8], rbx
180024ef6  mov     rdi, qword ptr [rbp + 0x10]
180024efa  cmp     qword ptr [rbp - 0x50], rdi
180024efe  je      0x180024f50
180024f00  mov     rbx, qword ptr [rbp - 0x20]
180024f04  cmp     qword ptr [rbp - 0x80], rbx
180024f08  je      0x180024f50
180024f0a  lea     rax, [rbp - 0x78]
180024f0e  cmp     qword ptr [rbp - 0x60], 7
180024f13  cmova   rax, qword ptr [rbp - 0x78]
180024f18  mov     qword ptr [rsp + 0x40], rax
180024f1d  mov     rax, qword ptr [rbp - 0x68]
180024f21  mov     qword ptr [rsp + 0x48], rax
180024f26  lea     rdx, [rsp + 0x40]
180024f2b  lea     rcx, [rbp - 0x48]
180024f2f  call    0x180014140
180024f34  test    eax, eax
180024f36  jne     0x180024f50
180024f38  lea     rcx, [rbp - 0x50]
180024f3c  call    0x180027990
180024f41  lea     rcx, [rbp - 0x80]
180024f45  call    0x180027990
180024f4a  cmp     qword ptr [rbp - 0x50], rdi
180024f4e  jne     0x180024f04
180024f50  mov     rax, qword ptr [rbp - 0x80]
180024f54  mov     rbx, qword ptr [rsp + 0x28]
180024f59  mov     qword ptr [rbx], rax
180024f5c  lea     rax, [rbp - 0x78]
180024f60  cmp     r15, rax
180024f63  je      0x180024f7f
180024f65  lea     rdx, [rbp - 0x78]
180024f69  cmp     qword ptr [rbp - 0x60], 7
180024f6e  cmova   rdx, qword ptr [rbp - 0x78]
180024f73  mov     r8, qword ptr [rbp - 0x68]
180024f77  mov     rcx, r15
180024f7a  call    0x1800277d0
180024f7f  mov     rax, qword ptr [rbp - 0x50]
180024f83  mov     qword ptr [r13], rax
180024f87  lea     rax, [rbp - 0x48]
180024f8b  cmp     r12, rax
180024f8e  je      0x180024faa
180024f90  lea     rdx, [rbp - 0x48]
180024f94  cmp     qword ptr [rbp - 0x30], 7
180024f99  cmova   rdx, qword ptr [rbp - 0x48]
180024f9e  mov     r8, qword ptr [rbp - 0x38]
180024fa2  mov     rcx, r12
180024fa5  call    0x1800277d0
180024faa  mov     rax, qword ptr [r13]
180024fae  mov     qword ptr [r14], rax
180024fb1  lea     rcx, [r14 + 8]
180024fb5  mov     rdx, r12
180024fb8  call    0x180024980
180024fbd  mov     rax, qword ptr [r13 + 0x28]
180024fc1  mov     qword ptr [r14 + 0x28], rax
180024fc5  mov     rax, qword ptr [rbx]
180024fc8  mov     qword ptr [r14 + 0x30], rax
180024fcc  lea     rcx, [r14 + 0x38]
180024fd0  mov     rdx, r15
180024fd3  call    0x180024980
180024fd8  mov     rax, qword ptr [rbx + 0x28]
180024fdc  mov     qword ptr [r14 + 0x58], rax
180024fe0  lea     rcx, [rbp - 0x18]
180024fe4  call    0x1800289e0
180024fe9  nop     
180024fea  lea     rcx, [rbp - 0x78]
180024fee  call    0x1800289e0
180024ff3  nop     
180024ff4  lea     rcx, [rbp + 0x18]
180024ff8  call    0x1800289e0
180024ffd  nop     
180024ffe  lea     rcx, [rbp - 0x48]
180025002  call    0x1800289e0
180025007  nop     
180025008  mov     rcx, r12
18002500b  call    0x1800289e0
180025010  nop     
180025011  mov     rcx, qword ptr [rsp + 0x30]
180025016  call    0x1800289e0
18002501b  nop     
18002501c  mov     rcx, r15
18002501f  call    0x1800289e0
180025024  nop     
180025025  lea     rcx, [rsi + 8]
180025029  call    0x1800289e0
18002502e  mov     rax, r14
180025031  mov     rcx, qword ptr [rbp + 0x40]
180025035  xor     rcx, rsp
180025038  call    0x1804eca80
18002503d  add     rsp, 0x158
180025044  pop     r15
180025046  pop     r14
180025048  pop     r13
18002504a  pop     r12
18002504c  pop     rdi
18002504d  pop     rsi
18002504e  pop     rbx
18002504f  pop     rbp
180025050  ret     
