; rva start 0x4931f0 end 0x493299 size 169
1804931f0  mov     qword ptr [rsp + 0x18], rbp
1804931f5  mov     qword ptr [rsp + 0x20], rsi
1804931fa  push    rdi
1804931fb  sub     rsp, 0x30
1804931ff  mov     byte ptr [rdx + 0xa], 0
180493203  mov     rdi, r8
180493206  mov     r9, qword ptr [r8]
180493209  mov     rsi, rdx
18049320c  mov     rax, r9
18049320f  mov     rbp, rcx
180493212  sar     rax, 0x2f
180493216  cmp     eax, -5
180493219  jne     0x180493299
18049321b  movabs  r8, 0x7fffffffffff
180493225  and     r9, r8
180493228  mov     eax, dword ptr [r9 + 0xc]
18049322c  and     eax, dword ptr [rdx + 0x34]
18049322f  lea     rcx, [rax + rax*2]
180493233  mov     rax, qword ptr [rdx + 0x28]
180493237  lea     rdx, [rax + rcx*8]
18049323b  nop     dword ptr [rax + rax]
180493240  mov     rcx, qword ptr [rdx + 8]
180493244  mov     rax, rcx
180493247  sar     rax, 0x2f
18049324b  cmp     eax, -5
18049324e  jne     0x180493258
180493250  and     rcx, r8
180493253  cmp     rcx, r9
180493256  je      0x180493286
180493258  mov     rdx, qword ptr [rdx + 0x10]
18049325c  test    rdx, rdx
18049325f  jne     0x180493240
180493261  movabs  rax, 0xfffd800000000000
18049326b  lea     r8, [rsp + 0x48]
180493270  or      r9, rax
180493273  mov     rdx, rsi
180493276  mov     rcx, rbp
180493279  mov     qword ptr [rsp + 0x48], r9
18049327e  call    0x180492c50
180493283  mov     rdx, rax
180493286  mov     rax, rdx
180493289  mov     rbp, qword ptr [rsp + 0x50]
18049328e  mov     rsi, qword ptr [rsp + 0x58]
180493293  add     rsp, 0x30
180493297  pop     rdi
180493298  ret     
