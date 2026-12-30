; rva start 0x52f6eb end 0x52f7b6 size 203
18052f6eb  mov     qword ptr [rsp + 0x60], rbx
18052f6f0  mov     qword ptr [rsp + 0x68], rdi
18052f6f5  mov     qword ptr [rsp + 0x70], r14
18052f6fa  mov     r14d, 0x100
18052f700  mov     qword ptr [rsp + 0x40], r15
18052f705  lea     r15, [rip + 0x4cf34] ; rva 0x57c640
18052f70c  nop     dword ptr [rax]
18052f710  movzx   ebx, word ptr [rbp]
18052f714  lea     rbp, [rbp + 2]
18052f718  movzx   edi, word ptr [rsi]
18052f71b  lea     rsi, [rsi + 2]
18052f71f  cmp     ebx, edi
18052f721  je      0x18052f794
18052f723  cmp     bx, r14w
18052f727  jae     0x18052f744
18052f729  movzx   ecx, bl
18052f72c  test    byte ptr [r15 + rcx*2 + 2], 1
18052f732  je      0x18052f73f
18052f734  mov     rax, qword ptr [rdx + 0x110]
18052f73b  movzx   ecx, byte ptr [rcx + rax]
18052f73f  movzx   eax, cl
18052f742  jmp     0x18052f756
18052f744  lea     rdx, [rsp + 0x28]
18052f749  movzx   ecx, bx
18052f74c  call    0x1805182a8
18052f751  mov     rdx, qword ptr [rsp + 0x28]
18052f756  movzx   ebx, ax
18052f759  cmp     ebx, edi
18052f75b  je      0x18052f794
18052f75d  cmp     di, r14w
18052f761  jae     0x18052f77f
18052f763  movzx   ecx, dil
18052f767  test    byte ptr [r15 + rcx*2 + 2], 1
18052f76d  je      0x18052f77a
18052f76f  mov     rax, qword ptr [rdx + 0x110]
18052f776  movzx   ecx, byte ptr [rcx + rax]
18052f77a  movzx   eax, cl
18052f77d  jmp     0x18052f791
18052f77f  lea     rdx, [rsp + 0x28]
18052f784  movzx   ecx, di
18052f787  call    0x1805182a8
18052f78c  mov     rdx, qword ptr [rsp + 0x28]
18052f791  movzx   edi, ax
18052f794  mov     ecx, ebx
18052f796  sub     ecx, edi
18052f798  jne     0x18052f7a2
18052f79a  test    ebx, ebx
18052f79c  jne     0x18052f710
18052f7a2  mov     r14, qword ptr [rsp + 0x70]
18052f7a7  mov     rdi, qword ptr [rsp + 0x68]
18052f7ac  mov     rbx, qword ptr [rsp + 0x60]
18052f7b1  mov     r15, qword ptr [rsp + 0x40]
