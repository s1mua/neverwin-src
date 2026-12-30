; rva start 0x282750 end 0x2827c6 size 118 fragments 3
; fragment 0x282750..0x282773
180282750  mov     qword ptr [rsp + 0x10], rbx
180282755  push    rsi
180282756  sub     rsp, 0x20
18028275a  mov     rbx, qword ptr [rcx]
18028275d  mov     rsi, rcx
180282760  mov     rax, qword ptr [rbx + 8]
180282764  mov     qword ptr [rax], 0
18028276b  mov     rbx, qword ptr [rbx]
18028276e  test    rbx, rbx
180282771  je      0x1802827af
; fragment 0x282773..0x2827af
180282773  mov     qword ptr [rsp + 0x30], rdi
180282778  nop     dword ptr [rax + rax]
180282780  mov     rdi, qword ptr [rbx]
180282783  lea     rcx, [rbx + 0x30]
180282787  call    0x18000f890
18028278c  lea     rcx, [rbx + 0x10]
180282790  call    0x18000f890
180282795  mov     edx, 0x58
18028279a  mov     rcx, rbx
18028279d  call    0x1804ece80
1802827a2  mov     rbx, rdi
1802827a5  test    rdi, rdi
1802827a8  jne     0x180282780
1802827aa  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x2827af..0x2827c6
1802827af  mov     rcx, qword ptr [rsi]
1802827b2  mov     edx, 0x58
1802827b7  mov     rbx, qword ptr [rsp + 0x38]
1802827bc  add     rsp, 0x20
1802827c0  pop     rsi
1802827c1  jmp     0x1804ece80
