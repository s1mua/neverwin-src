; rva start 0x3556e0 end 0x355780 size 160 fragments 1
1803556e0  push    rbx
1803556e2  push    rbp
1803556e3  push    rsi
1803556e4  push    rdi
1803556e5  sub     rsp, 0x28
1803556e9  mov     rbx, rcx
1803556ec  mov     rsi, r9
1803556ef  mov     rcx, qword ptr [rcx]
1803556f2  mov     rbp, r8
1803556f5  mov     rdi, rdx
1803556f8  test    rcx, rcx
1803556fb  je      0x180355758
1803556fd  mov     rdx, qword ptr [rbx + 8]
180355701  call    0x18034e360
180355706  mov     r10, qword ptr [rbx]
180355709  movabs  rcx, 0xd37a6f4de9bd37a7
180355713  mov     rax, qword ptr [rbx + 0x10]
180355717  sub     rax, r10
18035571a  sar     rax, 3
18035571e  imul    rax, rcx
180355722  imul    rdx, rax, 0xb8
180355729  cmp     rdx, 0x1000
180355730  jb      0x180355750
180355732  mov     rcx, qword ptr [r10 - 8]
180355736  sub     r10, rcx
180355739  sub     r10, 8
18035573d  cmp     r10, 0x1f
180355741  ja      0x180355749
180355743  add     rdx, 0x27
180355747  jmp     0x180355753
180355749  mov     ecx, 5
18035574e  int     0x29
180355750  mov     rcx, r10
180355753  call    0x1804ece80
180355758  imul    rax, rbp, 0xb8
18035575f  mov     qword ptr [rbx], rdi
180355762  add     rax, rdi
180355765  mov     qword ptr [rbx + 8], rax
180355769  imul    rax, rsi, 0xb8
180355770  add     rax, rdi
180355773  mov     qword ptr [rbx + 0x10], rax
180355777  add     rsp, 0x28
18035577b  pop     rdi
18035577c  pop     rsi
18035577d  pop     rbp
18035577e  pop     rbx
18035577f  ret     
