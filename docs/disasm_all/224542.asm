; rva start 0x224542 end 0x2245c6 size 132
180224542  call    qword ptr [rip + 0xa7bbc0] ; rva 0xca0108
180224548  mov     rcx, qword ptr [rsp + 0x60]
18022454d  lea     rdx, [rsp + 0x5c]
180224552  mov     rsi, rax
180224555  call    0x180013280
18022455a  cmp     r15w, word ptr [rip + 0xabdada] ; rva 0xce203c
180224562  je      0x1802245be
180224564  lock xadd dword ptr [rip + 0xac8544], ebx
18022456c  inc     ebx
18022456e  cmp     ebx, 0xc8
180224574  jg      0x1802245be
180224576  mov     eax, dword ptr [rsp + 0x50]
18022457a  lea     rcx, [rip + 0x4e80bf] ; rva 0x70c640
180224581  cvtps2pd xmm0, xmm6
180224584  mov     word ptr [rip + 0xabdab0], r15w
18022458c  mov     r8d, r15d
18022458f  mov     r9d, r13d
180224592  mov     rdx, rdi
180224595  xorps   xmm1, xmm1
180224598  movsd   qword ptr [rsp + 0x40], xmm0
18022459e  cvtss2sd xmm1, xmm7
1802245a2  movsd   qword ptr [rsp + 0x38], xmm1
1802245a8  mov     dword ptr [rsp + 0x30], eax
1802245ac  mov     eax, dword ptr [rsp + 0x54]
1802245b0  mov     dword ptr [rsp + 0x28], r12d
1802245b5  mov     dword ptr [rsp + 0x20], eax
1802245b9  call    0x180221620
1802245be  mov     rax, rsi
1802245c1  jmp     0x180224505
