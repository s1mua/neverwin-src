; rva start 0x3b8600 end 0x3b8781 size 385
1803b8600  push    rbx
1803b8602  push    rbp
1803b8603  push    rsi
1803b8604  push    rdi
1803b8605  push    r14
1803b8607  sub     rsp, 0x70
1803b860b  mov     r10, qword ptr [rsp + 0xc0]
1803b8613  mov     rsi, rdx
1803b8616  mov     rdx, qword ptr [rsp + 0xd0]
1803b861e  mov     rbp, r8
1803b8621  mov     r14, rcx
1803b8624  cmp     r9, r10
1803b8627  jg      0x1803b87db
1803b862d  cmp     r9, rdx
1803b8630  jg      0x1803b87db
1803b8636  mov     rdi, qword ptr [rsp + 0xc8]
1803b863e  mov     rdx, rcx
1803b8641  mov     rbx, rsi
1803b8644  sub     rbx, rcx
1803b8647  mov     rcx, rdi
1803b864a  mov     r8, rbx
1803b864d  call    0x180540530
1803b8652  movups  xmm0, xmmword ptr [rsi]
1803b8655  lea     r11, [rbx + rdi]
1803b8659  lea     r10, [rsi + 0x30]
1803b865d  movups  xmmword ptr [r14], xmm0
1803b8661  lea     r8, [r14 + 0x30]
1803b8665  movups  xmm1, xmmword ptr [rsi + 0x10]
1803b8669  movups  xmmword ptr [r14 + 0x10], xmm1
1803b866e  movups  xmm0, xmmword ptr [rsi + 0x20]
1803b8672  lea     rsi, [r11 - 0x60]
1803b8676  movups  xmmword ptr [r14 + 0x20], xmm0
1803b867b  nop     dword ptr [rax + rax]
1803b8680  mov     rax, qword ptr [r10]
1803b8683  mov     edx, dword ptr [rax]
1803b8685  mov     ecx, edx
1803b8687  sub     ecx, 0x2b
1803b868a  je      0x1803b86c1
1803b868c  sub     ecx, 1
1803b868f  je      0x1803b86bd
1803b8691  sub     ecx, 1
1803b8694  je      0x1803b86b6
1803b8696  sub     ecx, 1
1803b8699  je      0x1803b86af
1803b869b  cmp     ecx, 2
1803b869e  je      0x1803b86a8
1803b86a0  add     edx, 0x3e8
1803b86a6  jmp     0x1803b86c6
1803b86a8  mov     edx, 2
1803b86ad  jmp     0x1803b86c6
1803b86af  mov     edx, 1
1803b86b4  jmp     0x1803b86c6
1803b86b6  mov     edx, 3
1803b86bb  jmp     0x1803b86c6
1803b86bd  xor     edx, edx
1803b86bf  jmp     0x1803b86c6
1803b86c1  mov     edx, 4
1803b86c6  mov     rax, qword ptr [rdi]
1803b86c9  mov     r9d, dword ptr [rax]
1803b86cc  mov     ecx, r9d
1803b86cf  sub     ecx, 0x2b
1803b86d2  je      0x1803b870a
1803b86d4  sub     ecx, 1
1803b86d7  je      0x1803b8706
1803b86d9  sub     ecx, 1
1803b86dc  je      0x1803b86ff
1803b86de  sub     ecx, 1
1803b86e1  je      0x1803b86f8
1803b86e3  cmp     ecx, 2
1803b86e6  je      0x1803b86f1
1803b86e8  lea     eax, [r9 + 0x3e8]
1803b86ef  jmp     0x1803b870f
1803b86f1  mov     eax, 2
1803b86f6  jmp     0x1803b870f
1803b86f8  mov     eax, 1
1803b86fd  jmp     0x1803b870f
1803b86ff  mov     eax, 3
1803b8704  jmp     0x1803b870f
1803b8706  xor     eax, eax
1803b8708  jmp     0x1803b870f
1803b870a  mov     eax, 4
1803b870f  lea     rbx, [r8 + 0x30]
1803b8713  cmp     edx, eax
1803b8715  jge     0x1803b8757
1803b8717  movups  xmm0, xmmword ptr [r10]
1803b871b  movups  xmmword ptr [r8], xmm0
1803b871f  movups  xmm1, xmmword ptr [r10 + 0x10]
1803b8724  movups  xmmword ptr [r8 + 0x10], xmm1
1803b8729  movups  xmm0, xmmword ptr [r10 + 0x20]
1803b872e  add     r10, 0x30
1803b8732  movups  xmmword ptr [r8 + 0x20], xmm0
1803b8737  cmp     r10, rbp
1803b873a  jne     0x1803b8779
1803b873c  sub     r11, rdi
1803b873f  mov     rdx, rdi
1803b8742  mov     r8, r11
1803b8745  mov     rcx, rbx
1803b8748  add     rsp, 0x70
1803b874c  pop     r14
1803b874e  pop     rdi
1803b874f  pop     rsi
1803b8750  pop     rbp
1803b8751  pop     rbx
1803b8752  jmp     0x180540530
1803b8757  movups  xmm0, xmmword ptr [rdi]
1803b875a  movups  xmmword ptr [r8], xmm0
1803b875e  movups  xmm1, xmmword ptr [rdi + 0x10]
1803b8762  movups  xmmword ptr [r8 + 0x10], xmm1
1803b8767  movups  xmm0, xmmword ptr [rdi + 0x20]
1803b876b  movups  xmmword ptr [r8 + 0x20], xmm0
1803b8770  cmp     rdi, rsi
1803b8773  je      0x1803b8781
1803b8775  add     rdi, 0x30
1803b8779  mov     r8, rbx
1803b877c  jmp     0x1803b8680
