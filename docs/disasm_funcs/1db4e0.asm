; rva start 0x1db4e0 end 0x1db6cb size 491 fragments 3
; fragment 0x1db4e0..0x1db53e
1801db4e0  push    rbx
1801db4e2  push    r12
1801db4e4  push    r13
1801db4e6  push    r14
1801db4e8  push    r15
1801db4ea  sub     rsp, 0x30
1801db4ee  mov     r12, r9
1801db4f1  mov     r14, r8
1801db4f4  mov     r13, rdx
1801db4f7  mov     r15, rcx
1801db4fa  mov     rbx, r8
1801db4fd  mov     rax, rcx
1801db500  cmp     r8, 0x20
1801db504  jle     0x1801db529
1801db506  nop     word ptr [rax + rax]
1801db510  lea     rdx, [rax + 0x100]
1801db517  mov     rcx, rax
1801db51a  call    0x1801db230
1801db51f  sub     rbx, 0x20
1801db523  cmp     rbx, 0x20
1801db527  jg      0x1801db510
1801db529  mov     rdx, r13
1801db52c  mov     rcx, rax
1801db52f  call    0x1801db230
1801db534  cmp     r14, 0x20
1801db538  jle     0x1801db6bd
; fragment 0x1db53e..0x1db6bd
1801db53e  mov     qword ptr [rsp + 0x60], rbp
1801db543  mov     r9, r15
1801db546  mov     qword ptr [rsp + 0x68], rsi
1801db54b  mov     rbp, r14
1801db54e  mov     qword ptr [rsp + 0x70], rdi
1801db553  mov     rbx, r12
1801db556  nop     word ptr [rax + rax]
1801db560  lea     rdx, [rbp - 0x20]
1801db564  xor     eax, eax
1801db566  mov     rcx, rbp
1801db569  lea     rdi, [r9 + 0x100]
1801db570  add     rbp, -0x40
1801db574  lea     r8, [r9 + 0xf8]
1801db57b  cmp     rdx, 0x20
1801db57f  mov     esi, 0x200
1801db584  mov     r10, rdi
1801db587  cmovl   rbp, rax
1801db58b  lea     rax, [rcx*8]
1801db593  cmovl   rsi, rax
1801db597  mov     ecx, 0x1f8
1801db59c  add     rax, -8
1801db5a0  add     rsi, r9
1801db5a3  cmp     rdx, 0x20
1801db5a7  cmovl   rcx, rax
1801db5ab  lea     rdx, [rcx + r9]
1801db5af  nop     
1801db5b0  mov     rax, qword ptr [r9]
1801db5b3  mov     rcx, qword ptr [r10]
1801db5b6  movss   xmm0, dword ptr [rax + 0x24]
1801db5bb  comiss  xmm0, dword ptr [rcx + 0x24]
1801db5bf  jbe     0x1801db5d3
1801db5c1  mov     qword ptr [rbx], rcx
1801db5c4  cmp     r10, rdx
1801db5c7  je      0x1801db5e5
1801db5c9  add     r10, 8
1801db5cd  add     rbx, 8
1801db5d1  jmp     0x1801db5b0
1801db5d3  mov     qword ptr [rbx], rax
1801db5d6  cmp     r9, r8
1801db5d9  je      0x1801db5ed
1801db5db  add     r9, 8
1801db5df  add     rbx, 8
1801db5e3  jmp     0x1801db5b0
1801db5e5  sub     rdi, r9
1801db5e8  mov     rdx, r9
1801db5eb  jmp     0x1801db5f6
1801db5ed  mov     rdi, rsi
1801db5f0  mov     rdx, r10
1801db5f3  sub     rdi, r10
1801db5f6  mov     r8, rdi
1801db5f9  lea     rcx, [rbx + 8]
1801db5fd  call    0x180540530
1801db602  add     rbx, 8
1801db606  mov     r9, rsi
1801db609  add     rbx, rdi
1801db60c  cmp     rbp, 0x20
1801db610  jg      0x1801db560
1801db616  mov     r8, r13
1801db619  mov     rdx, rsi
1801db61c  sub     r8, rsi
1801db61f  mov     rcx, rbx
1801db622  call    0x180540530
1801db627  movzx   ebx, byte ptr [rsp + 0x80]
1801db62f  lea     rsi, [r12 + r14*8]
1801db633  mov     edi, 0x40
1801db638  mov     byte ptr [rsp + 0x28], bl
1801db63c  mov     r9d, edi
1801db63f  mov     qword ptr [rsp + 0x20], r14
1801db644  mov     rdx, rsi
1801db647  mov     r8, r15
1801db64a  mov     rcx, r12
1801db64d  call    0x1801db7f0
1801db652  lea     rax, [r14 - 1]
1801db656  cmp     rax, 0x80
1801db65c  jl      0x1801db6ae
1801db65e  cqo     
1801db660  sub     rax, rdx
1801db663  sar     rax, 1
1801db666  mov     rbp, rax
1801db669  nop     dword ptr [rax]
1801db670  lea     r9, [rdi + rdi]
1801db674  mov     byte ptr [rsp + 0x28], bl
1801db678  mov     r8, r12
1801db67b  mov     qword ptr [rsp + 0x20], r14
1801db680  mov     rdx, r13
1801db683  mov     rcx, r15
1801db686  call    0x1801db7f0
1801db68b  shl     rdi, 2
1801db68f  mov     r8, r15
1801db692  mov     r9, rdi
1801db695  mov     byte ptr [rsp + 0x28], bl
1801db699  mov     rdx, rsi
1801db69c  mov     qword ptr [rsp + 0x20], r14
1801db6a1  mov     rcx, r12
1801db6a4  call    0x1801db7f0
1801db6a9  cmp     rbp, rdi
1801db6ac  jge     0x1801db670
1801db6ae  mov     rsi, qword ptr [rsp + 0x68]
1801db6b3  mov     rbp, qword ptr [rsp + 0x60]
1801db6b8  mov     rdi, qword ptr [rsp + 0x70]
; fragment 0x1db6bd..0x1db6cb
1801db6bd  add     rsp, 0x30
1801db6c1  pop     r15
1801db6c3  pop     r14
1801db6c5  pop     r13
1801db6c7  pop     r12
1801db6c9  pop     rbx
1801db6ca  ret     
