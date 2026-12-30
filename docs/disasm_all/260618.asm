; rva start 0x260618 end 0x260701 size 233
180260618  mov     qword ptr [rsp + 0x50], rbx
18026061d  mov     byte ptr [rip + 0xa6f27b], 1
180260624  call    qword ptr [rip + 0x30ab56] ; rva 0x56b180
18026062a  mov     rbx, rax
18026062d  test    rax, rax
180260630  je      0x180260693
180260632  lea     rdx, [rip + 0x4dc3ef] ; rva 0x73ca28
180260639  mov     rcx, rax
18026063c  call    qword ptr [rip + 0x30ab6e] ; rva 0x56b1b0
180260642  lea     rdx, [rip + 0x4dc3c7] ; rva 0x73ca10
180260649  mov     rcx, rbx
18026064c  mov     qword ptr [rip + 0xa9987d], rax
180260653  call    qword ptr [rip + 0x30ab57] ; rva 0x56b1b0
180260659  lea     rdx, [rip + 0x4dc298] ; rva 0x73c8f8
180260660  mov     rcx, rbx
180260663  mov     qword ptr [rip + 0xa9984e], rax
18026066a  call    qword ptr [rip + 0x30ab40] ; rva 0x56b1b0
180260670  lea     rdx, [rip + 0x4dc271] ; rva 0x73c8e8
180260677  mov     rcx, rbx
18026067a  mov     qword ptr [rip + 0xa99897], rax
180260681  call    qword ptr [rip + 0x30ab29] ; rva 0x56b1b0
180260687  mov     rcx, rax
18026068a  mov     qword ptr [rip + 0xa99847], rax
180260691  jmp     0x18026069a
180260693  mov     rcx, qword ptr [rip + 0xa9983e] ; rva 0xcf9ed8
18026069a  mov     rax, qword ptr [rip + 0x7014ef] ; rva 0x961b90
1802606a1  mov     r9, qword ptr [rip + 0xa99870] ; rva 0xcf9f18
1802606a8  mov     r8, qword ptr [rip + 0xa99809] ; rva 0xcf9eb8
1802606af  mov     rdx, qword ptr [rip + 0xa9981a] ; rva 0xcf9ed0
1802606b6  mov     qword ptr [rsp + 0x48], rax
1802606bb  mov     rax, qword ptr [rip + 0x7014c6] ; rva 0x961b88
1802606c2  mov     qword ptr [rsp + 0x40], rax
1802606c7  mov     rax, qword ptr [rip + 0x7014a2] ; rva 0x961b70
1802606ce  mov     qword ptr [rsp + 0x38], rax
1802606d3  mov     rax, qword ptr [rip + 0xa997e6] ; rva 0xcf9ec0
1802606da  mov     qword ptr [rsp + 0x30], rax
1802606df  mov     rax, qword ptr [rip + 0xa9982a] ; rva 0xcf9f10
1802606e6  mov     qword ptr [rsp + 0x28], rax
1802606eb  mov     qword ptr [rsp + 0x20], rcx
1802606f0  lea     rcx, [rip + 0x4dc219] ; rva 0x73c910
1802606f7  call    0x1802b2560
1802606fc  mov     rbx, qword ptr [rsp + 0x50]
