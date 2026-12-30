; rva start 0x491e43 end 0x491f5b size 280
180491e43  movzx   eax, byte ptr [r13 + 0x20]
180491e48  movzx   ecx, byte ptr [rbx + 8]
180491e4c  not     eax
180491e4e  and     eax, ecx
180491e50  test    al, 3
180491e52  je      0x180491e5a
180491e54  xor     cl, 3
180491e57  mov     byte ptr [rbx + 8], cl
180491e5a  mov     rax, rbx
180491e5d  jmp     0x180491e23
180491e5f  lea     r9d, [rsi + 4]
180491e63  mov     r12d, 0xfffffffc
180491e69  and     r9, r12
180491e6c  xor     r8d, r8d
180491e6f  add     r9, 0x18
180491e73  xor     edx, edx
180491e75  mov     rcx, r15
180491e78  call    0x180491760
180491e7d  mov     rbx, qword ptr [r15 + 0x10]
180491e81  mov     rdi, rax
180491e84  movzx   ecx, byte ptr [rbx + 0x20]
180491e88  and     cl, 3
180491e8b  mov     byte ptr [rax + 9], 4
180491e8f  mov     byte ptr [rax + 8], cl
180491e92  mov     dword ptr [rax + 0x14], esi
180491e95  mov     dword ptr [rax + 0x10], ebp
180491e98  movzx   edx, byte ptr [rbx + 0xac]
180491e9f  lea     ecx, [rdx - 1]
180491ea2  mov     byte ptr [rbx + 0xac], cl
180491ea8  test    dl, dl
180491eaa  jne     0x180491ec8
180491eac  lea     rcx, [rbx + 0x190]
180491eb3  call    0x1804b67c0
180491eb8  mov     dword ptr [rbx + 0xa8], eax
180491ebe  shr     rax, 0x38
180491ec2  mov     byte ptr [rbx + 0xac], al
180491ec8  mov     eax, dword ptr [rbx + 0xa8]
180491ece  lea     rcx, [rdi + 0x18]
180491ed2  mov     dword ptr [rdi + 0xc], eax
180491ed5  mov     rdx, r14
180491ed8  inc     dword ptr [rbx + 0xa8]
180491ede  movzx   eax, byte ptr [rsp + 0x50]
180491ee3  mov     byte ptr [rdi + 0xb], al
180491ee6  mov     byte ptr [rdi + 0xa], 0
180491eea  mov     eax, esi
180491eec  and     rax, r12
180491eef  mov     r8d, esi
180491ef2  mov     dword ptr [rax + rdi + 0x18], 0
180491efa  call    0x180540530
180491eff  mov     edx, dword ptr [rbx + 0xa0]
180491f05  mov     rax, qword ptr [rbx + 0x98]
180491f0c  and     edx, ebp
180491f0e  mov     rcx, qword ptr [rax + rdx*8]
180491f12  mov     rax, rcx
180491f15  and     ecx, 1
180491f18  and     rax, 0xfffffffffffffffe
180491f1c  or      rcx, rdi
180491f1f  mov     qword ptr [rdi], rax
180491f22  mov     rax, qword ptr [rbx + 0x98]
180491f29  mov     qword ptr [rax + rdx*8], rcx
180491f2d  mov     ecx, dword ptr [rbx + 0xa4]
180491f33  mov     edx, dword ptr [rbx + 0xa0]
180491f39  lea     eax, [rcx + 1]
180491f3c  mov     dword ptr [rbx + 0xa4], eax
180491f42  cmp     ecx, edx
180491f44  jbe     0x180491f53
180491f46  add     edx, edx
180491f48  mov     rcx, r15
180491f4b  or      edx, 1
180491f4e  call    0x1804920c0
180491f53  mov     rax, rdi
180491f56  jmp     0x180491e23
