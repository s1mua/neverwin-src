; rva start 0x45d4f0 end 0x45d681 size 401 fragments 4
; fragment 0x45d4f0..0x45d54d
18045d4f0  push    rbx
18045d4f2  push    rsi
18045d4f3  push    rdi
18045d4f4  sub     rsp, 0x20
18045d4f8  mov     rbx, qword ptr [rcx + 8]
18045d4fc  mov     rsi, rdx
18045d4ff  mov     r8, qword ptr [rcx + 0x10]
18045d503  mov     rdi, rcx
18045d506  cmp     rbx, r8
18045d509  je      0x18045d540
18045d50b  movups  xmm0, xmmword ptr [rdx]
18045d50e  movups  xmmword ptr [rbx], xmm0
18045d511  movups  xmm1, xmmword ptr [rdx + 0x10]
18045d515  movups  xmmword ptr [rbx + 0x10], xmm1
18045d519  movups  xmm0, xmmword ptr [rdx + 0x20]
18045d51d  movups  xmmword ptr [rbx + 0x20], xmm0
18045d521  movups  xmm1, xmmword ptr [rdx + 0x30]
18045d525  movups  xmmword ptr [rbx + 0x30], xmm1
18045d529  movsd   xmm0, qword ptr [rdx + 0x40]
18045d52e  movsd   qword ptr [rbx + 0x40], xmm0
18045d533  add     qword ptr [rcx + 8], 0x48
18045d538  add     rsp, 0x20
18045d53c  pop     rdi
18045d53d  pop     rsi
18045d53e  pop     rbx
18045d53f  ret     
18045d540  mov     r9, qword ptr [rcx]
18045d543  movabs  rax, 0xe38e38e38e38e39
; fragment 0x45d54d..0x45d675
18045d54d  mov     qword ptr [rsp + 0x50], r14
18045d552  mov     rcx, rbx
18045d555  sub     rcx, r9
18045d558  mov     qword ptr [rsp + 0x58], r15
18045d55d  imul    rcx
18045d560  movabs  r15, 0x38e38e38e38e38e
18045d56a  mov     r14, rdx
18045d56d  sar     r14, 2
18045d571  mov     rax, r14
18045d574  shr     rax, 0x3f
18045d578  add     r14, rax
18045d57b  cmp     r14, r15
18045d57e  je      0x18045d67b
18045d584  sub     r8, r9
18045d587  mov     qword ptr [rsp + 0x40], rbp
18045d58c  sar     r8, 3
18045d590  lea     rbp, [r14 + 1]
18045d594  movabs  rax, 0x8e38e38e38e38e39
18045d59e  imul    r8, rax
18045d5a2  mov     rax, r15
18045d5a5  mov     rcx, r8
18045d5a8  shr     rcx, 1
18045d5ab  sub     rax, rcx
18045d5ae  cmp     r8, rax
18045d5b1  ja      0x18045d5cd
18045d5b3  lea     rax, [rcx + r8]
18045d5b7  mov     rcx, rbp
18045d5ba  cmp     rax, rbp
18045d5bd  cmovae  rcx, rax
18045d5c1  cmp     rcx, r15
18045d5c4  ja      0x18045d675
18045d5ca  mov     r15, rcx
18045d5cd  lea     rcx, [r15 + r15*8]
18045d5d1  mov     qword ptr [rsp + 0x48], r12
18045d5d6  shl     rcx, 3
18045d5da  call    0x18000fb70
18045d5df  movups  xmm0, xmmword ptr [rsi]
18045d5e2  lea     rcx, [r14 + r14*8]
18045d5e6  mov     r12, rax
18045d5e9  movups  xmmword ptr [rax + rcx*8], xmm0
18045d5ed  lea     r14, [rax + rcx*8]
18045d5f1  mov     rcx, rax
18045d5f4  movups  xmm1, xmmword ptr [rsi + 0x10]
18045d5f8  movups  xmmword ptr [r14 + 0x10], xmm1
18045d5fd  movups  xmm0, xmmword ptr [rsi + 0x20]
18045d601  movups  xmmword ptr [r14 + 0x20], xmm0
18045d606  movups  xmm1, xmmword ptr [rsi + 0x30]
18045d60a  movups  xmmword ptr [r14 + 0x30], xmm1
18045d60f  movsd   xmm0, qword ptr [rsi + 0x40]
18045d614  movsd   qword ptr [r14 + 0x40], xmm0
18045d61a  mov     r8, qword ptr [rdi + 8]
18045d61e  mov     rdx, qword ptr [rdi]
18045d621  cmp     rbx, r8
18045d624  jne     0x18045d62b
18045d626  sub     r8, rdx
18045d629  jmp     0x18045d644
18045d62b  mov     r8, rbx
18045d62e  sub     r8, rdx
18045d631  call    0x180540530
18045d636  mov     r8, qword ptr [rdi + 8]
18045d63a  lea     rcx, [r14 + 0x48]
18045d63e  sub     r8, rbx
18045d641  mov     rdx, rbx
18045d644  call    0x180540530
18045d649  mov     r9, r15
18045d64c  mov     r8, rbp
18045d64f  mov     rdx, r12
18045d652  mov     rcx, rdi
18045d655  mov     r12, qword ptr [rsp + 0x48]
18045d65a  mov     rbp, qword ptr [rsp + 0x40]
18045d65f  mov     r14, qword ptr [rsp + 0x50]
18045d664  mov     r15, qword ptr [rsp + 0x58]
18045d669  add     rsp, 0x20
18045d66d  pop     rdi
18045d66e  pop     rsi
18045d66f  pop     rbx
18045d670  jmp     0x18008d2a0
; fragment 0x45d675..0x45d67b
18045d675  call    0x18000d840
18045d67a  int3    
; fragment 0x45d67b..0x45d681
18045d67b  call    0x1800118d0
18045d680  int3    
