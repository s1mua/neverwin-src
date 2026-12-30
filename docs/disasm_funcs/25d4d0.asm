; rva start 0x25d4d0 end 0x25d648 size 376 fragments 3
; fragment 0x25d4d0..0x25d50a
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
; fragment 0x25d50a..0x25d63c
18025d50a  mov     qword ptr [rsp + 0x48], rdi
18025d50f  mov     qword ptr [rsp + 0x50], r14
18025d514  movabs  r14, 0xfffffffffffffff
18025d51e  mov     qword ptr [rsp + 0x58], r15
18025d523  mov     r15, rsi
18025d526  sub     r15, rax
18025d529  mov     rdi, r15
18025d52c  sar     rdi, 4
18025d530  cmp     rdi, r14
18025d533  je      0x18025d642
18025d539  sub     rcx, rax
18025d53c  inc     rdi
18025d53f  sar     rcx, 4
18025d543  mov     rax, r14
18025d546  mov     rdx, rcx
18025d549  shr     rdx, 1
18025d54c  sub     rax, rdx
18025d54f  cmp     rcx, rax
18025d552  ja      0x18025d56e
18025d554  lea     rax, [rdx + rcx]
18025d558  mov     rcx, rdi
18025d55b  cmp     rax, rdi
18025d55e  cmovae  rcx, rax
18025d562  cmp     rcx, r14
18025d565  ja      0x18025d63c
18025d56b  mov     r14, rcx
18025d56e  shl     r14, 4
18025d572  mov     rcx, r14
18025d575  mov     qword ptr [rsp + 0x40], rbp
18025d57a  call    0x18000fb70
18025d57f  movups  xmm0, xmmword ptr [r12]
18025d584  and     r15, 0xfffffffffffffff0
18025d588  mov     rbp, rax
18025d58b  add     r15, rax
18025d58e  mov     rcx, rax
18025d591  movups  xmmword ptr [r15], xmm0
18025d595  mov     r8, qword ptr [rbx + 8]
18025d599  mov     rdx, qword ptr [rbx]
18025d59c  cmp     rsi, r8
18025d59f  jne     0x18025d5a6
18025d5a1  sub     r8, rdx
18025d5a4  jmp     0x18025d5bf
18025d5a6  mov     r8, rsi
18025d5a9  sub     r8, rdx
18025d5ac  call    0x180540530
18025d5b1  mov     r8, qword ptr [rbx + 8]
18025d5b5  lea     rcx, [r15 + 0x10]
18025d5b9  sub     r8, rsi
18025d5bc  mov     rdx, rsi
18025d5bf  call    0x180540530
18025d5c4  mov     rax, qword ptr [rbx]
18025d5c7  test    rax, rax
18025d5ca  je      0x18025d606
18025d5cc  mov     rdx, qword ptr [rbx + 0x10]
18025d5d0  sub     rdx, rax
18025d5d3  and     rdx, 0xfffffffffffffff0
18025d5d7  cmp     rdx, 0x1000
18025d5de  jb      0x18025d5fe
18025d5e0  mov     rcx, qword ptr [rax - 8]
18025d5e4  sub     rax, rcx
18025d5e7  sub     rax, 8
18025d5eb  cmp     rax, 0x1f
18025d5ef  ja      0x18025d5f7
18025d5f1  add     rdx, 0x27
18025d5f5  jmp     0x18025d601
18025d5f7  mov     ecx, 5
18025d5fc  int     0x29
18025d5fe  mov     rcx, rax
18025d601  call    0x1804ece80
18025d606  mov     qword ptr [rbx], rbp
18025d609  lea     rcx, [r14 + rbp]
18025d60d  mov     r14, qword ptr [rsp + 0x50]
18025d612  mov     rax, r15
18025d615  mov     r15, qword ptr [rsp + 0x58]
18025d61a  shl     rdi, 4
18025d61e  add     rdi, rbp
18025d621  mov     rbp, qword ptr [rsp + 0x40]
18025d626  mov     qword ptr [rbx + 8], rdi
18025d62a  mov     rdi, qword ptr [rsp + 0x48]
18025d62f  mov     qword ptr [rbx + 0x10], rcx
18025d633  add     rsp, 0x20
18025d637  pop     r12
18025d639  pop     rsi
18025d63a  pop     rbx
18025d63b  ret     
; fragment 0x25d63c..0x25d648
18025d63c  call    0x18000d840
18025d641  int3    
18025d642  call    0x1800118d0
18025d647  int3    
