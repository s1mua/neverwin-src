; rva start 0x9970 end 0x9a72 size 258 fragments 1
180009970  mov     qword ptr [rsp + 8], rbx
180009975  push    rdi
180009976  sub     rsp, 0x20
18000997a  mov     ecx, 0x38
18000997f  call    0x1804ecaa0
180009984  mov     rbx, rax
180009987  mov     qword ptr [rax], rax
18000998a  mov     qword ptr [rax + 8], rax
18000998e  mov     qword ptr [rip + 0x10fdee3], rax
180009995  mov     qword ptr [rip + 0x10fdee8], 0
1800099a0  xorps   xmm0, xmm0
1800099a3  movdqa  xmmword ptr [rip + 0x10fdee5], xmm0
1800099ab  mov     qword ptr [rip + 0x10fdeea], 7
1800099b6  mov     qword ptr [rip + 0x10fdee7], 8
1800099c1  mov     dword ptr [rip + 0x10fdea5], 0x3f800000
1800099cb  mov     ecx, 0x80
1800099d0  call    0x1804ecaa0
1800099d5  mov     rdi, rax
1800099d8  mov     rax, qword ptr [rip + 0x10fdea9] ; rva 0x1107888
1800099df  mov     rdx, qword ptr [rip + 0x10fdeb2] ; rva 0x1107898
1800099e6  sub     rdx, rax
1800099e9  je      0x180009a26
1800099eb  sar     rdx, 3
1800099ef  lea     rdx, [rdx*8]
1800099f7  cmp     rdx, 0x1000
1800099fe  jb      0x180009a1e
180009a00  mov     rcx, qword ptr [rax - 8]
180009a04  sub     rax, rcx
180009a07  sub     rax, 8
180009a0b  cmp     rax, 0x1f
180009a0f  ja      0x180009a17
180009a11  add     rdx, 0x27
180009a15  jmp     0x180009a21
180009a17  mov     ecx, 5
180009a1c  int     0x29
180009a1e  mov     rcx, rax
180009a21  call    0x1804ece80
180009a26  mov     qword ptr [rip + 0x10fde5b], rdi
180009a2d  lea     rax, [rdi + 0x80]
180009a34  mov     qword ptr [rip + 0x10fde55], rax
180009a3b  mov     qword ptr [rip + 0x10fde56], rax
180009a42  cmp     rdi, rax
180009a45  je      0x180009a5c
180009a47  nop     word ptr [rax + rax]
180009a50  mov     qword ptr [rdi], rbx
180009a53  add     rdi, 8
180009a57  cmp     rdi, rax
180009a5a  jne     0x180009a50
180009a5c  lea     rcx, [rip + 0x55f40d] ; rva 0x568e70
180009a63  mov     rbx, qword ptr [rsp + 0x30]
180009a68  add     rsp, 0x20
180009a6c  pop     rdi
180009a6d  jmp     0x1804ece40
