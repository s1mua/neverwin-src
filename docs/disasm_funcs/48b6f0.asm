; rva start 0x48b6f0 end 0x48b7e8 size 248 fragments 3
; fragment 0x48b6f0..0x48b75c
18048b6f0  push    rbx
18048b6f2  push    rbp
18048b6f3  push    rsi
18048b6f4  push    rdi
18048b6f5  sub     rsp, 0x28
18048b6f9  mov     edx, 1
18048b6fe  mov     rdi, rcx
18048b701  call    0x1804a8dd0
18048b706  mov     edx, 2
18048b70b  mov     r8d, 1
18048b711  mov     rcx, rdi
18048b714  mov     rsi, rax
18048b717  call    0x1804a8e80
18048b71c  mov     rdx, qword ptr [rdi + 0x20]
18048b720  mov     ebx, eax
18048b722  add     rdx, 0x10
18048b726  cmp     rdx, qword ptr [rdi + 0x28]
18048b72a  jae     0x18048b741
18048b72c  cmp     qword ptr [rdx], -1
18048b730  je      0x18048b741
18048b732  mov     edx, 3
18048b737  mov     rcx, rdi
18048b73a  call    0x1804a8a70
18048b73f  jmp     0x18048b749
18048b741  mov     rcx, rsi
18048b744  call    0x1804929b0
18048b749  mov     ebp, eax
18048b74b  cmp     ebx, eax
18048b74d  jle     0x18048b75a
18048b74f  xor     eax, eax
18048b751  add     rsp, 0x28
18048b755  pop     rdi
18048b756  pop     rsi
18048b757  pop     rbp
18048b758  pop     rbx
18048b759  ret     
18048b75a  mov     eax, ebp
; fragment 0x48b75c..0x48b7da
18048b75c  mov     qword ptr [rsp + 0x50], r14
18048b761  sub     eax, ebx
18048b763  cmp     eax, 0x1f40
18048b768  jae     0x18048b7da
18048b76a  lea     r14d, [rax + 1]
18048b76e  mov     rcx, rdi
18048b771  mov     edx, r14d
18048b774  call    0x18047e780
18048b779  test    eax, eax
18048b77b  je      0x18048b7da
18048b77d  nop     dword ptr [rax]
18048b780  cmp     ebx, dword ptr [rsi + 0x30]
18048b783  jae     0x18048b792
18048b785  mov     rax, qword ptr [rsi + 0x10]
18048b789  movsxd  rcx, ebx
18048b78c  lea     rax, [rax + rcx*8]
18048b790  jmp     0x18048b79c
18048b792  mov     edx, ebx
18048b794  mov     rcx, rsi
18048b797  call    0x1804927e0
18048b79c  mov     rdx, qword ptr [rdi + 0x28]
18048b7a0  test    rax, rax
18048b7a3  je      0x18048b7b5
18048b7a5  lea     rcx, [rdx + 8]
18048b7a9  mov     qword ptr [rdi + 0x28], rcx
18048b7ad  mov     rax, qword ptr [rax]
18048b7b0  mov     qword ptr [rdx], rax
18048b7b3  jmp     0x18048b7c1
18048b7b5  mov     qword ptr [rdx], 0xffffffffffffffff
18048b7bc  add     qword ptr [rdi + 0x28], 8
18048b7c1  cmp     ebx, ebp
18048b7c3  jge     0x18048b7c9
18048b7c5  inc     ebx
18048b7c7  jmp     0x18048b780
18048b7c9  mov     eax, r14d
18048b7cc  mov     r14, qword ptr [rsp + 0x50]
18048b7d1  add     rsp, 0x28
18048b7d5  pop     rdi
18048b7d6  pop     rsi
18048b7d7  pop     rbp
18048b7d8  pop     rbx
18048b7d9  ret     
; fragment 0x48b7da..0x48b7e8
18048b7da  mov     edx, 0x417
18048b7df  mov     rcx, rdi
18048b7e2  call    0x180484220
18048b7e7  int3    
