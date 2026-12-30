; 1db53e-1db6bd size 383
1db53e  mov     qword ptr [rsp + 0x60], rbp
1db543  mov     r9, r15
1db546  mov     qword ptr [rsp + 0x68], rsi
1db54b  mov     rbp, r14
1db54e  mov     qword ptr [rsp + 0x70], rdi
1db553  mov     rbx, r12
1db556  nop     word ptr [rax + rax]
1db560  lea     rdx, [rbp - 0x20]
1db564  xor     eax, eax
1db566  mov     rcx, rbp
1db569  lea     rdi, [r9 + 0x100]
1db570  add     rbp, -0x40
1db574  lea     r8, [r9 + 0xf8]
1db57b  cmp     rdx, 0x20
1db57f  mov     esi, 0x200
1db584  mov     r10, rdi
1db587  cmovl   rbp, rax
1db58b  lea     rax, [rcx*8]
1db593  cmovl   rsi, rax
1db597  mov     ecx, 0x1f8
1db59c  add     rax, -8
1db5a0  add     rsi, r9
1db5a3  cmp     rdx, 0x20
1db5a7  cmovl   rcx, rax
1db5ab  lea     rdx, [rcx + r9]
1db5af  nop     
1db5b0  mov     rax, qword ptr [r9]
1db5b3  mov     rcx, qword ptr [r10]
1db5b6  movss   xmm0, dword ptr [rax + 0x24]
1db5bb  comiss  xmm0, dword ptr [rcx + 0x24]
1db5bf  jbe     0x1801db5d3
1db5c1  mov     qword ptr [rbx], rcx
1db5c4  cmp     r10, rdx
1db5c7  je      0x1801db5e5
1db5c9  add     r10, 8
1db5cd  add     rbx, 8
1db5d1  jmp     0x1801db5b0 ; -> 0x1db5b0
1db5d3  mov     qword ptr [rbx], rax
1db5d6  cmp     r9, r8
1db5d9  je      0x1801db5ed
1db5db  add     r9, 8
1db5df  add     rbx, 8
1db5e3  jmp     0x1801db5b0 ; -> 0x1db5b0
1db5e5  sub     rdi, r9
1db5e8  mov     rdx, r9
1db5eb  jmp     0x1801db5f6 ; -> 0x1db5f6
1db5ed  mov     rdi, rsi
1db5f0  mov     rdx, r10
1db5f3  sub     rdi, r10
1db5f6  mov     r8, rdi
1db5f9  lea     rcx, [rbx + 8]
1db5fd  call    0x180540530 ; -> 0x540530
1db602  add     rbx, 8
1db606  mov     r9, rsi
1db609  add     rbx, rdi
1db60c  cmp     rbp, 0x20
1db610  jg      0x1801db560
1db616  mov     r8, r13
1db619  mov     rdx, rsi
1db61c  sub     r8, rsi
1db61f  mov     rcx, rbx
1db622  call    0x180540530 ; -> 0x540530
1db627  movzx   ebx, byte ptr [rsp + 0x80]
1db62f  lea     rsi, [r12 + r14*8]
1db633  mov     edi, 0x40
1db638  mov     byte ptr [rsp + 0x28], bl
1db63c  mov     r9d, edi
1db63f  mov     qword ptr [rsp + 0x20], r14
1db644  mov     rdx, rsi
1db647  mov     r8, r15
1db64a  mov     rcx, r12
1db64d  call    0x1801db7f0 ; -> 0x1db7f0
1db652  lea     rax, [r14 - 1]
1db656  cmp     rax, 0x80
1db65c  jl      0x1801db6ae
1db65e  cqo     
1db660  sub     rax, rdx
1db663  sar     rax, 1
1db666  mov     rbp, rax
1db669  nop     dword ptr [rax]
1db670  lea     r9, [rdi + rdi]
1db674  mov     byte ptr [rsp + 0x28], bl
1db678  mov     r8, r12
1db67b  mov     qword ptr [rsp + 0x20], r14
1db680  mov     rdx, r13
1db683  mov     rcx, r15
1db686  call    0x1801db7f0 ; -> 0x1db7f0
1db68b  shl     rdi, 2
1db68f  mov     r8, r15
1db692  mov     r9, rdi
1db695  mov     byte ptr [rsp + 0x28], bl
1db699  mov     rdx, rsi
1db69c  mov     qword ptr [rsp + 0x20], r14
1db6a1  mov     rcx, r12
1db6a4  call    0x1801db7f0 ; -> 0x1db7f0
1db6a9  cmp     rbp, rdi
1db6ac  jge     0x1801db670
1db6ae  mov     rsi, qword ptr [rsp + 0x68]
1db6b3  mov     rbp, qword ptr [rsp + 0x60]
1db6b8  mov     rdi, qword ptr [rsp + 0x70]
