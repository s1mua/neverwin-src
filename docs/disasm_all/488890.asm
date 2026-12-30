; rva start 0x488890 end 0x4888f4 size 100
180488890  mov     qword ptr [rsp + 0x10], rbx
180488895  mov     qword ptr [rsp + 0x18], rsi
18048889a  push    rdi
18048889b  push    r14
18048889d  push    r15
18048889f  sub     rsp, 0x20
1804888a3  mov     rax, qword ptr [rcx + 0x10]
1804888a7  xor     r8d, r8d
1804888aa  mov     r14, rcx
1804888ad  mov     rsi, qword ptr [rax + 0x188]
1804888b4  mov     rdx, rsi
1804888b7  mov     qword ptr [rsi + 0x10], rcx
1804888bb  call    0x1804895a0
1804888c0  mov     edx, 2
1804888c5  mov     rcx, r14
1804888c8  mov     edi, eax
1804888ca  xor     ebx, ebx
1804888cc  call    0x1804a89f0
1804888d1  mov     r15d, 1
1804888d7  mov     rdx, qword ptr [rax]
1804888da  mov     rcx, rdx
1804888dd  sar     rcx, 0x2f
1804888e1  cmp     ecx, -0xb
1804888e4  jne     0x1804889cc
1804888ea  movabs  rax, 0x7fffffffffff
