; rva start 0x2283b0 end 0x2284be size 270 fragments 1
1802283b0  mov     qword ptr [rsp + 0x18], rbx
1802283b5  mov     qword ptr [rsp + 0x20], rsi
1802283ba  mov     qword ptr [rsp + 8], rcx
1802283bf  push    rdi
1802283c0  sub     rsp, 0x20
1802283c4  mov     rsi, rcx
1802283c7  xor     ebx, ebx
1802283c9  mov     dword ptr [rcx], ebx
1802283cb  mov     qword ptr [rcx + 8], rbx
1802283cf  mov     qword ptr [rcx + 0x10], rbx
1802283d3  mov     ecx, 0x48
1802283d8  call    0x1804ecaa0
1802283dd  mov     qword ptr [rax], rax
1802283e0  mov     qword ptr [rax + 8], rax
1802283e4  mov     qword ptr [rsi + 8], rax
1802283e8  mov     qword ptr [rsi + 0x18], rbx
1802283ec  mov     qword ptr [rsi + 0x20], rbx
1802283f0  mov     qword ptr [rsi + 0x28], rbx
1802283f4  mov     qword ptr [rsi + 0x30], 7
1802283fc  mov     qword ptr [rsi + 0x38], 8
180228404  mov     dword ptr [rsi], 0x3f800000
18022840a  mov     rbx, qword ptr [rsi + 8]
18022840e  mov     qword ptr [rsp + 0x38], rbx
180228413  mov     rdx, qword ptr [rsi + 0x20]
180228417  cmp     rdx, 0x80
18022841e  jae     0x18022849e
180228420  mov     ecx, 0x80
180228425  call    0x1804ecaa0
18022842a  mov     rdi, rax
18022842d  mov     rax, qword ptr [rsi + 0x18]
180228431  mov     rcx, qword ptr [rsi + 0x28]
180228435  sub     rcx, rax
180228438  je      0x180228475
18022843a  sar     rcx, 3
18022843e  lea     rdx, [rcx*8]
180228446  cmp     rdx, 0x1000
18022844d  jb      0x18022846d
18022844f  mov     rcx, qword ptr [rax - 8]
180228453  sub     rax, rcx
180228456  sub     rax, 8
18022845a  cmp     rax, 0x1f
18022845e  ja      0x180228466
180228460  add     rdx, 0x27
180228464  jmp     0x180228470
180228466  mov     ecx, 5
18022846b  int     0x29
18022846d  mov     rcx, rax
180228470  call    0x1804ece80
180228475  mov     qword ptr [rsi + 0x18], rdi
180228479  lea     rax, [rdi + 0x80]
180228480  mov     qword ptr [rsi + 0x20], rax
180228484  mov     qword ptr [rsi + 0x28], rax
180228488  cmp     rdi, rax
18022848b  je      0x1802284ab
18022848d  nop     dword ptr [rax]
180228490  mov     qword ptr [rdi], rbx
180228493  add     rdi, 8
180228497  cmp     rdi, rax
18022849a  jne     0x180228490
18022849c  jmp     0x1802284ab
18022849e  lea     r8, [rsp + 0x38]
1802284a3  xor     ecx, ecx
1802284a5  call    0x180026a10
1802284aa  nop     
1802284ab  mov     rax, rsi
1802284ae  mov     rbx, qword ptr [rsp + 0x40]
1802284b3  mov     rsi, qword ptr [rsp + 0x48]
1802284b8  add     rsp, 0x20
1802284bc  pop     rdi
1802284bd  ret     
