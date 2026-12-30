; rva start 0x299020 end 0x29906d size 77
180299020  push    rdi
180299022  sub     rsp, 0x20
180299026  mov     rdx, qword ptr [rcx + 0x10]
18029902a  mov     rdi, rcx
18029902d  test    rdx, rdx
180299030  je      0x1802990be
180299036  mov     rax, qword ptr [rdi + 0x38]
18029903a  mov     rcx, qword ptr [rcx + 8]
18029903e  shr     rax, 3
180299042  cmp     rax, rdx
180299045  jbe     0x18029905a
180299047  mov     rdx, qword ptr [rcx]
18029904a  mov     r8, rcx
18029904d  mov     rcx, rdi
180299050  add     rsp, 0x20
180299054  pop     rdi
180299055  jmp     0x180299ed0
18029905a  mov     rax, qword ptr [rcx + 8]
18029905e  mov     qword ptr [rax], 0
180299065  mov     rcx, qword ptr [rcx]
180299068  test    rcx, rcx
18029906b  je      0x18029908c
