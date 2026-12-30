; rva start 0x299020 end 0x2990c4 size 164 fragments 3
; fragment 0x299020..0x29906d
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
; fragment 0x29906d..0x29908c
18029906d  mov     qword ptr [rsp + 0x38], rbx
180299072  mov     rbx, qword ptr [rcx]
180299075  mov     edx, 0x1b8
18029907a  call    0x1804ece80
18029907f  mov     rcx, rbx
180299082  test    rbx, rbx
180299085  jne     0x180299072
180299087  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x29908c..0x2990c4
18029908c  mov     rax, qword ptr [rdi + 8]
180299090  lea     r8, [rsp + 0x30]
180299095  mov     qword ptr [rax], rax
180299098  mov     rax, qword ptr [rdi + 8]
18029909c  mov     qword ptr [rax + 8], rax
1802990a0  mov     qword ptr [rdi + 0x10], 0
1802990a8  mov     rax, qword ptr [rdi + 8]
1802990ac  mov     rdx, qword ptr [rdi + 0x20]
1802990b0  mov     rcx, qword ptr [rdi + 0x18]
1802990b4  mov     qword ptr [rsp + 0x30], rax
1802990b9  call    0x180026a10
1802990be  add     rsp, 0x20
1802990c2  pop     rdi
1802990c3  ret     
