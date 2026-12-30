; rva start 0x25c010 end 0x25c293 size 643 fragments 5
; fragment 0x25c010..0x25c04e
18025c010  mov     qword ptr [rsp + 0x18], rbx
18025c015  push    rbp
18025c016  push    rsi
18025c017  push    rdi
18025c018  push    r13
18025c01a  push    r14
18025c01c  sub     rsp, 0x20
18025c020  mov     rbx, qword ptr [rcx]
18025c023  mov     r14, rcx
18025c026  mov     rcx, qword ptr [rcx + 0x10]
18025c02a  movabs  r13, 0x6db6db6db6db6db7
18025c034  sub     rcx, rbx
18025c037  mov     rsi, r8
18025c03a  sar     rcx, 3
18025c03e  mov     rdi, rdx
18025c041  imul    rcx, r13
18025c045  cmp     r8, rcx
18025c048  jbe     0x18025c15b
; fragment 0x25c04e..0x25c15b
18025c04e  mov     qword ptr [rsp + 0x50], r12
18025c053  movabs  r12, 0x492492492492492
18025c05d  cmp     r8, r12
18025c060  ja      0x18025c28d
18025c066  mov     rdx, rcx
18025c069  mov     qword ptr [rsp + 0x58], r15
18025c06e  shr     rdx, 1
18025c071  mov     rax, r12
18025c074  sub     rax, rdx
18025c077  cmp     rcx, rax
18025c07a  jbe     0x18025c081
18025c07c  mov     r15, r12
18025c07f  jmp     0x18025c08c
18025c081  lea     r15, [rdx + rcx]
18025c085  cmp     r15, rsi
18025c088  cmovb   r15, rsi
18025c08c  test    rbx, rbx
18025c08f  je      0x18025c107
18025c091  mov     rbp, qword ptr [r14 + 8]
18025c095  cmp     rbx, rbp
18025c098  je      0x18025c0b2
18025c09a  nop     word ptr [rax + rax]
18025c0a0  lea     rcx, [rbx + 8]
18025c0a4  call    0x18000f890
18025c0a9  add     rbx, 0x38
18025c0ad  cmp     rbx, rbp
18025c0b0  jne     0x18025c0a0
18025c0b2  mov     rcx, qword ptr [r14]
18025c0b5  mov     rax, qword ptr [r14 + 0x10]
18025c0b9  sub     rax, rcx
18025c0bc  sar     rax, 3
18025c0c0  imul    rax, r13
18025c0c4  imul    rdx, rax, 0x38
18025c0c8  cmp     rdx, 0x1000
18025c0cf  jb      0x18025c0ef
18025c0d1  mov     rax, qword ptr [rcx - 8]
18025c0d5  sub     rcx, rax
18025c0d8  sub     rcx, 8
18025c0dc  cmp     rcx, 0x1f
18025c0e0  ja      0x18025c0e8
18025c0e2  add     rdx, 0x27
18025c0e6  jmp     0x18025c0f2
18025c0e8  mov     ecx, 5
18025c0ed  int     0x29
18025c0ef  mov     rax, rcx
18025c0f2  mov     rcx, rax
18025c0f5  call    0x1804ece80
18025c0fa  xor     eax, eax
18025c0fc  mov     qword ptr [r14], rax
18025c0ff  mov     qword ptr [r14 + 8], rax
18025c103  mov     qword ptr [r14 + 0x10], rax
18025c107  cmp     r15, r12
18025c10a  ja      0x18025c287
18025c110  imul    rbx, r15, 0x38
18025c114  mov     rcx, rbx
18025c117  call    0x18000fb70
18025c11c  mov     qword ptr [r14], rax
18025c11f  mov     r9, r14
18025c122  mov     qword ptr [r14 + 8], rax
18025c126  mov     r8, rax
18025c129  mov     rdx, rsi
18025c12c  lea     rcx, [rbx + rax]
18025c130  mov     qword ptr [r14 + 0x10], rcx
18025c134  mov     rcx, rdi
18025c137  call    0x18025df60
18025c13c  mov     r15, qword ptr [rsp + 0x58]
18025c141  mov     r12, qword ptr [rsp + 0x50]
18025c146  mov     qword ptr [r14 + 8], rax
18025c14a  mov     rbx, qword ptr [rsp + 0x60]
18025c14f  add     rsp, 0x20
18025c153  pop     r14
18025c155  pop     r13
18025c157  pop     rdi
18025c158  pop     rsi
18025c159  pop     rbp
18025c15a  ret     
; fragment 0x25c15b..0x25c287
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
; fragment 0x25c287..0x25c28d
18025c287  call    0x18000d840
18025c28c  int3    
; fragment 0x25c28d..0x25c293
18025c28d  call    0x18000fb10
18025c292  int3    
