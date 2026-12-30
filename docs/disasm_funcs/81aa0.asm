; rva start 0x81aa0 end 0x81c1a size 378 fragments 1
180081aa0  push    rbx
180081aa2  push    rbp
180081aa3  push    rsi
180081aa4  push    rdi
180081aa5  push    r12
180081aa7  push    r13
180081aa9  push    r14
180081aab  push    r15
180081aad  sub     rsp, 0x58
180081ab1  mov     rbp, rdx
180081ab4  mov     rbx, rcx
180081ab7  mov     rdi, qword ptr [rcx + 8]
180081abb  mov     r8, qword ptr [rcx + 0x10]
180081abf  cmp     rdi, r8
180081ac2  je      0x180081ae3
180081ac4  movsd   xmm0, qword ptr [rdx]
180081ac8  movsd   qword ptr [rdi], xmm0
180081acc  mov     eax, dword ptr [rdx + 8]
180081acf  mov     dword ptr [rdi + 8], eax
180081ad2  mov     rax, qword ptr [rcx + 8]
180081ad6  lea     rcx, [rax + 0xc]
180081ada  mov     qword ptr [rbx + 8], rcx
180081ade  jmp     0x180081bfd
180081ae3  mov     r9, qword ptr [rcx]
180081ae6  mov     rcx, rdi
180081ae9  sub     rcx, r9
180081aec  movabs  rax, 0x2aaaaaaaaaaaaaab
180081af6  imul    rcx
180081af9  mov     rsi, rdx
180081afc  sar     rsi, 1
180081aff  mov     rax, rsi
180081b02  shr     rax, 0x3f
180081b06  add     rsi, rax
180081b09  movabs  r14, 0x1555555555555555
180081b13  cmp     rsi, r14
180081b16  je      0x180081c14
180081b1c  lea     r12, [rsi + 1]
180081b20  sub     r8, r9
180081b23  sar     r8, 2
180081b27  movabs  rax, 0xaaaaaaaaaaaaaaab
180081b31  imul    r8, rax
180081b35  mov     rcx, r8
180081b38  shr     rcx, 1
180081b3b  mov     rax, r14
180081b3e  sub     rax, rcx
180081b41  cmp     r8, rax
180081b44  ja      0x180081b60
180081b46  lea     rax, [rcx + r8]
180081b4a  mov     rcx, r12
180081b4d  cmp     rax, r12
180081b50  cmovae  rcx, rax
180081b54  cmp     rcx, r14
180081b57  ja      0x180081c0e
180081b5d  mov     r14, rcx
180081b60  lea     rcx, [r14 + r14*2]
180081b64  shl     rcx, 2
180081b68  call    0x18000fb70
180081b6d  mov     r15, rax
180081b70  lea     rcx, [rsi + rsi*2]
180081b74  lea     rsi, [rax + rcx*4]
180081b78  lea     r13, [rsi + 0xc]
180081b7c  mov     qword ptr [rsp + 0x20], rbx
180081b81  mov     qword ptr [rsp + 0x28], rax
180081b86  mov     qword ptr [rsp + 0x30], r14
180081b8b  mov     qword ptr [rsp + 0x38], r13
180081b90  mov     qword ptr [rsp + 0x40], r13
180081b95  movsd   xmm0, qword ptr [rbp]
180081b9a  movsd   qword ptr [rsi], xmm0
180081b9e  mov     eax, dword ptr [rbp + 8]
180081ba1  mov     dword ptr [rsi + 8], eax
180081ba4  mov     qword ptr [rsp + 0x38], rsi
180081ba9  mov     r8, qword ptr [rbx + 8]
180081bad  mov     rdx, qword ptr [rbx]
180081bb0  mov     rcx, r15
180081bb3  cmp     rdi, r8
180081bb6  jne     0x180081bbd
180081bb8  sub     r8, rdx
180081bbb  jmp     0x180081bda
180081bbd  mov     r8, rdi
180081bc0  sub     r8, rdx
180081bc3  call    0x180540530
180081bc8  mov     qword ptr [rsp + 0x38], r15
180081bcd  mov     r8, qword ptr [rbx + 8]
180081bd1  sub     r8, rdi
180081bd4  mov     rdx, rdi
180081bd7  mov     rcx, r13
180081bda  call    0x180540530
180081bdf  mov     qword ptr [rsp + 0x28], 0
180081be8  mov     r9, r14
180081beb  mov     r8, r12
180081bee  mov     rdx, r15
180081bf1  mov     rcx, rbx
180081bf4  call    0x1800118f0
180081bf9  nop     
180081bfa  mov     rax, rsi
180081bfd  add     rsp, 0x58
180081c01  pop     r15
180081c03  pop     r14
180081c05  pop     r13
180081c07  pop     r12
180081c09  pop     rdi
180081c0a  pop     rsi
180081c0b  pop     rbp
180081c0c  pop     rbx
180081c0d  ret     
180081c0e  call    0x18000d840
180081c13  int3    
180081c14  call    0x1800118d0
180081c19  int3    
