; rva start 0x25d699 end 0x25d768 size 207
18025d699  mov     qword ptr [rsp + 0x30], r14
18025d69e  shr     r8, 1
18025d6a1  mov     rax, rbx
18025d6a4  sub     rax, r8
18025d6a7  cmp     rdx, rax
18025d6aa  jbe     0x18025d6b1
18025d6ac  mov     r14, rbx
18025d6af  jmp     0x18025d6bc
18025d6b1  lea     r14, [r8 + rdx]
18025d6b5  cmp     r14, rsi
18025d6b8  cmovb   r14, rsi
18025d6bc  test    rcx, rcx
18025d6bf  je      0x18025d705
18025d6c1  shl     rdx, 4
18025d6c5  cmp     rdx, 0x1000
18025d6cc  jb      0x18025d6ea
18025d6ce  mov     rax, qword ptr [rcx - 8]
18025d6d2  sub     rcx, rax
18025d6d5  sub     rcx, 8
18025d6d9  cmp     rcx, 0x1f
18025d6dd  ja      0x18025d768
18025d6e3  add     rdx, 0x27
18025d6e7  mov     rcx, rax
18025d6ea  call    0x1804ece80
18025d6ef  xorps   xmm0, xmm0
18025d6f2  mov     qword ptr [rip + 0xeab6a3], 0
18025d6fd  movdqu  xmmword ptr [rip + 0xeab68b], xmm0
18025d705  cmp     r14, rbx
18025d708  ja      0x18025d821
18025d70e  shl     r14, 4
18025d712  mov     rcx, r14
18025d715  call    0x18000fb70
18025d71a  shl     rsi, 4
18025d71e  mov     rdx, rdi
18025d721  mov     r8, rsi
18025d724  mov     qword ptr [rip + 0xeab665], rax
18025d72b  mov     rbx, rax
18025d72e  mov     qword ptr [rip + 0xeab663], rax
18025d735  lea     rcx, [r14 + rax]
18025d739  mov     qword ptr [rip + 0xeab660], rcx
18025d740  mov     rcx, rax
18025d743  call    0x180540530
18025d748  mov     r14, qword ptr [rsp + 0x30]
18025d74d  lea     rax, [rsi + rbx]
18025d751  mov     qword ptr [rip + 0xeab640], rax
18025d758  mov     rbx, qword ptr [rsp + 0x38]
18025d75d  mov     rsi, qword ptr [rsp + 0x40]
18025d762  add     rsp, 0x20
18025d766  pop     rdi
18025d767  ret     
