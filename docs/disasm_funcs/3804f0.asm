; rva start 0x3804f0 end 0x38073c size 588 fragments 5
; fragment 0x3804f0..0x38052e
1803804f0  push    rbx
1803804f2  push    rsi
1803804f3  push    rdi
1803804f4  push    r14
1803804f6  push    r15
1803804f8  sub     rsp, 0x30
1803804fc  mov     rdi, rcx
1803804ff  mov     rax, r8
180380502  sub     rax, rcx
180380505  mov     rbx, rdx
180380508  sar     rax, 3
18038050c  movabs  rcx, 0x8e38e38e38e38e39
180380516  imul    rax, rcx
18038051a  mov     r14, r8
18038051d  lea     rdx, [rdi + 0x20]
180380521  cmp     rax, 0x28
180380525  jle     0x1803806e1
18038052b  inc     rax
; fragment 0x38052e..0x380537
18038052e  mov     qword ptr [rsp + 0x68], rbp
180380533  sar     rax, 3
; fragment 0x380537..0x3806a4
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
; fragment 0x3806a4..0x3806d5
1803806a4  mov     rdx, rbx
1803806a7  mov     rcx, rdi
1803806aa  call    0x18026f040
1803806af  lea     rdx, [rbp + 0x20]
1803806b3  lea     rcx, [rbx + 0x20]
1803806b7  call    0x180023470
1803806bc  test    al, al
1803806be  jns     0x1803806cb
1803806c0  mov     rdx, rbp
1803806c3  mov     rcx, rbx
1803806c6  call    0x18026f040
1803806cb  mov     rbp, qword ptr [rsp + 0x68]
1803806d0  mov     r13, qword ptr [rsp + 0x20]
; fragment 0x3806d5..0x38073c
1803806d5  add     rsp, 0x30
1803806d9  pop     r15
1803806db  pop     r14
1803806dd  pop     rdi
1803806de  pop     rsi
1803806df  pop     rbx
1803806e0  ret     
1803806e1  lea     rcx, [rbx + 0x20]
1803806e5  call    0x180023470
1803806ea  test    al, al
1803806ec  jns     0x1803806f9
1803806ee  mov     rdx, rdi
1803806f1  mov     rcx, rbx
1803806f4  call    0x18026f040
1803806f9  lea     rcx, [r14 + 0x20]
1803806fd  lea     rdx, [rbx + 0x20]
180380701  call    0x180023470
180380706  test    al, al
180380708  jns     0x1803806d5
18038070a  mov     rdx, rbx
18038070d  mov     rcx, r14
180380710  call    0x18026f040
180380715  lea     rdx, [rdi + 0x20]
180380719  lea     rcx, [rbx + 0x20]
18038071d  call    0x180023470
180380722  test    al, al
180380724  jns     0x1803806d5
180380726  mov     rdx, rdi
180380729  mov     rcx, rbx
18038072c  add     rsp, 0x30
180380730  pop     r15
180380732  pop     r14
180380734  pop     rdi
180380735  pop     rsi
180380736  pop     rbx
180380737  jmp     0x18026f040
