; rva start 0x444f40 end 0x44507d size 317
180444f40  jmp     0x1814d7930
180444f45  mov     qword ptr [rsp + 0x20], rsi
180444f4a  push    r14
180444f4c  sub     rsp, 0x320
180444f53  mov     rbp, rcx
180444f56  mov     r14, rdx
180444f59  lea     rcx, [rsp + 0x68]
180444f5e  call    0x18043d780
180444f63  lea     r9, [rsp + 0x30]
180444f68  mov     r8, r14
180444f6b  mov     rdx, rbp
180444f6e  lea     rcx, [rsp + 0x1a0]
180444f76  movups  xmm0, xmmword ptr [rax]
180444f79  movups  xmmword ptr [rsp + 0x30], xmm0
180444f7e  movups  xmm1, xmmword ptr [rax + 0x10]
180444f82  movups  xmmword ptr [rsp + 0x40], xmm1
180444f87  mov     eax, dword ptr [rax + 0x20]
180444f8a  mov     dword ptr [rsp + 0x50], eax
180444f8e  lea     rax, [rbp + 0x148]
180444f95  mov     qword ptr [rsp + 0x20], rax
180444f9a  call    0x18043e0e0
180444f9f  lea     rcx, [rsp + 0x90]
180444fa7  mov     edx, 2
180444fac  nop     dword ptr [rax]
180444fb0  lea     rcx, [rcx + 0x80]
180444fb7  movups  xmm0, xmmword ptr [rax]
180444fba  movups  xmm1, xmmword ptr [rax + 0x10]
180444fbe  lea     rax, [rax + 0x80]
180444fc5  movups  xmmword ptr [rcx - 0x80], xmm0
180444fc9  movups  xmm0, xmmword ptr [rax - 0x60]
180444fcd  movups  xmmword ptr [rcx - 0x70], xmm1
180444fd1  movups  xmm1, xmmword ptr [rax - 0x50]
180444fd5  movups  xmmword ptr [rcx - 0x60], xmm0
180444fd9  movups  xmm0, xmmword ptr [rax - 0x40]
180444fdd  movups  xmmword ptr [rcx - 0x50], xmm1
180444fe1  movups  xmm1, xmmword ptr [rax - 0x30]
180444fe5  movups  xmmword ptr [rcx - 0x40], xmm0
180444fe9  movups  xmm0, xmmword ptr [rax - 0x20]
180444fed  movups  xmmword ptr [rcx - 0x30], xmm1
180444ff1  movups  xmm1, xmmword ptr [rax - 0x10]
180444ff5  movups  xmmword ptr [rcx - 0x20], xmm0
180444ff9  movups  xmmword ptr [rcx - 0x10], xmm1
180444ffd  sub     rdx, 1
180445001  jne     0x180444fb0
180445003  cmp     dword ptr [rip + 0x4d44be], 2
18044500a  movups  xmm0, xmmword ptr [rax]
18044500d  movups  xmmword ptr [rcx], xmm0
180445010  mov     rsi, qword ptr [rsp + 0x90]
180445018  jge     0x180445078
18044501a  movabs  rcx, 0x5555555555555555
180445024  movabs  rdx, 0x3333333333333333
18044502e  mov     rax, rsi
180445031  shr     rax, 1
180445034  and     rax, rcx
180445037  mov     rcx, rsi
18044503a  sub     rcx, rax
18044503d  mov     rax, rcx
180445040  and     rcx, rdx
180445043  shr     rax, 2
180445047  and     rax, rdx
18044504a  add     rax, rcx
18044504d  mov     rcx, rax
180445050  shr     rcx, 4
180445054  add     rcx, rax
180445057  movabs  rax, 0xf0f0f0f0f0f0f0f
180445061  and     rcx, rax
180445064  movabs  rax, 0x101010101010101
18044506e  imul    rcx, rax
180445072  shr     rcx, 0x38
180445076  jmp     0x18044507d
180445078  popcnt  rcx, rsi
