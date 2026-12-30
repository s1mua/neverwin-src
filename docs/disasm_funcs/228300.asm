; rva start 0x228300 end 0x228376 size 118 fragments 3
; fragment 0x228300..0x228323
180228300  mov     qword ptr [rsp + 0x10], rbx
180228305  push    rsi
180228306  sub     rsp, 0x20
18022830a  mov     rbx, qword ptr [rcx]
18022830d  mov     rsi, rcx
180228310  mov     rax, qword ptr [rbx + 8]
180228314  mov     qword ptr [rax], 0
18022831b  mov     rbx, qword ptr [rbx]
18022831e  test    rbx, rbx
180228321  je      0x18022835f
; fragment 0x228323..0x22835f
180228323  mov     qword ptr [rsp + 0x30], rdi
180228328  nop     dword ptr [rax + rax]
180228330  mov     rdi, qword ptr [rbx]
180228333  lea     rcx, [rbx + 0x30]
180228337  call    0x1800288b0
18022833c  lea     rcx, [rbx + 0x10]
180228340  call    0x18000f890
180228345  mov     edx, 0x48
18022834a  mov     rcx, rbx
18022834d  call    0x1804ece80
180228352  mov     rbx, rdi
180228355  test    rdi, rdi
180228358  jne     0x180228330
18022835a  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x22835f..0x228376
18022835f  mov     rcx, qword ptr [rsi]
180228362  mov     edx, 0x48
180228367  mov     rbx, qword ptr [rsp + 0x38]
18022836c  add     rsp, 0x20
180228370  pop     rsi
180228371  jmp     0x1804ece80
