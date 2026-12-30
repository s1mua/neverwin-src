; rva start 0x260550 end 0x260706 size 438 fragments 3
; fragment 0x260550..0x260618
180260550  sub     rsp, 0x58
180260554  cmp     byte ptr [rip + 0xa6f344], 0
18026055b  mov     rcx, qword ptr [rip + 0xa999ae] ; rva 0xcf9f10
180260562  mov     rax, qword ptr [rip + 0xa99957] ; rva 0xcf9ec0
180260569  je      0x180260579
18026056b  test    rcx, rcx
18026056e  je      0x18026057e
180260570  test    rax, rax
180260573  jne     0x180260701
180260579  test    rcx, rcx
18026057c  jne     0x1802605c2
18026057e  lea     rcx, [rip + 0x47330b] ; rva 0x6d3890
180260585  call    qword ptr [rip + 0x30abf5] ; rva 0x56b180
18026058b  test    rax, rax
18026058e  je      0x1802605b2
180260590  lea     rdx, [rip + 0x473191] ; rva 0x6d3728
180260597  mov     rcx, rax
18026059a  call    qword ptr [rip + 0x30ac10] ; rva 0x56b1b0
1802605a0  test    rax, rax
1802605a3  je      0x1802605b2
1802605a5  xor     edx, edx
1802605a7  lea     rcx, [rip + 0x4dc432] ; rva 0x73c9e0
1802605ae  call    rax
1802605b0  jmp     0x1802605b4
1802605b2  xor     eax, eax
1802605b4  mov     qword ptr [rip + 0xa99955], rax
1802605bb  mov     rax, qword ptr [rip + 0xa998fe] ; rva 0xcf9ec0
1802605c2  test    rax, rax
1802605c5  jne     0x180260604
1802605c7  lea     rcx, [rip + 0x473142] ; rva 0x6d3710
1802605ce  call    qword ptr [rip + 0x30abac] ; rva 0x56b180
1802605d4  test    rax, rax
1802605d7  je      0x1802605fb
1802605d9  lea     rdx, [rip + 0x473148] ; rva 0x6d3728
1802605e0  mov     rcx, rax
1802605e3  call    qword ptr [rip + 0x30abc7] ; rva 0x56b1b0
1802605e9  test    rax, rax
1802605ec  je      0x1802605fb
1802605ee  xor     edx, edx
1802605f0  lea     rcx, [rip + 0x473141] ; rva 0x6d3738
1802605f7  call    rax
1802605f9  jmp     0x1802605fd
1802605fb  xor     eax, eax
1802605fd  mov     qword ptr [rip + 0xa998bc], rax
180260604  cmp     byte ptr [rip + 0xa6f294], 0
18026060b  jne     0x180260701
180260611  lea     rcx, [rip + 0x49f940] ; rva 0x6fff58
; fragment 0x260618..0x260701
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
; fragment 0x260701..0x260706
180260701  add     rsp, 0x58
180260705  ret     
