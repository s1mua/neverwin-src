; rva start 0xd2dc0 end 0xd2e8a size 202 fragments 1
1800d2dc0  mov     qword ptr [rsp + 8], rbx
1800d2dc5  mov     qword ptr [rsp + 0x10], rsi
1800d2dca  push    rdi
1800d2dcb  sub     rsp, 0x20
1800d2dcf  mov     rdi, rcx
1800d2dd2  mov     rbx, qword ptr [rcx]
1800d2dd5  test    rbx, rbx
1800d2dd8  je      0x1800d2e7a
1800d2dde  mov     rsi, qword ptr [rcx + 8]
1800d2de2  cmp     rbx, rsi
1800d2de5  je      0x1800d2e18
1800d2de7  nop     word ptr [rax + rax]
1800d2df0  lea     rcx, [rbx + 0x28]
1800d2df4  lea     r9, [rip - 0xc395b] ; rva 0xf4a0
1800d2dfb  mov     edx, 0x38
1800d2e00  mov     r8d, 2
1800d2e06  call    0x1804eced0
1800d2e0b  nop     
1800d2e0c  add     rbx, 0x98
1800d2e13  cmp     rbx, rsi
1800d2e16  jne     0x1800d2df0
1800d2e18  mov     rcx, qword ptr [rdi]
1800d2e1b  mov     rax, qword ptr [rdi + 0x10]
1800d2e1f  sub     rax, rcx
1800d2e22  sar     rax, 3
1800d2e26  movabs  rdx, 0x86bca1af286bca1b
1800d2e30  imul    rax, rdx
1800d2e34  imul    rdx, rax, 0x98
1800d2e3b  cmp     rdx, 0x1000
1800d2e42  jb      0x1800d2e62
1800d2e44  mov     rax, qword ptr [rcx - 8]
1800d2e48  sub     rcx, rax
1800d2e4b  sub     rcx, 8
1800d2e4f  cmp     rcx, 0x1f
1800d2e53  ja      0x1800d2e5b
1800d2e55  add     rdx, 0x27
1800d2e59  jmp     0x1800d2e65
1800d2e5b  mov     ecx, 5
1800d2e60  int     0x29
1800d2e62  mov     rax, rcx
1800d2e65  mov     rcx, rax
1800d2e68  call    0x1804ece80
1800d2e6d  xor     eax, eax
1800d2e6f  mov     qword ptr [rdi], rax
1800d2e72  mov     qword ptr [rdi + 8], rax
1800d2e76  mov     qword ptr [rdi + 0x10], rax
1800d2e7a  mov     rbx, qword ptr [rsp + 0x30]
1800d2e7f  mov     rsi, qword ptr [rsp + 0x38]
1800d2e84  add     rsp, 0x20
1800d2e88  pop     rdi
1800d2e89  ret     
