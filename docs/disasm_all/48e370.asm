; rva start 0x48e370 end 0x48e3ce size 94
18048e370  mov     qword ptr [rsp + 0x10], rbx
18048e375  push    rdi
18048e376  sub     rsp, 0x40
18048e37a  mov     rax, qword ptr [rcx + 0x20]
18048e37e  mov     rbx, rcx
18048e381  mov     rdi, qword ptr [rcx + 0x28]
18048e385  movabs  rdx, 0x7fffffffffff
18048e38f  sub     rdi, rax
18048e392  movaps  xmmword ptr [rsp + 0x30], xmm6
18048e397  sar     rdi, 3
18048e39b  mov     rax, qword ptr [rax - 0x10]
18048e39f  and     rax, rdx
18048e3a2  mov     rcx, qword ptr [rax + 0x30]
18048e3a6  and     rcx, rdx
18048e3a9  add     rcx, 0x30
18048e3ad  call    0x1804b68a0
18048e3b2  mov     qword ptr [rsp + 0x50], rax
18048e3b7  movsd   xmm6, qword ptr [rsp + 0x50]
18048e3bd  subsd   xmm6, qword ptr [rip + 0x41e13b] ; rva 0x8ac500
18048e3c5  test    edi, edi
18048e3c7  jle     0x18048e42a
18048e3c9  mov     edx, 1
