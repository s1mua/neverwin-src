; rva start 0x483090 end 0x4830c1 size 49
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
