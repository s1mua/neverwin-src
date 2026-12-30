; rva start 0x4a9fc0 end 0x4aa039 size 121 fragments 1
1804a9fc0  mov     qword ptr [rsp + 8], rbx
1804a9fc5  mov     qword ptr [rsp + 0x10], rsi
1804a9fca  push    rdi
1804a9fcb  sub     rsp, 0x20
1804a9fcf  mov     eax, dword ptr [rcx + 8]
1804a9fd2  mov     rsi, rdx
1804a9fd5  sub     eax, dword ptr [rcx]
1804a9fd7  mov     rbx, rcx
1804a9fda  mov     edi, dword ptr [rdx + 0x14]
1804a9fdd  cmp     edi, eax
1804a9fdf  jbe     0x1804a9fea
1804a9fe1  mov     edx, edi
1804a9fe3  call    0x1804a9db0
1804a9fe8  jmp     0x1804a9fed
1804a9fea  mov     rax, qword ptr [rcx]
1804a9fed  lea     r9, [rax + rdi]
1804a9ff1  lea     r8, [rsi + 0x18]
1804a9ff5  cmp     rax, r9
1804a9ff8  jae     0x1804aa023
1804a9ffa  nop     word ptr [rax + rax]
1804aa000  movzx   ecx, byte ptr [r8]
1804aa004  cmp     cl, 0x41
1804aa007  jb      0x1804aa014
1804aa009  cmp     cl, 0x5a
1804aa00c  lea     edx, [rcx + 0x20]
1804aa00f  cmova   edx, ecx
1804aa012  jmp     0x1804aa016
1804aa014  mov     edx, ecx
1804aa016  mov     byte ptr [rax], dl
1804aa018  inc     r8
1804aa01b  inc     rax
1804aa01e  cmp     rax, r9
1804aa021  jb      0x1804aa000
1804aa023  mov     rsi, qword ptr [rsp + 0x38]
1804aa028  mov     qword ptr [rbx], rax
1804aa02b  mov     rax, rbx
1804aa02e  mov     rbx, qword ptr [rsp + 0x30]
1804aa033  add     rsp, 0x20
1804aa037  pop     rdi
1804aa038  ret     
