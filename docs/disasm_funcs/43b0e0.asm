; rva start 0x43b0e0 end 0x43b179 size 153 fragments 1
18043b0e0  push    rbx
18043b0e2  push    rsi
18043b0e3  push    rdi
18043b0e4  push    r14
18043b0e6  sub     rsp, 0x28
18043b0ea  mov     r10, qword ptr [rcx]
18043b0ed  mov     rsi, r9
18043b0f0  mov     r14, r8
18043b0f3  mov     rdi, rdx
18043b0f6  mov     rbx, rcx
18043b0f9  test    r10, r10
18043b0fc  je      0x18043b14e
18043b0fe  mov     rax, qword ptr [rcx + 0x10]
18043b102  movabs  rcx, 0xaaaaaaaaaaaaaaab
18043b10c  sub     rax, r10
18043b10f  sar     rax, 5
18043b113  imul    rax, rcx
18043b117  lea     rdx, [rax + rax*2]
18043b11b  shl     rdx, 5
18043b11f  cmp     rdx, 0x1000
18043b126  jb      0x18043b146
18043b128  mov     rcx, qword ptr [r10 - 8]
18043b12c  sub     r10, rcx
18043b12f  sub     r10, 8
18043b133  cmp     r10, 0x1f
18043b137  ja      0x18043b13f
18043b139  add     rdx, 0x27
18043b13d  jmp     0x18043b149
18043b13f  mov     ecx, 5
18043b144  int     0x29
18043b146  mov     rcx, r10
18043b149  call    0x1804ece80
18043b14e  mov     qword ptr [rbx], rdi
18043b151  lea     rax, [r14 + r14*2]
18043b155  shl     rax, 5
18043b159  add     rax, rdi
18043b15c  mov     qword ptr [rbx + 8], rax
18043b160  lea     rax, [rsi + rsi*2]
18043b164  shl     rax, 5
18043b168  add     rax, rdi
18043b16b  mov     qword ptr [rbx + 0x10], rax
18043b16f  add     rsp, 0x28
18043b173  pop     r14
18043b175  pop     rdi
18043b176  pop     rsi
18043b177  pop     rbx
18043b178  ret     
