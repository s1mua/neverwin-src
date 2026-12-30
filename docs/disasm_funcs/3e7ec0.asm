; rva start 0x3e7ec0 end 0x3e7f49 size 137 fragments 1
1803e7ec0  push    rbx
1803e7ec2  push    rbp
1803e7ec3  push    rsi
1803e7ec4  push    rdi
1803e7ec5  sub     rsp, 0x28
1803e7ec9  mov     rdi, qword ptr [rip + 0x8b8b80] ; rva 0xca0a50
1803e7ed0  mov     esi, ecx
1803e7ed2  mov     rax, qword ptr [rdi + 0x14f8]
1803e7ed9  mov     r8d, dword ptr [rdi + 0x1ff4]
1803e7ee0  mov     r9d, dword ptr [rdi + 0x1ff0]
1803e7ee7  mov     ebp, dword ptr [rax + 0x10]
1803e7eea  cmp     r9d, r8d
1803e7eed  jne     0x1803e7f1f
1803e7eef  inc     r9d
1803e7ef2  test    r8d, r8d
1803e7ef5  je      0x1803e7f04
1803e7ef7  mov     eax, r8d
1803e7efa  cdq     
1803e7efb  sub     eax, edx
1803e7efd  sar     eax, 1
1803e7eff  add     eax, r8d
1803e7f02  jmp     0x1803e7f09
1803e7f04  mov     eax, 8
1803e7f09  cmp     eax, r9d
1803e7f0c  lea     rcx, [rdi + 0x1ff0]
1803e7f13  cmovg   r9d, eax
1803e7f17  mov     edx, r9d
1803e7f1a  call    0x18000ba20
1803e7f1f  movsxd  rcx, dword ptr [rdi + 0x1ff0]
1803e7f26  mov     rax, qword ptr [rdi + 0x1ff8]
1803e7f2d  mov     dword ptr [rax + rcx*8], esi
1803e7f30  mov     dword ptr [rax + rcx*8 + 4], ebp
1803e7f34  inc     dword ptr [rdi + 0x1ff0]
1803e7f3a  mov     dword ptr [rdi + 0x1ea4], esi
1803e7f40  add     rsp, 0x28
1803e7f44  pop     rdi
1803e7f45  pop     rsi
1803e7f46  pop     rbp
1803e7f47  pop     rbx
1803e7f48  ret     
