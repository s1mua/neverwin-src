; rva start 0xcd900 end 0xcdbd0 size 720 fragments 4
; fragment 0xcd900..0xcd948
1800cd900  push    rbx
1800cd902  push    rbp
1800cd903  push    rsi
1800cd904  push    rdi
1800cd905  sub     rsp, 0x28
1800cd909  mov     rsi, qword ptr [rcx]
1800cd90c  mov     rbp, r8
1800cd90f  mov     rax, qword ptr [rcx + 8]
1800cd913  movabs  r8, 0xcccccccccccccccd
1800cd91d  sub     rax, rsi
1800cd920  mov     rbx, rdx
1800cd923  sar     rax, 3
1800cd927  movabs  rdx, 0x666666666666666
1800cd931  imul    rax, r8
1800cd935  mov     rdi, rcx
1800cd938  cmp     rax, rdx
1800cd93b  je      0x1800cdbca
1800cd941  mov     rcx, qword ptr [rcx + 0x10]
1800cd945  sub     rcx, rsi
; fragment 0xcd948..0xcdbc4
1800cd948  mov     qword ptr [rsp + 0x20], r15
1800cd94d  sar     rcx, 3
1800cd951  lea     r15, [rax + 1]
1800cd955  imul    rcx, r8
1800cd959  mov     rax, rdx
1800cd95c  mov     r8, rcx
1800cd95f  shr     r8, 1
1800cd962  sub     rax, r8
1800cd965  cmp     rcx, rax
1800cd968  ja      0x1800cd984
1800cd96a  lea     rax, [r8 + rcx]
1800cd96e  mov     rcx, r15
1800cd971  cmp     rax, r15
1800cd974  cmovae  rcx, rax
1800cd978  cmp     rcx, rdx
1800cd97b  ja      0x1800cdbc4
1800cd981  mov     rdx, rcx
1800cd984  mov     qword ptr [rsp + 0x50], r12
1800cd989  lea     rax, [rdx + rdx*4]
1800cd98d  lea     r12, [rax*8]
1800cd995  mov     qword ptr [rsp + 0x58], r13
1800cd99a  mov     rcx, r12
1800cd99d  mov     qword ptr [rsp + 0x60], r14
1800cd9a2  call    0x18000fb70
1800cd9a7  mov     r14, rax
1800cd9aa  xor     r9d, r9d
1800cd9ad  xorps   xmm0, xmm0
1800cd9b0  mov     rcx, rbx
1800cd9b3  sub     rcx, rsi
1800cd9b6  movabs  rax, 0x6666666666666667
1800cd9c0  imul    rcx
1800cd9c3  sar     rdx, 4
1800cd9c7  mov     rcx, rdx
1800cd9ca  shr     rcx, 0x3f
1800cd9ce  add     rdx, rcx
1800cd9d1  lea     rcx, [rdx + rdx*4]
1800cd9d5  mov     rdx, r14
1800cd9d8  movups  xmmword ptr [r14 + rcx*8], xmm0
1800cd9dd  mov     qword ptr [r14 + rcx*8 + 0x10], r9
1800cd9e2  lea     r13, [r14 + rcx*8]
1800cd9e6  mov     qword ptr [r13 + 0x18], r9
1800cd9ea  movups  xmm0, xmmword ptr [rbp]
1800cd9ee  movups  xmmword ptr [r13], xmm0
1800cd9f3  movups  xmm1, xmmword ptr [rbp + 0x10]
1800cd9f7  movups  xmmword ptr [r13 + 0x10], xmm1
1800cd9fc  mov     qword ptr [rbp + 0x10], r9
1800cda00  mov     qword ptr [rbp + 0x18], 0xf
1800cda08  mov     byte ptr [rbp], r9b
1800cda0c  mov     rax, qword ptr [rbp + 0x20]
1800cda10  mov     qword ptr [r13 + 0x20], rax
1800cda14  mov     r8, qword ptr [rdi + 8]
1800cda18  mov     rax, qword ptr [rdi]
1800cda1b  cmp     rbx, r8
1800cda1e  jne     0x1800cda76
1800cda20  cmp     rax, r8
1800cda23  je      0x1800cdb11
1800cda29  nop     dword ptr [rax]
1800cda30  xorps   xmm0, xmm0
1800cda33  movups  xmmword ptr [rdx], xmm0
1800cda36  mov     qword ptr [rdx + 0x10], r9
1800cda3a  mov     qword ptr [rdx + 0x18], r9
1800cda3e  lea     rdx, [rdx + 0x28]
1800cda42  movups  xmm0, xmmword ptr [rax]
1800cda45  movups  xmmword ptr [rdx - 0x28], xmm0
1800cda49  movups  xmm1, xmmword ptr [rax + 0x10]
1800cda4d  movups  xmmword ptr [rdx - 0x18], xmm1
1800cda51  mov     qword ptr [rax + 0x10], r9
1800cda55  mov     qword ptr [rax + 0x18], 0xf
1800cda5d  mov     byte ptr [rax], r9b
1800cda60  mov     rcx, qword ptr [rax + 0x20]
1800cda64  add     rax, 0x28
1800cda68  mov     qword ptr [rdx - 8], rcx
1800cda6c  cmp     rax, r8
1800cda6f  jne     0x1800cda30
1800cda71  jmp     0x1800cdb11
1800cda76  cmp     rax, rbx
1800cda79  je      0x1800cdac1
1800cda7b  nop     dword ptr [rax + rax]
1800cda80  xorps   xmm0, xmm0
1800cda83  movups  xmmword ptr [rdx], xmm0
1800cda86  mov     qword ptr [rdx + 0x10], r9
1800cda8a  mov     qword ptr [rdx + 0x18], r9
1800cda8e  lea     rdx, [rdx + 0x28]
1800cda92  movups  xmm0, xmmword ptr [rax]
1800cda95  movups  xmmword ptr [rdx - 0x28], xmm0
1800cda99  movups  xmm1, xmmword ptr [rax + 0x10]
1800cda9d  movups  xmmword ptr [rdx - 0x18], xmm1
1800cdaa1  mov     qword ptr [rax + 0x10], r9
1800cdaa5  mov     qword ptr [rax + 0x18], 0xf
1800cdaad  mov     byte ptr [rax], r9b
1800cdab0  mov     rcx, qword ptr [rax + 0x20]
1800cdab4  add     rax, 0x28
1800cdab8  mov     qword ptr [rdx - 8], rcx
1800cdabc  cmp     rax, rbx
1800cdabf  jne     0x1800cda80
1800cdac1  mov     rdx, qword ptr [rdi + 8]
1800cdac5  lea     rcx, [r13 + 0x28]
1800cdac9  cmp     rbx, rdx
1800cdacc  je      0x1800cdb11
1800cdace  nop     
1800cdad0  xorps   xmm0, xmm0
1800cdad3  movups  xmmword ptr [rcx], xmm0
1800cdad6  mov     qword ptr [rcx + 0x10], r9
1800cdada  mov     qword ptr [rcx + 0x18], r9
1800cdade  lea     rcx, [rcx + 0x28]
1800cdae2  movups  xmm0, xmmword ptr [rbx]
1800cdae5  movups  xmmword ptr [rcx - 0x28], xmm0
1800cdae9  movups  xmm1, xmmword ptr [rbx + 0x10]
1800cdaed  movups  xmmword ptr [rcx - 0x18], xmm1
1800cdaf1  mov     qword ptr [rbx + 0x10], r9
1800cdaf5  mov     qword ptr [rbx + 0x18], 0xf
1800cdafd  mov     byte ptr [rbx], r9b
1800cdb00  mov     rax, qword ptr [rbx + 0x20]
1800cdb04  add     rbx, 0x28
1800cdb08  mov     qword ptr [rcx - 8], rax
1800cdb0c  cmp     rbx, rdx
1800cdb0f  jne     0x1800cdad0
1800cdb11  mov     rbx, qword ptr [rdi]
1800cdb14  test    rbx, rbx
1800cdb17  je      0x1800cdb8d
1800cdb19  mov     rsi, qword ptr [rdi + 8]
1800cdb1d  cmp     rbx, rsi
1800cdb20  je      0x1800cdb33
1800cdb22  mov     rcx, rbx
1800cdb25  call    0x18000f890
1800cdb2a  add     rbx, 0x28
1800cdb2e  cmp     rbx, rsi
1800cdb31  jne     0x1800cdb22
1800cdb33  mov     rcx, qword ptr [rdi]
1800cdb36  movabs  rdx, 0xcccccccccccccccd
1800cdb40  mov     rax, qword ptr [rdi + 0x10]
1800cdb44  sub     rax, rcx
1800cdb47  sar     rax, 3
1800cdb4b  imul    rax, rdx
1800cdb4f  lea     rax, [rax + rax*4]
1800cdb53  lea     rdx, [rax*8]
1800cdb5b  cmp     rdx, 0x1000
1800cdb62  jb      0x1800cdb82
1800cdb64  mov     rax, qword ptr [rcx - 8]
1800cdb68  sub     rcx, rax
1800cdb6b  sub     rcx, 8
1800cdb6f  cmp     rcx, 0x1f
1800cdb73  ja      0x1800cdb7b
1800cdb75  add     rdx, 0x27
1800cdb79  jmp     0x1800cdb85
1800cdb7b  mov     ecx, 5
1800cdb80  int     0x29
1800cdb82  mov     rax, rcx
1800cdb85  mov     rcx, rax
1800cdb88  call    0x1804ece80
1800cdb8d  lea     rcx, [r15 + r15*4]
1800cdb91  mov     qword ptr [rdi], r14
1800cdb94  mov     r15, qword ptr [rsp + 0x20]
1800cdb99  lea     rdx, [r14 + rcx*8]
1800cdb9d  lea     rcx, [r12 + r14]
1800cdba1  mov     qword ptr [rdi + 8], rdx
1800cdba5  mov     r14, qword ptr [rsp + 0x60]
1800cdbaa  mov     rax, r13
1800cdbad  mov     r13, qword ptr [rsp + 0x58]
1800cdbb2  mov     r12, qword ptr [rsp + 0x50]
1800cdbb7  mov     qword ptr [rdi + 0x10], rcx
1800cdbbb  add     rsp, 0x28
1800cdbbf  pop     rdi
1800cdbc0  pop     rsi
1800cdbc1  pop     rbp
1800cdbc2  pop     rbx
1800cdbc3  ret     
; fragment 0xcdbc4..0xcdbca
1800cdbc4  call    0x18000d840
1800cdbc9  int3    
; fragment 0xcdbca..0xcdbd0
1800cdbca  call    0x18000fb10
1800cdbcf  int3    
