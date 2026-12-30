; rva start 0x483090 end 0x4830f7 size 103 fragments 2
; fragment 0x483090..0x4830c1
180483090  mov     qword ptr [rsp + 0x10], rsi
180483095  push    rdi
180483096  sub     rsp, 0x20
18048309a  mov     rcx, qword ptr [rdx]
18048309d  mov     rsi, r8
1804830a0  mov     rdi, rdx
1804830a3  call    0x18051bfd4
1804830a8  test    eax, eax
1804830aa  je      0x1804830b9
1804830ac  xor     eax, eax
1804830ae  mov     rsi, qword ptr [rsp + 0x38]
1804830b3  add     rsp, 0x20
1804830b7  pop     rdi
1804830b8  ret     
1804830b9  mov     r9, qword ptr [rdi]
1804830bc  mov     edx, 1
; fragment 0x4830c1..0x4830f7
1804830c1  mov     qword ptr [rsp + 0x30], rbx
1804830c6  mov     r8d, 0x200
1804830cc  lea     rbx, [rdi + 8]
1804830d0  mov     rcx, rbx
1804830d3  call    0x180511d64
1804830d8  xor     ecx, ecx
1804830da  mov     qword ptr [rsi], rax
1804830dd  mov     rsi, qword ptr [rsp + 0x38]
1804830e2  test    rax, rax
1804830e5  cmove   rbx, rcx
1804830e9  mov     rax, rbx
1804830ec  mov     rbx, qword ptr [rsp + 0x30]
1804830f1  add     rsp, 0x20
1804830f5  pop     rdi
1804830f6  ret     
