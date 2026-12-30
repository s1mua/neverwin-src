; rva start 0x25c15b end 0x25c287 size 300
18025c15b  mov     r8, qword ptr [r14 + 8]
18025c15f  mov     rbp, r8
18025c162  sub     rbp, rbx
18025c165  sar     rbp, 3
18025c169  imul    rbp, r13
18025c16d  cmp     rsi, rbp
18025c170  jbe     0x18025c1f7
18025c176  cmp     rbx, r8
18025c179  je      0x18025c1d1
18025c17b  nop     dword ptr [rax + rax]
18025c180  mov     rax, qword ptr [rdi]
18025c183  mov     qword ptr [rbx], rax
18025c186  cmp     rbx, rdi
18025c189  je      0x18025c1a6
18025c18b  cmp     qword ptr [rdi + 0x20], 0xf
18025c190  lea     rdx, [rdi + 8]
18025c194  lea     rcx, [rbx + 8]
18025c198  jbe     0x18025c19d
18025c19a  mov     rdx, qword ptr [rdx]
18025c19d  mov     r8, qword ptr [rdi + 0x18]
18025c1a1  call    0x180029840
18025c1a6  mov     eax, dword ptr [rdi + 0x28]
18025c1a9  mov     dword ptr [rbx + 0x28], eax
18025c1ac  mov     eax, dword ptr [rdi + 0x2c]
18025c1af  mov     dword ptr [rbx + 0x2c], eax
18025c1b2  movzx   eax, byte ptr [rdi + 0x30]
18025c1b6  mov     byte ptr [rbx + 0x30], al
18025c1b9  movzx   eax, byte ptr [rdi + 0x31]
18025c1bd  add     rdi, 0x38
18025c1c1  mov     byte ptr [rbx + 0x31], al
18025c1c4  add     rbx, 0x38
18025c1c8  mov     r8, qword ptr [r14 + 8]
18025c1cc  cmp     rbx, r8
18025c1cf  jne     0x18025c180
18025c1d1  sub     rsi, rbp
18025c1d4  mov     r9, r14
18025c1d7  mov     rdx, rsi
18025c1da  mov     rcx, rdi
18025c1dd  call    0x18025df60
18025c1e2  mov     qword ptr [r14 + 8], rax
18025c1e6  mov     rbx, qword ptr [rsp + 0x60]
18025c1eb  add     rsp, 0x20
18025c1ef  pop     r14
18025c1f1  pop     r13
18025c1f3  pop     rdi
18025c1f4  pop     rsi
18025c1f5  pop     rbp
18025c1f6  ret     
18025c1f7  imul    rbp, rsi, 0x38
18025c1fb  add     rbp, rbx
18025c1fe  test    rsi, rsi
18025c201  je      0x18025c251
18025c203  mov     rax, qword ptr [rdi]
18025c206  mov     qword ptr [rbx], rax
18025c209  cmp     rbx, rdi
18025c20c  je      0x18025c229
18025c20e  cmp     qword ptr [rdi + 0x20], 0xf
18025c213  lea     rdx, [rdi + 8]
18025c217  lea     rcx, [rbx + 8]
18025c21b  jbe     0x18025c220
18025c21d  mov     rdx, qword ptr [rdx]
18025c220  mov     r8, qword ptr [rdi + 0x18]
18025c224  call    0x180029840
18025c229  mov     eax, dword ptr [rdi + 0x28]
18025c22c  mov     dword ptr [rbx + 0x28], eax
18025c22f  mov     eax, dword ptr [rdi + 0x2c]
18025c232  mov     dword ptr [rbx + 0x2c], eax
18025c235  movzx   eax, byte ptr [rdi + 0x30]
18025c239  mov     byte ptr [rbx + 0x30], al
18025c23c  movzx   eax, byte ptr [rdi + 0x31]
18025c240  add     rdi, 0x38
18025c244  mov     byte ptr [rbx + 0x31], al
18025c247  add     rbx, 0x38
18025c24b  sub     rsi, 1
18025c24f  jne     0x18025c203
18025c251  mov     rdi, qword ptr [r14 + 8]
18025c255  mov     rbx, rbp
18025c258  cmp     rbp, rdi
18025c25b  je      0x18025c272
18025c25d  nop     dword ptr [rax]
18025c260  lea     rcx, [rbx + 8]
18025c264  call    0x18000f890
18025c269  add     rbx, 0x38
18025c26d  cmp     rbx, rdi
18025c270  jne     0x18025c260
18025c272  mov     rbx, qword ptr [rsp + 0x60]
18025c277  mov     qword ptr [r14 + 8], rbp
18025c27b  add     rsp, 0x20
18025c27f  pop     r14
18025c281  pop     r13
18025c283  pop     rdi
18025c284  pop     rsi
18025c285  pop     rbp
18025c286  ret     
