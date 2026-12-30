; rva start 0x25d4d0 end 0x25d50a size 58
18025d4d0  push    rbx
18025d4d2  push    rsi
18025d4d3  push    r12
18025d4d5  sub     rsp, 0x20
18025d4d9  mov     rsi, qword ptr [rcx + 8]
18025d4dd  mov     rbx, rcx
18025d4e0  mov     rcx, qword ptr [rcx + 0x10]
18025d4e4  mov     r12, rdx
18025d4e7  cmp     rsi, rcx
18025d4ea  je      0x18025d507
18025d4ec  movups  xmm0, xmmword ptr [rdx]
18025d4ef  movups  xmmword ptr [rsi], xmm0
18025d4f2  mov     rax, qword ptr [rbx + 8]
18025d4f6  lea     rdx, [rax + 0x10]
18025d4fa  mov     qword ptr [rbx + 8], rdx
18025d4fe  add     rsp, 0x20
18025d502  pop     r12
18025d504  pop     rsi
18025d505  pop     rbx
18025d506  ret     
18025d507  mov     rax, qword ptr [rbx]
