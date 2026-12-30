; rva start 0x26a560 end 0x26a790 size 560 fragments 3
; fragment 0x26a560..0x26a652
18026a560  mov     qword ptr [rsp + 0x18], rbx
18026a565  push    rbp
18026a566  push    rsi
18026a567  push    r12
18026a569  push    r14
18026a56b  push    r15
18026a56d  lea     rbp, [rsp - 0x37]
18026a572  sub     rsp, 0xc0
18026a579  mov     rsi, r8
18026a57c  mov     r14, rdx
18026a57f  mov     rbx, rcx
18026a582  call    0x180269240
18026a587  xorps   xmm0, xmm0
18026a58a  mov     byte ptr [rbp - 0x69], 0
18026a58e  movups  xmmword ptr [rbp - 6], xmm0
18026a592  xor     eax, eax
18026a594  xor     r12d, r12d
18026a597  movups  xmmword ptr [rbp + 6], xmm0
18026a59b  mov     word ptr [rbp - 0x49], ax
18026a59f  movabs  r15, 0x7ffffffefffe
18026a5a9  movups  xmmword ptr [rbp - 0x46], xmm0
18026a5ad  mov     byte ptr [rbp - 0x47], al
18026a5b0  movups  xmmword ptr [rbp - 0x36], xmm0
18026a5b4  mov     byte ptr [rbp + 0x16], al
18026a5b7  movups  xmmword ptr [rbp - 0x26], xmm0
18026a5bb  mov     qword ptr [rbp + 0x1f], rax
18026a5bf  movups  xmmword ptr [rbp - 0x16], xmm0
18026a5c3  mov     qword ptr [rbp + 0x27], rax
18026a5c7  lea     rax, [r14 - 0x10000]
18026a5ce  mov     qword ptr [rbp - 0x61], r12
18026a5d2  movaps  xmm0, xmmword ptr [rbp - 0x69]
18026a5d6  movaps  xmmword ptr [rbx], xmm0
18026a5d9  movaps  xmm0, xmmword ptr [rbp - 0x49]
18026a5dd  mov     qword ptr [rbp - 0x59], r12
18026a5e1  mov     qword ptr [rbp - 0x51], r12
18026a5e5  movaps  xmm1, xmmword ptr [rbp - 0x59]
18026a5e9  movaps  xmmword ptr [rbx + 0x10], xmm1
18026a5ed  movaps  xmm1, xmmword ptr [rbp - 0x39]
18026a5f1  movaps  xmmword ptr [rbx + 0x20], xmm0
18026a5f5  movaps  xmm0, xmmword ptr [rbp - 0x29]
18026a5f9  movaps  xmmword ptr [rbx + 0x30], xmm1
18026a5fd  movaps  xmm1, xmmword ptr [rbp - 0x19]
18026a601  movaps  xmmword ptr [rbx + 0x40], xmm0
18026a605  movaps  xmm0, xmmword ptr [rbp - 9]
18026a609  movaps  xmmword ptr [rbx + 0x50], xmm1
18026a60d  movaps  xmm1, xmmword ptr [rbp + 7]
18026a611  movaps  xmmword ptr [rbx + 0x60], xmm0
18026a615  movaps  xmmword ptr [rbx + 0x70], xmm1
18026a619  movsd   xmm1, qword ptr [rbp + 0x27]
18026a61e  mov     qword ptr [rbp + 0x17], r12
18026a622  movaps  xmm0, xmmword ptr [rbp + 0x17]
18026a626  movaps  xmmword ptr [rbx + 0x80], xmm0
18026a62d  movsd   qword ptr [rbx + 0x90], xmm1
18026a635  cmp     rax, r15
18026a638  ja      0x18026a778
18026a63e  lea     rax, [rsi - 0x10000]
18026a645  cmp     rax, r15
18026a648  ja      0x18026a778
18026a64e  lea     rcx, [rsi + 0x49]
; fragment 0x26a652..0x26a778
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
; fragment 0x26a778..0x26a790
18026a778  mov     rbx, qword ptr [rsp + 0x100]
18026a780  add     rsp, 0xc0
18026a787  pop     r15
18026a789  pop     r14
18026a78b  pop     r12
18026a78d  pop     rsi
18026a78e  pop     rbp
18026a78f  ret     
