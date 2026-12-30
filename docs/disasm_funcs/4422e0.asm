; rva start 0x4422e0 end 0x4423d9 size 249 fragments 3
; fragment 0x4422e0..0x442316
1804422e0  jmp     0x1814d6b80
1804422e5  push    r13
1804422e7  push    r14
1804422e9  push    r15
1804422eb  sub     rsp, 0x48
1804422ef  mov     r12, qword ptr [rcx + 0x10]
1804422f3  mov     r13, rcx
1804422f6  mov     eax, dword ptr [rcx + 8]
1804422f9  mov     r14d, 1
1804422ff  mov     dword ptr [rsp + 0x70], eax
180442303  mov     r15, qword ptr [r12]
180442307  lock xadd dword ptr [rcx + 0x40], r14d
18044230d  cmp     r14d, eax
180442310  jae     0x1804423cc
; fragment 0x442316..0x4423cc
180442316  mov     qword ptr [r11 + 0x10], rbx
18044231a  mov     qword ptr [r11 + 0x18], rbp
18044231e  mov     qword ptr [r11 + 0x20], rsi
180442322  mov     qword ptr [r11 - 0x28], rdi
180442326  movaps  xmmword ptr [rsp + 0x30], xmm6
18044232b  xorps   xmm6, xmm6
18044232e  nop     
180442330  mov     eax, dword ptr [r12 + 8]
180442335  mov     ebx, eax
180442337  mov     ecx, dword ptr [r12 + 0xc]
18044233c  imul    ebx, r14d
180442340  lea     ebp, [rax + rbx]
180442343  cmp     ecx, ebp
180442345  cmovl   ebp, ecx
180442348  xor     edi, edi
18044234a  cmp     ebx, ebp
18044234c  jge     0x18044238e
18044234e  nop     
180442350  movsxd  rax, ebx
180442353  imul    rsi, rax, 0x58
180442357  add     rsi, qword ptr [r15 + 0xe0]
18044235e  comiss  xmm6, dword ptr [rsi + 0xc]
180442362  ja      0x180442388
180442364  mov     r9d, dword ptr [r12 + 0x10]
180442369  mov     r8, rdi
18044236c  mov     rdx, rsi
18044236f  mov     dword ptr [rsp + 0x20], 1
180442377  mov     rcx, r15
18044237a  call    0x180442e40
18044237f  test    al, al
180442381  cmove   rsi, rdi
180442385  mov     rdi, rsi
180442388  inc     ebx
18044238a  cmp     ebx, ebp
18044238c  jl      0x180442350
18044238e  mov     rax, qword ptr [r12 + 0x18]
180442393  mov     ecx, r14d
180442396  mov     r14d, 1
18044239c  mov     qword ptr [rax + rcx*8], rdi
1804423a0  lock xadd dword ptr [r13 + 0x40], r14d
1804423a6  cmp     r14d, dword ptr [rsp + 0x70]
1804423ab  jb      0x180442330
1804423ad  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804423b2  mov     rdi, qword ptr [rsp + 0x40]
1804423b7  mov     rsi, qword ptr [rsp + 0x88]
1804423bf  mov     rbp, qword ptr [rsp + 0x80]
1804423c7  mov     rbx, qword ptr [rsp + 0x78]
; fragment 0x4423cc..0x4423d9
1804423cc  add     rsp, 0x48
1804423d0  pop     r15
1804423d2  pop     r14
1804423d4  pop     r13
1804423d6  pop     r12
1804423d8  ret     
