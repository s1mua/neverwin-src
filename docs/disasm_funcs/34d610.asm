; rva start 0x34d610 end 0x34d81f size 527 fragments 1
18034d610  push    rbx
18034d612  push    rbp
18034d613  push    rsi
18034d614  push    rdi
18034d615  push    r12
18034d617  push    r13
18034d619  push    r14
18034d61b  push    r15
18034d61d  sub     rsp, 0x38
18034d621  mov     r13, r9
18034d624  mov     r15, r8
18034d627  mov     r14, rdx
18034d62a  mov     rdi, rcx
18034d62d  movzx   ebp, byte ptr [r8]
18034d631  movabs  rax, 0xcbf29ce484222325
18034d63b  xor     rbp, rax
18034d63e  movabs  rcx, 0x100000001b3
18034d648  imul    rbp, rcx
18034d64c  movzx   eax, byte ptr [r8 + 1]
18034d651  xor     rbp, rax
18034d654  imul    rbp, rcx
18034d658  movzx   eax, byte ptr [r8 + 2]
18034d65d  xor     rbp, rax
18034d660  imul    rbp, rcx
18034d664  movzx   eax, byte ptr [r8 + 3]
18034d669  xor     rbp, rax
18034d66c  imul    rbp, rcx
18034d670  mov     rdx, rbp
18034d673  and     rdx, qword ptr [rdi + 0x30]
18034d677  mov     r8, qword ptr [rdi + 0x18]
18034d67b  mov     rax, rdx
18034d67e  add     rax, rax
18034d681  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034d686  lea     r12, [rdi + 8]
18034d68a  mov     rsi, qword ptr [r12]
18034d68e  cmp     rcx, rsi
18034d691  je      0x18034d6cf
18034d693  add     rdx, rdx
18034d696  mov     rdx, qword ptr [r8 + rdx*8]
18034d69a  mov     eax, dword ptr [r15]
18034d69d  cmp     eax, dword ptr [rcx + 0x10]
18034d6a0  je      0x18034d6b0
18034d6a2  cmp     rcx, rdx
18034d6a5  je      0x18034d6cc
18034d6a7  mov     rcx, qword ptr [rcx + 8]
18034d6ab  cmp     eax, dword ptr [rcx + 0x10]
18034d6ae  jne     0x18034d6a2
18034d6b0  mov     qword ptr [r14], rcx
18034d6b3  mov     byte ptr [r14 + 8], 0
18034d6b8  mov     rax, r14
18034d6bb  add     rsp, 0x38
18034d6bf  pop     r15
18034d6c1  pop     r14
18034d6c3  pop     r13
18034d6c5  pop     r12
18034d6c7  pop     rdi
18034d6c8  pop     rsi
18034d6c9  pop     rbp
18034d6ca  pop     rbx
18034d6cb  ret     
18034d6cc  mov     rsi, rcx
18034d6cf  movabs  rax, 0x7ffffffffffffff
18034d6d9  cmp     qword ptr [rdi + 0x10], rax
18034d6dd  je      0x18034d812
18034d6e3  mov     qword ptr [rsp + 0x20], r12
18034d6e8  mov     qword ptr [rsp + 0x28], 0
18034d6f1  mov     ecx, 0x20
18034d6f6  call    0x1804ecaa0
18034d6fb  mov     rbx, rax
18034d6fe  mov     qword ptr [rsp + 0x28], rax
18034d703  mov     ecx, dword ptr [r15]
18034d706  mov     dword ptr [rax + 0x10], ecx
18034d709  movsd   xmm0, qword ptr [r13]
18034d70f  movsd   qword ptr [rax + 0x14], xmm0
18034d714  mov     rcx, qword ptr [rdi + 0x10]
18034d718  add     rcx, 1
18034d71c  xorps   xmm0, xmm0
18034d71f  js      0x18034d728
18034d721  cvtsi2ss xmm0, rcx
18034d726  jmp     0x18034d73d
18034d728  mov     rax, rcx
18034d72b  shr     rax, 1
18034d72e  and     ecx, 1
18034d731  or      rax, rcx
18034d734  cvtsi2ss xmm0, rax
18034d739  addss   xmm0, xmm0
18034d73d  mov     rcx, qword ptr [rdi + 0x38]
18034d741  xorps   xmm1, xmm1
18034d744  test    rcx, rcx
18034d747  js      0x18034d750
18034d749  cvtsi2ss xmm1, rcx
18034d74e  jmp     0x18034d765
18034d750  mov     rax, rcx
18034d753  shr     rax, 1
18034d756  and     ecx, 1
18034d759  or      rax, rcx
18034d75c  cvtsi2ss xmm1, rax
18034d761  addss   xmm1, xmm1
18034d765  divss   xmm0, xmm1
18034d769  comiss  xmm0, dword ptr [rdi]
18034d76c  jbe     0x18034d7b5
18034d76e  mov     rcx, rdi
18034d771  call    0x180355780
18034d776  mov     rdx, rbp
18034d779  and     rdx, qword ptr [rdi + 0x30]
18034d77d  mov     r8, qword ptr [rdi + 0x18]
18034d781  mov     rax, rdx
18034d784  add     rax, rax
18034d787  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034d78c  mov     rsi, qword ptr [r12]
18034d790  cmp     rcx, rsi
18034d793  je      0x18034d7b5
18034d795  add     rdx, rdx
18034d798  mov     r8, qword ptr [r8 + rdx*8]
18034d79c  mov     eax, dword ptr [rbx + 0x10]
18034d79f  cmp     eax, dword ptr [rcx + 0x10]
18034d7a2  je      0x18034d7b2
18034d7a4  cmp     rcx, r8
18034d7a7  je      0x18034d7e9
18034d7a9  mov     rcx, qword ptr [rcx + 8]
18034d7ad  cmp     eax, dword ptr [rcx + 0x10]
18034d7b0  jne     0x18034d7a4
18034d7b2  mov     rsi, qword ptr [rcx]
18034d7b5  mov     rdx, qword ptr [rsi + 8]
18034d7b9  inc     qword ptr [rdi + 0x10]
18034d7bd  mov     qword ptr [rbx], rsi
18034d7c0  mov     qword ptr [rbx + 8], rdx
18034d7c4  mov     qword ptr [rdx], rbx
18034d7c7  mov     qword ptr [rsi + 8], rbx
18034d7cb  mov     rcx, qword ptr [rdi + 0x18]
18034d7cf  mov     rax, qword ptr [rdi + 0x30]
18034d7d3  and     rax, rbp
18034d7d6  add     rax, rax
18034d7d9  mov     r8, qword ptr [rcx + rax*8]
18034d7dd  cmp     r8, qword ptr [r12]
18034d7e1  jne     0x18034d7ee
18034d7e3  mov     qword ptr [rcx + rax*8], rbx
18034d7e7  jmp     0x18034d800
18034d7e9  mov     rsi, rcx
18034d7ec  jmp     0x18034d7b5
18034d7ee  cmp     r8, rsi
18034d7f1  jne     0x18034d7f9
18034d7f3  mov     qword ptr [rcx + rax*8], rbx
18034d7f7  jmp     0x18034d805
18034d7f9  cmp     qword ptr [rcx + rax*8 + 8], rdx
18034d7fe  jne     0x18034d805
18034d800  mov     qword ptr [rcx + rax*8 + 8], rbx
18034d805  mov     qword ptr [r14], rbx
18034d808  mov     byte ptr [r14 + 8], 1
18034d80d  jmp     0x18034d6b8
18034d812  lea     rcx, [rip + 0x386557] ; rva 0x6d3d70
18034d819  call    0x1804e4cd0
18034d81e  int3    
