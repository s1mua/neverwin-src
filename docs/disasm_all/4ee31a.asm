; rva start 0x4ee31a end 0x4ee3e1 size 199
1804ee31a  mov     qword ptr [rsp + 0x70], r15
1804ee31f  mov     r15d, r9d
1804ee322  lea     rdi, [r11 + rbx]
1804ee326  nop     word ptr [rax + rax]
1804ee330  lea     r8d, [rdx - 1]
1804ee334  lea     rcx, [r8 + r8*4]
1804ee338  lea     rax, [r11 + rcx*4]
1804ee33c  cmp     r10d, dword ptr [rax + rbx + 4]
1804ee341  jle     0x1804ee34e
1804ee343  cmp     r10d, dword ptr [rdi + rcx*4 + 8]
1804ee348  jle     0x1804ee3e1
1804ee34e  mov     edx, r8d
1804ee351  test    r8d, r8d
1804ee354  jne     0x1804ee330
1804ee356  xor     r10d, r10d
1804ee359  mov     r8d, r10d
1804ee35c  mov     edx, r10d
1804ee35f  nop     
1804ee360  mov     eax, edx
1804ee362  lea     rcx, [rax + rax*4]
1804ee366  test    r8, r8
1804ee369  je      0x1804ee37e
1804ee36b  mov     eax, dword ptr [r8 + 4]
1804ee36f  cmp     dword ptr [rdi + rcx*4], eax
1804ee372  jle     0x1804ee394
1804ee374  mov     eax, dword ptr [r8 + 8]
1804ee378  cmp     dword ptr [rdi + rcx*4 + 4], eax
1804ee37c  jg      0x1804ee394
1804ee37e  cmp     esi, dword ptr [rdi + rcx*4]
1804ee381  jl      0x1804ee394
1804ee383  cmp     esi, dword ptr [rdi + rcx*4 + 4]
1804ee387  jg      0x1804ee394
1804ee389  cmp     r9d, -1
1804ee38d  mov     r15d, edx
1804ee390  cmove   r9d, edx
1804ee394  inc     edx
1804ee396  cmp     edx, ebp
1804ee398  jb      0x1804ee360
1804ee39a  mov     eax, r10d
1804ee39d  mov     qword ptr [r14], r12
1804ee3a0  cmp     r9d, -1
1804ee3a4  mov     qword ptr [r14 + 0x10], r12
1804ee3a8  cmovne  eax, r9d
1804ee3ac  mov     dword ptr [r14 + 8], eax
1804ee3b0  mov     eax, dword ptr [rsp + 0x2c]
1804ee3b4  mov     dword ptr [r14 + 0xc], eax
1804ee3b8  lea     eax, [r15 + 1]
1804ee3bc  mov     r15, qword ptr [rsp + 0x70]
1804ee3c1  cmovne  r10d, eax
1804ee3c5  mov     eax, dword ptr [rsp + 0x2c]
1804ee3c9  mov     dword ptr [r14 + 0x1c], eax
1804ee3cd  mov     rax, r14
1804ee3d0  mov     dword ptr [r14 + 0x18], r10d
1804ee3d4  add     rsp, 0x38
1804ee3d8  pop     r14
1804ee3da  pop     r12
1804ee3dc  pop     rdi
1804ee3dd  pop     rsi
1804ee3de  pop     rbp
1804ee3df  pop     rbx
1804ee3e0  ret     
