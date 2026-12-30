; rva start 0x35a860 end 0x35a9c7 size 359 fragments 1
18035a860  push    rbx
18035a862  push    rbp
18035a863  push    rsi
18035a864  push    rdi
18035a865  push    r12
18035a867  push    r13
18035a869  push    r14
18035a86b  push    r15
18035a86d  sub     rsp, 0x28
18035a871  mov     r13, r8
18035a874  mov     rbp, r9
18035a877  mov     r8, r9
18035a87a  mov     rsi, rdx
18035a87d  mov     r14, rcx
18035a880  call    0x1803576e0
18035a885  mov     rdx, rsi
18035a888  mov     rcx, r14
18035a88b  mov     r15, rax
18035a88e  mov     rbx, rbp
18035a891  call    0x18002ba60
18035a896  lea     rdx, [rsi + 0x20]
18035a89a  lea     rcx, [r14 + 0x20]
18035a89e  call    0x180351790
18035a8a3  add     r14, 0x50
18035a8a7  add     rsi, 0x50
18035a8ab  nop     dword ptr [rax + rax]
18035a8b0  mov     rdx, rbx
18035a8b3  lea     rdi, [r14 + 0x50]
18035a8b7  mov     rcx, rsi
18035a8ba  call    0x180023470
18035a8bf  mov     rcx, r14
18035a8c2  test    al, al
18035a8c4  jns     0x18035a917
18035a8c6  mov     rdx, rsi
18035a8c9  call    0x18002ba60
18035a8ce  lea     rdx, [rsi + 0x20]
18035a8d2  lea     rcx, [r14 + 0x20]
18035a8d6  call    0x180351790
18035a8db  add     rsi, 0x50
18035a8df  cmp     rsi, r13
18035a8e2  jne     0x18035a93c
18035a8e4  cmp     rbx, r15
18035a8e7  je      0x18035a98e
18035a8ed  nop     dword ptr [rax]
18035a8f0  mov     rdx, rbx
18035a8f3  mov     rcx, rdi
18035a8f6  call    0x18002ba60
18035a8fb  lea     rdx, [rbx + 0x20]
18035a8ff  lea     rcx, [rdi + 0x20]
18035a903  call    0x180351790
18035a908  add     rdi, 0x50
18035a90c  add     rbx, 0x50
18035a910  cmp     rbx, r15
18035a913  jne     0x18035a8f0
18035a915  jmp     0x18035a98e
18035a917  mov     rdx, rbx
18035a91a  call    0x18002ba60
18035a91f  lea     rdx, [rbx + 0x20]
18035a923  lea     rcx, [r14 + 0x20]
18035a927  call    0x180351790
18035a92c  lea     rax, [r15 - 0xa0]
18035a933  cmp     rbx, rax
18035a936  je      0x18035a944
18035a938  add     rbx, 0x50
18035a93c  mov     r14, rdi
18035a93f  jmp     0x18035a8b0
18035a944  cmp     rsi, r13
18035a947  je      0x18035a975
18035a949  nop     dword ptr [rax]
18035a950  mov     rdx, rsi
18035a953  mov     rcx, rdi
18035a956  call    0x18002ba60
18035a95b  lea     rdx, [rsi + 0x20]
18035a95f  lea     rcx, [rdi + 0x20]
18035a963  call    0x180351790
18035a968  add     rdi, 0x50
18035a96c  add     rsi, 0x50
18035a970  cmp     rsi, r13
18035a973  jne     0x18035a950
18035a975  lea     rdx, [r15 - 0x50]
18035a979  mov     rcx, rdi
18035a97c  call    0x18002ba60
18035a981  lea     rdx, [r15 - 0x30]
18035a985  lea     rcx, [rdi + 0x20]
18035a989  call    0x180351790
18035a98e  cmp     rbp, r15
18035a991  je      0x18035a9b6
18035a993  lea     rcx, [rbp + 0x38]
18035a997  call    0x18034fab0
18035a99c  lea     rcx, [rbp + 0x20]
18035a9a0  call    0x1800288b0
18035a9a5  mov     rcx, rbp
18035a9a8  call    0x18000f890
18035a9ad  add     rbp, 0x50
18035a9b1  cmp     rbp, r15
18035a9b4  jne     0x18035a993
18035a9b6  add     rsp, 0x28
18035a9ba  pop     r15
18035a9bc  pop     r14
18035a9be  pop     r13
18035a9c0  pop     r12
18035a9c2  pop     rdi
18035a9c3  pop     rsi
18035a9c4  pop     rbp
18035a9c5  pop     rbx
18035a9c6  ret     
