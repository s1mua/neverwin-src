; rva start 0x380537 end 0x3806a4 size 365
180380537  mov     qword ptr [rsp + 0x28], r12
18038053c  mov     qword ptr [rsp + 0x20], r13
180380541  lea     rcx, [rax + rax*8]
180380545  shl     rcx, 4
180380549  lea     rax, [rax + rax*8]
18038054d  lea     r12, [rax*8]
180380555  mov     qword ptr [rsp + 0x70], rcx
18038055a  lea     rbp, [r12 + rdi]
18038055e  lea     rsi, [rcx + rdi]
180380562  lea     rcx, [rbp + 0x20]
180380566  call    0x180023470
18038056b  test    al, al
18038056d  jns     0x18038057a
18038056f  mov     rdx, rdi
180380572  mov     rcx, rbp
180380575  call    0x18026f040
18038057a  lea     rcx, [rsi + 0x20]
18038057e  lea     rdx, [rbp + 0x20]
180380582  call    0x180023470
180380587  test    al, al
180380589  jns     0x1803805b2
18038058b  mov     rdx, rbp
18038058e  mov     rcx, rsi
180380591  call    0x18026f040
180380596  lea     rdx, [rdi + 0x20]
18038059a  lea     rcx, [rbp + 0x20]
18038059e  call    0x180023470
1803805a3  test    al, al
1803805a5  jns     0x1803805b2
1803805a7  mov     rdx, rdi
1803805aa  mov     rcx, rbp
1803805ad  call    0x18026f040
1803805b2  mov     rdi, rbx
1803805b5  lea     rcx, [rbx + 0x20]
1803805b9  sub     rdi, r12
1803805bc  lea     r15, [r12 + rbx]
1803805c0  lea     rdx, [rdi + 0x20]
1803805c4  call    0x180023470
1803805c9  test    al, al
1803805cb  jns     0x1803805d8
1803805cd  mov     rdx, rdi
1803805d0  mov     rcx, rbx
1803805d3  call    0x18026f040
1803805d8  lea     rcx, [r15 + 0x20]
1803805dc  lea     rdx, [rbx + 0x20]
1803805e0  call    0x180023470
1803805e5  test    al, al
1803805e7  jns     0x180380610
1803805e9  mov     rdx, rbx
1803805ec  mov     rcx, r15
1803805ef  call    0x18026f040
1803805f4  lea     rdx, [rdi + 0x20]
1803805f8  lea     rcx, [rbx + 0x20]
1803805fc  call    0x180023470
180380601  test    al, al
180380603  jns     0x180380610
180380605  mov     rdx, rdi
180380608  mov     rcx, rbx
18038060b  call    0x18026f040
180380610  mov     rdi, r14
180380613  mov     r15, r14
180380616  sub     r15, qword ptr [rsp + 0x70]
18038061b  sub     rdi, r12
18038061e  lea     rdx, [r15 + 0x20]
180380622  lea     rcx, [rdi + 0x20]
180380626  call    0x180023470
18038062b  test    al, al
18038062d  jns     0x18038063a
18038062f  mov     rdx, r15
180380632  mov     rcx, rdi
180380635  call    0x18026f040
18038063a  lea     rcx, [r14 + 0x20]
18038063e  lea     rdx, [rdi + 0x20]
180380642  call    0x180023470
180380647  test    al, al
180380649  jns     0x180380672
18038064b  mov     rdx, rdi
18038064e  mov     rcx, r14
180380651  call    0x18026f040
180380656  lea     rdx, [r15 + 0x20]
18038065a  lea     rcx, [rdi + 0x20]
18038065e  call    0x180023470
180380663  test    al, al
180380665  jns     0x180380672
180380667  mov     rdx, r15
18038066a  mov     rcx, rdi
18038066d  call    0x18026f040
180380672  lea     rdx, [rbp + 0x20]
180380676  lea     rcx, [rbx + 0x20]
18038067a  call    0x180023470
18038067f  test    al, al
180380681  jns     0x18038068e
180380683  mov     rdx, rbp
180380686  mov     rcx, rbx
180380689  call    0x18026f040
18038068e  lea     rdx, [rbx + 0x20]
180380692  lea     rcx, [rdi + 0x20]
180380696  call    0x180023470
18038069b  mov     r12, qword ptr [rsp + 0x28]
1803806a0  test    al, al
1803806a2  jns     0x1803806cb
