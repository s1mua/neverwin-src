; rva start 0x39623f end 0x3962e0 size 161
18039623f  mov     qword ptr [rsp + 0x80], r14
180396247  nop     word ptr [rax + rax]
180396250  movsx   edx, byte ptr [rbx]
180396253  lea     rcx, [rip + 0x508a86] ; rva 0x89ece0
18039625a  call    0x1804ef420
18039625f  test    rax, rax
180396262  je      0x180396269
180396264  inc     rbx
180396267  jmp     0x1803962cf
180396269  cmp     byte ptr [rbx], 0
18039626c  je      0x1803962d8
18039626e  mov     r14, rbx
180396271  movsx   edx, byte ptr [rbx]
180396274  lea     rcx, [rip + 0x508a65] ; rva 0x89ece0
18039627b  call    0x1804ef420
180396280  test    rax, rax
180396283  jne     0x18039628c
180396285  inc     rbx
180396288  cmp     byte ptr [rbx], al
18039628a  jne     0x180396271
18039628c  mov     rdi, qword ptr [r15 + 0x9c28]
180396293  mov     rbp, rbx
180396296  sub     rbp, r14
180396299  test    rdi, rdi
18039629c  je      0x1803962cf
18039629e  nop     
1803962a0  mov     rsi, qword ptr [rdi]
1803962a3  mov     r8d, ebp
1803962a6  mov     rcx, rsi
1803962a9  mov     rdx, r14
1803962ac  call    0x180540e80
1803962b1  test    eax, eax
1803962b3  jne     0x1803962c6
1803962b5  cmp     byte ptr [rsi + rbp], al
1803962b8  jne     0x1803962c6
1803962ba  mov     rdx, qword ptr [rdi + 8]
1803962be  mov     rcx, r15
1803962c1  call    0x180396310
1803962c6  mov     rdi, qword ptr [rdi + 0x10]
1803962ca  test    rdi, rdi
1803962cd  jne     0x1803962a0
1803962cf  cmp     byte ptr [rbx], 0
1803962d2  jne     0x180396250
1803962d8  mov     r14, qword ptr [rsp + 0x80]
