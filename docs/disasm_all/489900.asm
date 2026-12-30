; rva start 0x489900 end 0x489950 size 80
180489900  mov     qword ptr [rsp + 0x10], rbx
180489905  push    rdi
180489906  sub     rsp, 0x20
18048990a  mov     rax, qword ptr [rcx + 0x10]
18048990e  mov     rdi, rcx
180489911  movsxd  rbx, edx
180489914  mov     r9, qword ptr [rax + 0x188]
18048991b  mov     qword ptr [r9 + 0x10], rcx
18048991f  mov     rcx, qword ptr [rcx + 0x20]
180489923  cmp     rcx, qword ptr [rdi + 0x28]
180489927  jae     0x1804899c2
18048992d  mov     rcx, qword ptr [rcx]
180489930  mov     rax, rcx
180489933  sar     rax, 0x2f
180489937  cmp     eax, -0xb
18048993a  jne     0x1804899c2
180489940  mov     r8, qword ptr [r9]
180489943  movabs  rax, 0x7fffffffffff
18048994d  and     rcx, rax
