; rva start 0x34a8b0 end 0x34aac5 size 533 fragments 1
18034a8b0  push    rbx
18034a8b2  push    rbp
18034a8b3  push    rsi
18034a8b4  push    rdi
18034a8b5  push    r14
18034a8b7  push    r15
18034a8b9  sub     rsp, 0x48
18034a8bd  mov     rax, rdx
18034a8c0  movzx   ebx, r9b
18034a8c4  sub     rax, rcx
18034a8c7  mov     r15, r8
18034a8ca  sar     rax, 2
18034a8ce  mov     rsi, rdx
18034a8d1  mov     rdi, rcx
18034a8d4  cmp     rax, 0x20
18034a8d8  jle     0x18034a986
18034a8de  nop     
18034a8e0  mov     r14, rsi
18034a8e3  sub     r14, rdi
18034a8e6  mov     rbp, r14
18034a8e9  sar     rbp, 3
18034a8ed  test    r15, r15
18034a8f0  jle     0x18034a9e6
18034a8f6  lea     rdx, [rdi + rbp*4]
18034a8fa  movzx   r9d, bl
18034a8fe  lea     r8, [rsi - 4]
18034a902  mov     rcx, rdi
18034a905  call    0x180355e90
18034a90a  mov     r8, rdx
18034a90d  lea     rcx, [rsp + 0x30]
18034a912  mov     rdx, rdi
18034a915  mov     r9, rsi
18034a918  call    0x180356100
18034a91d  mov     r14, qword ptr [rsp + 0x30]
18034a922  mov     rcx, r15
18034a925  mov     rbp, qword ptr [rsp + 0x38]
18034a92a  mov     rax, r14
18034a92d  sar     rcx, 2
18034a931  sub     rax, rdi
18034a934  sar     r15, 1
18034a937  movzx   r9d, bl
18034a93b  add     r15, rcx
18034a93e  sar     rax, 2
18034a942  mov     rcx, rsi
18034a945  mov     r8, r15
18034a948  sub     rcx, rbp
18034a94b  sar     rcx, 2
18034a94f  cmp     rax, rcx
18034a952  jge     0x18034a964
18034a954  mov     rdx, r14
18034a957  mov     rcx, rdi
18034a95a  call    0x18034a8b0
18034a95f  mov     rdi, rbp
18034a962  jmp     0x18034a972
18034a964  mov     rdx, rsi
18034a967  mov     rcx, rbp
18034a96a  call    0x18034a8b0
18034a96f  mov     rsi, r14
18034a972  mov     rax, rsi
18034a975  sub     rax, rdi
18034a978  sar     rax, 2
18034a97c  cmp     rax, 0x20
18034a980  jg      0x18034a8e0
18034a986  cmp     rdi, rsi
18034a989  je      0x18034a9d9
18034a98b  lea     rbp, [rdi + 4]
18034a98f  mov     r14, rbp
18034a992  cmp     rbp, rsi
18034a995  je      0x18034a9d9
18034a997  nop     word ptr [rax + rax]
18034a9a0  mov     ebx, dword ptr [r14]
18034a9a3  mov     eax, dword ptr [rdi]
18034a9a5  test    ebx, ebx
18034a9a7  je      0x18034aa8d
18034a9ad  test    eax, eax
18034a9af  je      0x18034aa95
18034a9b5  cmp     ebx, eax
18034a9b7  jle     0x18034aa95
18034a9bd  mov     r8, r14
18034a9c0  mov     rdx, rdi
18034a9c3  sub     r8, rdi
18034a9c6  mov     rcx, rbp
18034a9c9  call    0x180540530
18034a9ce  mov     dword ptr [rdi], ebx
18034a9d0  add     r14, 4
18034a9d4  cmp     r14, rsi
18034a9d7  jne     0x18034a9a0
18034a9d9  add     rsp, 0x48
18034a9dd  pop     r15
18034a9df  pop     r14
18034a9e1  pop     rdi
18034a9e2  pop     rsi
18034a9e3  pop     rbp
18034a9e4  pop     rbx
18034a9e5  ret     
18034a9e6  sar     r14, 2
18034a9ea  test    rbp, rbp
18034a9ed  jle     0x18034aa1d
18034a9ef  nop     
18034a9f0  mov     eax, dword ptr [rdi + rbp*4 - 4]
18034a9f4  lea     r9, [rsp + 0x80]
18034a9fc  dec     rbp
18034a9ff  mov     dword ptr [rsp + 0x80], eax
18034aa06  mov     rdx, rbp
18034aa09  mov     byte ptr [rsp + 0x20], bl
18034aa0d  mov     r8, r14
18034aa10  mov     rcx, rdi
18034aa13  call    0x180355db0
18034aa18  test    rbp, rbp
18034aa1b  jg      0x18034a9f0
18034aa1d  cmp     r14, 2
18034aa21  jl      0x18034a9d9
18034aa23  nop     dword ptr [rax]
18034aa27  nop     word ptr [rax + rax]
18034aa30  mov     rax, rsi
18034aa33  sub     rax, rdi
18034aa36  sar     rax, 2
18034aa3a  cmp     rax, 2
18034aa3e  jl      0x18034aa70
18034aa40  mov     eax, dword ptr [rsi - 4]
18034aa43  lea     r8, [rsi - 4]
18034aa47  mov     dword ptr [rsp + 0x80], eax
18034aa4e  lea     r9, [rsp + 0x80]
18034aa56  mov     eax, dword ptr [rdi]
18034aa58  xor     edx, edx
18034aa5a  mov     dword ptr [r8], eax
18034aa5d  mov     rcx, rdi
18034aa60  sub     r8, rdi
18034aa63  mov     byte ptr [rsp + 0x20], bl
18034aa67  sar     r8, 2
18034aa6b  call    0x180355db0
18034aa70  sub     rsi, 4
18034aa74  mov     rax, rsi
18034aa77  sub     rax, rdi
18034aa7a  cmp     rax, 8
18034aa7e  jge     0x18034aa30
18034aa80  add     rsp, 0x48
18034aa84  pop     r15
18034aa86  pop     r14
18034aa88  pop     rdi
18034aa89  pop     rsi
18034aa8a  pop     rbp
18034aa8b  pop     rbx
18034aa8c  ret     
18034aa8d  test    eax, eax
18034aa8f  jne     0x18034a9bd
18034aa95  mov     rdx, r14
18034aa98  mov     rcx, r14
18034aa9b  nop     dword ptr [rax + rax]
18034aaa0  mov     eax, dword ptr [rcx - 4]
18034aaa3  add     rcx, -4
18034aaa7  test    ebx, ebx
18034aaa9  je      0x18034aaba
18034aaab  test    eax, eax
18034aaad  je      0x18034aab3
18034aaaf  cmp     ebx, eax
18034aab1  jg      0x18034aabe
18034aab3  mov     dword ptr [rdx], ebx
18034aab5  jmp     0x18034a9d0
18034aaba  test    eax, eax
18034aabc  je      0x18034aab3
18034aabe  mov     dword ptr [rdx], eax
18034aac0  mov     rdx, rcx
18034aac3  jmp     0x18034aaa0
