; rva start 0x25d76f end 0x25d821 size 178
18025d76f  mov     rbx, qword ptr [rip + 0xeab622] ; rva 0x1108d98
18025d776  mov     rdx, rbx
18025d779  sub     rdx, rcx
18025d77c  sar     rdx, 4
18025d780  cmp     rsi, rdx
18025d783  jbe     0x18025d7e0
18025d785  cmp     rcx, rbx
18025d788  je      0x18025d7b0
18025d78a  nop     word ptr [rax + rax]
18025d790  mov     rax, qword ptr [rdi]
18025d793  mov     qword ptr [rcx], rax
18025d796  mov     eax, dword ptr [rdi + 8]
18025d799  add     rdi, 0x10
18025d79d  mov     dword ptr [rcx + 8], eax
18025d7a0  add     rcx, 0x10
18025d7a4  mov     rbx, qword ptr [rip + 0xeab5ed] ; rva 0x1108d98
18025d7ab  cmp     rcx, rbx
18025d7ae  jne     0x18025d790
18025d7b0  sub     rsi, rdx
18025d7b3  mov     rcx, rbx
18025d7b6  shl     rsi, 4
18025d7ba  mov     rdx, rdi
18025d7bd  mov     r8, rsi
18025d7c0  call    0x180540530
18025d7c5  lea     rax, [rsi + rbx]
18025d7c9  mov     qword ptr [rip + 0xeab5c8], rax
18025d7d0  mov     rbx, qword ptr [rsp + 0x38]
18025d7d5  mov     rsi, qword ptr [rsp + 0x40]
18025d7da  add     rsp, 0x20
18025d7de  pop     rdi
18025d7df  ret     
18025d7e0  mov     rdx, rsi
18025d7e3  shl     rdx, 4
18025d7e7  add     rdx, rcx
18025d7ea  test    rsi, rsi
18025d7ed  je      0x18025d80a
18025d7ef  nop     
18025d7f0  mov     rax, qword ptr [rdi]
18025d7f3  lea     rdi, [rdi + 0x10]
18025d7f7  mov     qword ptr [rcx], rax
18025d7fa  lea     rcx, [rcx + 0x10]
18025d7fe  mov     eax, dword ptr [rdi - 8]
18025d801  mov     dword ptr [rcx - 8], eax
18025d804  sub     rsi, 1
18025d808  jne     0x18025d7f0
18025d80a  mov     rbx, qword ptr [rsp + 0x38]
18025d80f  mov     rsi, qword ptr [rsp + 0x40]
18025d814  mov     qword ptr [rip + 0xeab57d], rdx
18025d81b  add     rsp, 0x20
18025d81f  pop     rdi
18025d820  ret     
