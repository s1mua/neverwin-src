; rva start 0x25d020 end 0x25d1b9 size 409 fragments 1
18025d020  push    rbx
18025d022  push    rbp
18025d023  push    rsi
18025d024  push    rdi
18025d025  push    r14
18025d027  push    r15
18025d029  sub     rsp, 0x28
18025d02d  mov     rdi, qword ptr [rcx]
18025d030  mov     r14, rcx
18025d033  mov     r15, r8
18025d036  movabs  r9, 0x8e38e38e38e38e39
18025d040  mov     r8, qword ptr [rcx + 0x10]
18025d044  mov     rbp, rdx
18025d047  mov     rcx, r8
18025d04a  sub     rcx, rdi
18025d04d  sar     rcx, 2
18025d051  imul    rcx, r9
18025d055  cmp     r15, rcx
18025d058  jbe     0x18025d135
18025d05e  movabs  rsi, 0x71c71c71c71c71c
18025d068  cmp     r15, rsi
18025d06b  ja      0x18025d1b3
18025d071  mov     rdx, rcx
18025d074  mov     rax, rsi
18025d077  shr     rdx, 1
18025d07a  sub     rax, rdx
18025d07d  cmp     rcx, rax
18025d080  jbe     0x18025d087
18025d082  mov     rbx, rsi
18025d085  jmp     0x18025d092
18025d087  lea     rbx, [rdx + rcx]
18025d08b  cmp     rbx, r15
18025d08e  cmovb   rbx, r15
18025d092  test    rdi, rdi
18025d095  je      0x18025d0ea
18025d097  sub     r8, rdi
18025d09a  sar     r8, 2
18025d09e  imul    r8, r9
18025d0a2  lea     rax, [r8 + r8*8]
18025d0a6  lea     rdx, [rax*4]
18025d0ae  cmp     rdx, 0x1000
18025d0b5  jb      0x18025d0d5
18025d0b7  mov     rcx, qword ptr [rdi - 8]
18025d0bb  sub     rdi, rcx
18025d0be  sub     rdi, 8
18025d0c2  cmp     rdi, 0x1f
18025d0c6  ja      0x18025d0ce
18025d0c8  add     rdx, 0x27
18025d0cc  jmp     0x18025d0d8
18025d0ce  mov     ecx, 5
18025d0d3  int     0x29
18025d0d5  mov     rcx, rdi
18025d0d8  call    0x1804ece80
18025d0dd  xor     eax, eax
18025d0df  mov     qword ptr [r14], rax
18025d0e2  mov     qword ptr [r14 + 8], rax
18025d0e6  mov     qword ptr [r14 + 0x10], rax
18025d0ea  cmp     rbx, rsi
18025d0ed  ja      0x18025d1ad
18025d0f3  lea     rax, [rbx + rbx*8]
18025d0f7  lea     rbx, [rax*4]
18025d0ff  mov     rcx, rbx
18025d102  call    0x18000fb70
18025d107  mov     qword ptr [r14], rax
18025d10a  mov     rdx, rbp
18025d10d  mov     qword ptr [r14 + 8], rax
18025d111  mov     rdi, rax
18025d114  lea     rcx, [rbx + rax]
18025d118  mov     qword ptr [r14 + 0x10], rcx
18025d11c  lea     rcx, [r15 + r15*8]
18025d120  lea     rbx, [rcx*4]
18025d128  mov     rcx, rax
18025d12b  mov     r8, rbx
18025d12e  call    0x180540530
18025d133  jmp     0x18025d198
18025d135  mov     rbx, qword ptr [r14 + 8]
18025d139  mov     rcx, rdi
18025d13c  sub     rbx, rdi
18025d13f  sar     rbx, 2
18025d143  imul    rbx, r9
18025d147  cmp     r15, rbx
18025d14a  jbe     0x18025d184
18025d14c  lea     rax, [rbx + rbx*8]
18025d150  lea     rsi, [rax*4]
18025d158  mov     r8, rsi
18025d15b  call    0x180540530
18025d160  mov     rdi, qword ptr [r14 + 8]
18025d164  lea     rdx, [rsi + rbp]
18025d168  sub     r15, rbx
18025d16b  mov     rcx, rdi
18025d16e  lea     rax, [r15 + r15*8]
18025d172  lea     rbx, [rax*4]
18025d17a  mov     r8, rbx
18025d17d  call    0x180540530
18025d182  jmp     0x18025d198
18025d184  lea     rax, [r15 + r15*8]
18025d188  lea     rbx, [rax*4]
18025d190  mov     r8, rbx
18025d193  call    0x180540530
18025d198  lea     rax, [rbx + rdi]
18025d19c  mov     qword ptr [r14 + 8], rax
18025d1a0  add     rsp, 0x28
18025d1a4  pop     r15
18025d1a6  pop     r14
18025d1a8  pop     rdi
18025d1a9  pop     rsi
18025d1aa  pop     rbp
18025d1ab  pop     rbx
18025d1ac  ret     
18025d1ad  call    0x18000d840
18025d1b2  int3    
18025d1b3  call    0x1800118d0
18025d1b8  int3    
