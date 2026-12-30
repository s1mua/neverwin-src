; rva start 0x3aa680 end 0x3aa839 size 441 fragments 4
; fragment 0x3aa680..0x3aa6cc
1803aa680  push    rbx
1803aa682  push    rbp
1803aa683  push    r13
1803aa685  push    r14
1803aa687  push    r15
1803aa689  sub     rsp, 0x20
1803aa68d  mov     r14, qword ptr [rcx]
1803aa690  movabs  r13, 0xcccccccccccccccd
1803aa69a  mov     rax, qword ptr [rcx + 8]
1803aa69e  movabs  r9, 0x666666666666666
1803aa6a8  sub     rax, r14
1803aa6ab  mov     r15, r8
1803aa6ae  sar     rax, 3
1803aa6b2  mov     rbp, rdx
1803aa6b5  imul    rax, r13
1803aa6b9  mov     rbx, rcx
1803aa6bc  cmp     rax, r9
1803aa6bf  je      0x1803aa833
1803aa6c5  mov     rcx, qword ptr [rcx + 0x10]
1803aa6c9  sub     rcx, r14
; fragment 0x3aa6cc..0x3aa82d
1803aa6cc  mov     qword ptr [rsp + 0x50], rsi
1803aa6d1  sar     rcx, 3
1803aa6d5  lea     rsi, [rax + 1]
1803aa6d9  imul    rcx, r13
1803aa6dd  mov     rax, r9
1803aa6e0  mov     rdx, rcx
1803aa6e3  shr     rdx, 1
1803aa6e6  sub     rax, rdx
1803aa6e9  cmp     rcx, rax
1803aa6ec  ja      0x1803aa708
1803aa6ee  lea     rax, [rdx + rcx]
1803aa6f2  mov     rcx, rsi
1803aa6f5  cmp     rax, rsi
1803aa6f8  cmovae  rcx, rax
1803aa6fc  cmp     rcx, r9
1803aa6ff  ja      0x1803aa82d
1803aa705  mov     r9, rcx
1803aa708  lea     rax, [r9 + r9*4]
1803aa70c  mov     qword ptr [rsp + 0x58], rdi
1803aa711  mov     qword ptr [rsp + 0x60], r12
1803aa716  lea     r12, [rax*8]
1803aa71e  mov     rcx, r12
1803aa721  call    0x18000fb70
1803aa726  movups  xmm0, xmmword ptr [r15]
1803aa72a  mov     rdi, rax
1803aa72d  mov     rcx, rbp
1803aa730  sub     rcx, r14
1803aa733  movabs  rax, 0x6666666666666667
1803aa73d  imul    rcx
1803aa740  sar     rdx, 4
1803aa744  mov     rcx, rdx
1803aa747  shr     rcx, 0x3f
1803aa74b  add     rdx, rcx
1803aa74e  lea     rcx, [rdx + rdx*4]
1803aa752  movups  xmmword ptr [rdi + rcx*8], xmm0
1803aa756  lea     r14, [rdi + rcx*8]
1803aa75a  mov     rcx, rdi
1803aa75d  movups  xmm1, xmmword ptr [r15 + 0x10]
1803aa762  movups  xmmword ptr [r14 + 0x10], xmm1
1803aa767  movsd   xmm0, qword ptr [r15 + 0x20]
1803aa76d  movsd   qword ptr [r14 + 0x20], xmm0
1803aa773  mov     r8, qword ptr [rbx + 8]
1803aa777  mov     rdx, qword ptr [rbx]
1803aa77a  cmp     rbp, r8
1803aa77d  jne     0x1803aa784
1803aa77f  sub     r8, rdx
1803aa782  jmp     0x1803aa79d
1803aa784  mov     r8, rbp
1803aa787  sub     r8, rdx
1803aa78a  call    0x180540530
1803aa78f  mov     r8, qword ptr [rbx + 8]
1803aa793  lea     rcx, [r14 + 0x28]
1803aa797  sub     r8, rbp
1803aa79a  mov     rdx, rbp
1803aa79d  call    0x180540530
1803aa7a2  mov     rcx, qword ptr [rbx]
1803aa7a5  test    rcx, rcx
1803aa7a8  je      0x1803aa7f7
1803aa7aa  mov     rax, qword ptr [rbx + 0x10]
1803aa7ae  sub     rax, rcx
1803aa7b1  sar     rax, 3
1803aa7b5  imul    rax, r13
1803aa7b9  lea     rax, [rax + rax*4]
1803aa7bd  lea     rdx, [rax*8]
1803aa7c5  cmp     rdx, 0x1000
1803aa7cc  jb      0x1803aa7ec
1803aa7ce  mov     rax, qword ptr [rcx - 8]
1803aa7d2  sub     rcx, rax
1803aa7d5  sub     rcx, 8
1803aa7d9  cmp     rcx, 0x1f
1803aa7dd  ja      0x1803aa7e5
1803aa7df  add     rdx, 0x27
1803aa7e3  jmp     0x1803aa7ef
1803aa7e5  mov     ecx, 5
1803aa7ea  int     0x29
1803aa7ec  mov     rax, rcx
1803aa7ef  mov     rcx, rax
1803aa7f2  call    0x1804ece80
1803aa7f7  lea     rcx, [rsi + rsi*4]
1803aa7fb  mov     qword ptr [rbx], rdi
1803aa7fe  mov     rsi, qword ptr [rsp + 0x50]
1803aa803  lea     rdx, [rdi + rcx*8]
1803aa807  lea     rcx, [r12 + rdi]
1803aa80b  mov     qword ptr [rbx + 8], rdx
1803aa80f  mov     rdi, qword ptr [rsp + 0x58]
1803aa814  mov     rax, r14
1803aa817  mov     r12, qword ptr [rsp + 0x60]
1803aa81c  mov     qword ptr [rbx + 0x10], rcx
1803aa820  add     rsp, 0x20
1803aa824  pop     r15
1803aa826  pop     r14
1803aa828  pop     r13
1803aa82a  pop     rbp
1803aa82b  pop     rbx
1803aa82c  ret     
; fragment 0x3aa82d..0x3aa833
1803aa82d  call    0x18000d840
1803aa832  int3    
; fragment 0x3aa833..0x3aa839
1803aa833  call    0x1800118d0
1803aa838  int3    
