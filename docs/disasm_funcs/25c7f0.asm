; rva start 0x25c7f0 end 0x25c9db size 491 fragments 4
; fragment 0x25c7f0..0x25c82b
18025c7f0  push    rbx
18025c7f2  push    rbp
18025c7f3  push    rsi
18025c7f4  push    rdi
18025c7f5  push    r12
18025c7f7  push    r14
18025c7f9  sub     rsp, 0x28
18025c7fd  mov     rbx, qword ptr [rcx]
18025c800  mov     r14, rcx
18025c803  mov     rcx, qword ptr [rcx + 0x10]
18025c807  movabs  r12, 0xfafafafafafafafb
18025c811  sub     rcx, rbx
18025c814  mov     rsi, r8
18025c817  sar     rcx, 3
18025c81b  mov     rdi, rdx
18025c81e  imul    rcx, r12
18025c822  cmp     r8, rcx
18025c825  jbe     0x18025c91b
; fragment 0x25c82b..0x25c91b
18025c82b  mov     qword ptr [rsp + 0x60], r15
18025c830  movabs  r15, 0xa0a0a0a0a0a0a0
18025c83a  cmp     r8, r15
18025c83d  ja      0x18025c9d5
18025c843  mov     rdx, rcx
18025c846  mov     rax, r15
18025c849  shr     rdx, 1
18025c84c  sub     rax, rdx
18025c84f  cmp     rcx, rax
18025c852  jbe     0x18025c859
18025c854  mov     rbp, r15
18025c857  jmp     0x18025c864
18025c859  lea     rbp, [rdx + rcx]
18025c85d  cmp     rbp, rsi
18025c860  cmovb   rbp, rsi
18025c864  test    rbx, rbx
18025c867  je      0x18025c8cd
18025c869  mov     rdx, qword ptr [r14 + 8]
18025c86d  mov     rcx, rbx
18025c870  call    0x18025c780
18025c875  mov     rcx, qword ptr [r14]
18025c878  mov     rax, qword ptr [r14 + 0x10]
18025c87c  sub     rax, rcx
18025c87f  sar     rax, 3
18025c883  imul    rax, r12
18025c887  imul    rdx, rax, 0x198
18025c88e  cmp     rdx, 0x1000
18025c895  jb      0x18025c8b5
18025c897  mov     rax, qword ptr [rcx - 8]
18025c89b  sub     rcx, rax
18025c89e  sub     rcx, 8
18025c8a2  cmp     rcx, 0x1f
18025c8a6  ja      0x18025c8ae
18025c8a8  add     rdx, 0x27
18025c8ac  jmp     0x18025c8b8
18025c8ae  mov     ecx, 5
18025c8b3  int     0x29
18025c8b5  mov     rax, rcx
18025c8b8  mov     rcx, rax
18025c8bb  call    0x1804ece80
18025c8c0  xor     eax, eax
18025c8c2  mov     qword ptr [r14], rax
18025c8c5  mov     qword ptr [r14 + 8], rax
18025c8c9  mov     qword ptr [r14 + 0x10], rax
18025c8cd  cmp     rbp, r15
18025c8d0  ja      0x18025c9cf
18025c8d6  imul    rbx, rbp, 0x198
18025c8dd  mov     rcx, rbx
18025c8e0  call    0x18000fb70
18025c8e5  mov     qword ptr [r14], rax
18025c8e8  mov     r9, r14
18025c8eb  mov     qword ptr [r14 + 8], rax
18025c8ef  mov     r8, rax
18025c8f2  mov     rdx, rsi
18025c8f5  lea     rcx, [rbx + rax]
18025c8f9  mov     qword ptr [r14 + 0x10], rcx
18025c8fd  mov     rcx, rdi
18025c900  call    0x18025e5a0
18025c905  mov     r15, qword ptr [rsp + 0x60]
18025c90a  mov     qword ptr [r14 + 8], rax
18025c90e  add     rsp, 0x28
18025c912  pop     r14
18025c914  pop     r12
18025c916  pop     rdi
18025c917  pop     rsi
18025c918  pop     rbp
18025c919  pop     rbx
18025c91a  ret     
; fragment 0x25c91b..0x25c9cf
18025c91b  mov     r8, qword ptr [r14 + 8]
18025c91f  mov     rbp, r8
18025c922  sub     rbp, rbx
18025c925  sar     rbp, 3
18025c929  imul    rbp, r12
18025c92d  cmp     rsi, rbp
18025c930  jbe     0x18025c984
18025c932  cmp     rbx, r8
18025c935  je      0x18025c962
18025c937  nop     word ptr [rax + rax]
18025c940  mov     rdx, rdi
18025c943  mov     rcx, rbx
18025c946  call    0x180254290
18025c94b  mov     r8, qword ptr [r14 + 8]
18025c94f  add     rbx, 0x198
18025c956  add     rdi, 0x198
18025c95d  cmp     rbx, r8
18025c960  jne     0x18025c940
18025c962  sub     rsi, rbp
18025c965  mov     r9, r14
18025c968  mov     rdx, rsi
18025c96b  mov     rcx, rdi
18025c96e  call    0x18025e5a0
18025c973  mov     qword ptr [r14 + 8], rax
18025c977  add     rsp, 0x28
18025c97b  pop     r14
18025c97d  pop     r12
18025c97f  pop     rdi
18025c980  pop     rsi
18025c981  pop     rbp
18025c982  pop     rbx
18025c983  ret     
18025c984  imul    rbp, rsi, 0x198
18025c98b  add     rbp, rbx
18025c98e  test    rsi, rsi
18025c991  je      0x18025c9b2
18025c993  mov     rdx, rdi
18025c996  mov     rcx, rbx
18025c999  call    0x180254290
18025c99e  add     rbx, 0x198
18025c9a5  add     rdi, 0x198
18025c9ac  sub     rsi, 1
18025c9b0  jne     0x18025c993
18025c9b2  mov     rdx, qword ptr [r14 + 8]
18025c9b6  mov     rcx, rbp
18025c9b9  call    0x18025c780
18025c9be  mov     qword ptr [r14 + 8], rbp
18025c9c2  add     rsp, 0x28
18025c9c6  pop     r14
18025c9c8  pop     r12
18025c9ca  pop     rdi
18025c9cb  pop     rsi
18025c9cc  pop     rbp
18025c9cd  pop     rbx
18025c9ce  ret     
; fragment 0x25c9cf..0x25c9db
18025c9cf  call    0x18000d840
18025c9d4  int3    
18025c9d5  call    0x18000fb10
18025c9da  int3    
