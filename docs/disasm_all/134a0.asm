; rva start 0x134a0 end 0x13510 size 112
1800134a0  mov     qword ptr [rsp + 0x18], rbx
1800134a5  push    rbp
1800134a6  push    rsi
1800134a7  push    rdi
1800134a8  push    r13
1800134aa  push    r14
1800134ac  sub     rsp, 0x20
1800134b0  mov     rbp, qword ptr [rcx + 0x18]
1800134b4  mov     rsi, r8
1800134b7  mov     r14, qword ptr [rcx + 0x10]
1800134bb  mov     rax, rbp
1800134be  sub     rax, r14
1800134c1  mov     r13, rdx
1800134c4  mov     rdi, rcx
1800134c7  cmp     r8, rax
1800134ca  ja      0x1800134f7
1800134cc  lea     rax, [r14 + r8]
1800134d0  mov     qword ptr [rcx + 0x10], rax
1800134d4  cmp     rbp, 0xf
1800134d8  jbe     0x1800134df
1800134da  mov     rax, qword ptr [rcx]
1800134dd  jmp     0x1800134e2
1800134df  mov     rax, rdi
1800134e2  lea     rbx, [rax + r14]
1800134e6  mov     rcx, rbx
1800134e9  call    0x180540530
1800134ee  mov     byte ptr [rbx + rsi], 0
1800134f2  jmp     0x1800135ed
1800134f7  movabs  rbx, 0x7fffffffffffffff
180013501  mov     rax, rbx
180013504  sub     rax, r14
180013507  cmp     rax, rsi
18001350a  jb      0x180013601
