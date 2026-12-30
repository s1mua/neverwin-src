; rva start 0x6d5a0 end 0x6d740 size 416 fragments 1
18006d5a0  push    rbx
18006d5a2  push    rbp
18006d5a3  push    rsi
18006d5a4  push    rdi
18006d5a5  push    r12
18006d5a7  push    r13
18006d5a9  push    r14
18006d5ab  push    r15
18006d5ad  sub     rsp, 0x58
18006d5b1  mov     rbx, r8
18006d5b4  mov     rdi, rdx
18006d5b7  mov     r14, rcx
18006d5ba  mov     rsi, qword ptr [rcx + 8]
18006d5be  mov     rax, qword ptr [rcx]
18006d5c1  mov     r12, rsi
18006d5c4  sub     r12, rax
18006d5c7  mov     r15, r12
18006d5ca  sar     r15, 2
18006d5ce  cmp     rdx, r15
18006d5d1  jae     0x18006d5e0
18006d5d3  lea     rax, [rax + rdx*4]
18006d5d7  mov     qword ptr [rcx + 8], rax
18006d5db  jmp     0x18006d723
18006d5e0  jbe     0x18006d723
18006d5e6  mov     rcx, qword ptr [rcx + 0x10]
18006d5ea  sub     rcx, rax
18006d5ed  sar     rcx, 2
18006d5f1  cmp     rdi, rcx
18006d5f4  jbe     0x18006d6e2
18006d5fa  movabs  rbp, 0x3fffffffffffffff
18006d604  cmp     rdi, rbp
18006d607  ja      0x18006d73a
18006d60d  mov     rdx, rcx
18006d610  shr     rdx, 1
18006d613  mov     rax, rbp
18006d616  sub     rax, rdx
18006d619  cmp     rcx, rax
18006d61c  ja      0x18006d638
18006d61e  lea     rax, [rdx + rcx]
18006d622  cmp     rax, rdi
18006d625  jae     0x18006d62c
18006d627  mov     rbp, rdi
18006d62a  jmp     0x18006d638
18006d62c  cmp     rax, rbp
18006d62f  ja      0x18006d734
18006d635  mov     rbp, rax
18006d638  lea     rcx, [rbp*4]
18006d640  call    0x18000fb70
18006d645  mov     r13, rax
18006d648  and     r12, 0xfffffffffffffffc
18006d64c  lea     rsi, [r12 + rax]
18006d650  mov     qword ptr [rsp + 0x20], r14
18006d655  mov     qword ptr [rsp + 0x28], rax
18006d65a  mov     qword ptr [rsp + 0x30], rbp
18006d65f  mov     qword ptr [rsp + 0x38], rsi
18006d664  mov     qword ptr [rsp + 0x40], rsi
18006d669  mov     rcx, rdi
18006d66c  sub     rcx, r15
18006d66f  cmp     dword ptr [rbx], 0
18006d672  jne     0x18006d68e
18006d674  lea     rbx, [rcx*4]
18006d67c  mov     r8, rbx
18006d67f  xor     edx, edx
18006d681  mov     rcx, rsi
18006d684  call    0x180540170
18006d689  add     rsi, rbx
18006d68c  jmp     0x18006d6ae
18006d68e  test    rcx, rcx
18006d691  je      0x18006d6ae
18006d693  nop     dword ptr [rax]
18006d697  nop     word ptr [rax + rax]
18006d6a0  mov     eax, dword ptr [rbx]
18006d6a2  mov     dword ptr [rsi], eax
18006d6a4  add     rsi, 4
18006d6a8  sub     rcx, 1
18006d6ac  jne     0x18006d6a0
18006d6ae  mov     qword ptr [rsp + 0x40], rsi
18006d6b3  mov     rdx, qword ptr [r14]
18006d6b6  mov     r8, qword ptr [r14 + 8]
18006d6ba  sub     r8, rdx
18006d6bd  mov     rcx, r13
18006d6c0  call    0x180540530
18006d6c5  mov     qword ptr [rsp + 0x28], 0
18006d6ce  mov     r9, rbp
18006d6d1  mov     r8, rdi
18006d6d4  mov     rdx, r13
18006d6d7  mov     rcx, r14
18006d6da  call    0x18006b9f0
18006d6df  nop     
18006d6e0  jmp     0x18006d723
18006d6e2  sub     rdi, r15
18006d6e5  cmp     dword ptr [r8], 0
18006d6e9  jne     0x18006d705
18006d6eb  lea     rbx, [rdi*4]
18006d6f3  mov     r8, rbx
18006d6f6  xor     edx, edx
18006d6f8  mov     rcx, rsi
18006d6fb  call    0x180540170
18006d700  add     rsi, rbx
18006d703  jmp     0x18006d71f
18006d705  test    rdi, rdi
18006d708  je      0x18006d71f
18006d70a  nop     word ptr [rax + rax]
18006d710  mov     eax, dword ptr [r8]
18006d713  mov     dword ptr [rsi], eax
18006d715  add     rsi, 4
18006d719  sub     rdi, 1
18006d71d  jne     0x18006d710
18006d71f  mov     qword ptr [r14 + 8], rsi
18006d723  add     rsp, 0x58
18006d727  pop     r15
18006d729  pop     r14
18006d72b  pop     r13
18006d72d  pop     r12
18006d72f  pop     rdi
18006d730  pop     rsi
18006d731  pop     rbp
18006d732  pop     rbx
18006d733  ret     
18006d734  call    0x18000d840
18006d739  int3    
18006d73a  call    0x1800118d0
18006d73f  int3    
