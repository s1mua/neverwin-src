; rva start 0x485410 end 0x485504 size 244 fragments 1
180485410  push    rbx
180485412  push    rbp
180485413  push    rsi
180485414  push    rdi
180485415  push    r12
180485417  push    r14
180485419  push    r15
18048541b  sub     rsp, 0x20
18048541f  mov     r15, qword ptr [rcx + 0x10]
180485423  lea     rdi, [rip + 0xe85a6] ; rva 0x56d9d0
18048542a  mov     rdx, qword ptr [rcx + 0x20]
18048542e  mov     rsi, rcx
180485431  mov     qword ptr [rcx + 0x28], rdx
180485435  mov     ebp, 0x10
18048543a  movabs  r12, 0xfffd800000000000
180485444  mov     ecx, dword ptr [r15 + 0x390]
18048544b  and     ecx, 1
18048544e  inc     ecx
180485450  shl     rcx, 0x2f
180485454  not     rcx
180485457  mov     qword ptr [rdx], rcx
18048545a  add     qword ptr [rsi + 0x28], 8
18048545f  mov     r14d, dword ptr [r15 + 0x390]
180485466  test    ebp, r14d
180485469  je      0x18048548d
18048546b  mov     rbx, qword ptr [rsi + 0x28]
18048546f  lea     rdx, [rdi + 1]
180485473  mov     rcx, rsi
180485476  lea     rax, [rbx + 8]
18048547a  mov     qword ptr [rsi + 0x28], rax
18048547e  movzx   r8d, byte ptr [rdi]
180485482  call    0x180491d30
180485487  or      rax, r12
18048548a  mov     qword ptr [rbx], rax
18048548d  movsx   rax, byte ptr [rdi]
180485491  add     ebp, ebp
180485493  inc     rdi
180485496  add     rdi, rax
180485499  cmp     byte ptr [rdi], 0
18048549c  jne     0x180485466
18048549e  mov     r14d, dword ptr [r15 + 0x390]
1804854a5  lea     rbx, [rip + 0xe853c] ; rva 0x56d9e8
1804854ac  mov     ebp, 0x10000
1804854b1  test    ebp, r14d
1804854b4  je      0x1804854d8
1804854b6  mov     rdi, qword ptr [rsi + 0x28]
1804854ba  lea     rdx, [rbx + 1]
1804854be  mov     rcx, rsi
1804854c1  lea     rax, [rdi + 8]
1804854c5  mov     qword ptr [rsi + 0x28], rax
1804854c9  movzx   r8d, byte ptr [rbx]
1804854cd  call    0x180491d30
1804854d2  or      rax, r12
1804854d5  mov     qword ptr [rdi], rax
1804854d8  movsx   rax, byte ptr [rbx]
1804854dc  add     ebp, ebp
1804854de  inc     rbx
1804854e1  add     rbx, rax
1804854e4  cmp     byte ptr [rbx], 0
1804854e7  jne     0x1804854b1
1804854e9  mov     rax, qword ptr [rsi + 0x28]
1804854ed  sub     rax, qword ptr [rsi + 0x20]
1804854f1  sar     rax, 3
1804854f5  add     rsp, 0x20
1804854f9  pop     r15
1804854fb  pop     r14
1804854fd  pop     r12
1804854ff  pop     rdi
180485500  pop     rsi
180485501  pop     rbp
180485502  pop     rbx
180485503  ret     
