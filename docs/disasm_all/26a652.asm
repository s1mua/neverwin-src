; rva start 0x26a652 end 0x26a778 size 294
18026a652  mov     qword ptr [rsp + 0xf8], rdi
18026a65a  mov     byte ptr [rbx], 1
18026a65d  mov     qword ptr [rbx + 8], r14
18026a661  mov     qword ptr [rbx + 0x10], rsi
18026a665  call    0x180011220
18026a66a  lea     rdx, [rbp + 0x67]
18026a66e  mov     byte ptr [rbx + 0x20], al
18026a671  lea     rcx, [rsi + 0x49]
18026a675  mov     byte ptr [rbp + 0x67], r12b
18026a679  call    0x1800233d0
18026a67e  lea     rcx, [rsi + 0x4a]
18026a682  call    0x180011220
18026a687  lea     rdx, [rbp + 0x67]
18026a68b  mov     byte ptr [rbx + 0x21], al
18026a68e  lea     rcx, [rsi + 0x4a]
18026a692  call    0x1800233d0
18026a697  lea     rcx, [rsi + 0x4b]
18026a69b  call    0x180011220
18026a6a0  lea     rdx, [rbp + 0x67]
18026a6a4  mov     byte ptr [rbx + 0x22], al
18026a6a7  lea     rcx, [rsi + 0x4b]
18026a6ab  call    0x1800233d0
18026a6b0  lea     rcx, [rsi + 0x20]
18026a6b4  call    0x180011200
18026a6b9  or      eax, 0x1c
18026a6bc  lea     rdx, [rbp + 0x67]
18026a6c0  lea     rcx, [rsi + 0x20]
18026a6c4  mov     dword ptr [rbp + 0x67], eax
18026a6c7  call    0x180013280
18026a6cc  lea     rcx, [r14 + 0x38]
18026a6d0  call    0x18000f3a0
18026a6d5  mov     qword ptr [rbx + 0x18], rax
18026a6d9  add     rax, -0x10000
18026a6df  cmp     rax, r15
18026a6e2  ja      0x18026a770
18026a6e8  mov     esi, dword ptr [rip + 0xa8f9e6] ; rva 0xcfa0d4
18026a6ee  test    esi, esi
18026a6f0  je      0x18026a770
18026a6f2  mov     r15d, dword ptr [rip + 0xa8f9df] ; rva 0xcfa0d8
18026a6f9  test    r15d, r15d
18026a6fc  je      0x18026a770
18026a6fe  mov     r14d, dword ptr [rip + 0xa8f9d7] ; rva 0xcfa0dc
18026a705  test    r14d, r14d
18026a708  je      0x18026a770
18026a70a  mov     edi, r12d
18026a70d  nop     dword ptr [rax]
18026a710  mov     rcx, qword ptr [rbx + 0x18]
18026a714  add     rcx, rsi
18026a717  add     rcx, rdi
18026a71a  call    0x180011220
18026a71f  mov     byte ptr [rdi + rbx + 0x6f], al
18026a723  inc     rdi
18026a726  cmp     rdi, 0xc
18026a72a  jb      0x18026a710
18026a72c  mov     rdi, r12
18026a72f  nop     
18026a730  mov     rcx, qword ptr [rbx + 0x18]
18026a734  add     rcx, r15
18026a737  add     rcx, rdi
18026a73a  call    0x180011220
18026a73f  mov     byte ptr [rdi + rbx + 0x2f], al
18026a743  inc     rdi
18026a746  cmp     rdi, 0x30
18026a74a  jb      0x18026a730
18026a74c  mov     rdi, r12
18026a74f  nop     
18026a750  mov     rcx, qword ptr [rbx + 0x18]
18026a754  add     rcx, r14
18026a757  add     rcx, rdi
18026a75a  call    0x180011220
18026a75f  mov     byte ptr [rdi + rbx + 0x5f], al
18026a763  inc     rdi
18026a766  cmp     rdi, 0x10
18026a76a  jb      0x18026a750
18026a76c  mov     byte ptr [rbx + 0x7f], 1
18026a770  mov     rdi, qword ptr [rsp + 0xf8]
