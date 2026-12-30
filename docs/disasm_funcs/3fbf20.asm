; rva start 0x3fbf20 end 0x3fbfec size 204 fragments 1
1803fbf20  push    rbx
1803fbf22  push    rbp
1803fbf23  push    rsi
1803fbf24  push    rdi
1803fbf25  push    r14
1803fbf27  sub     rsp, 0x20
1803fbf2b  mov     rbp, r9
1803fbf2e  mov     r14, r8
1803fbf31  mov     rsi, rdx
1803fbf34  mov     rdi, rcx
1803fbf37  cmp     rdx, -8
1803fbf3b  jne     0x1803fbf58
1803fbf3d  mov     rax, qword ptr [rcx + 0x38]
1803fbf41  mov     rax, qword ptr [rax + 0x68]
1803fbf45  test    rax, rax
1803fbf48  je      0x1803fbf58
1803fbf4a  mov     rax, qword ptr [rax + 0xc60]
1803fbf51  test    rax, rax
1803fbf54  cmovne  rsi, rax
1803fbf58  movsxd  rax, dword ptr [rcx]
1803fbf5b  dec     rax
1803fbf5e  lea     rcx, [rax + rax*8]
1803fbf62  mov     rax, qword ptr [rdi + 8]
1803fbf66  cmp     dword ptr [rax + rcx*8 + 0x28], 0
1803fbf6b  lea     rbx, [rax + rcx*8]
1803fbf6f  je      0x1803fbf8b
1803fbf71  mov     rcx, rdi
1803fbf74  call    0x1803fbe60
1803fbf79  mov     eax, dword ptr [rdi]
1803fbf7b  dec     eax
1803fbf7d  cdqe    
1803fbf7f  lea     rcx, [rax + rax*8]
1803fbf83  mov     rax, qword ptr [rdi + 8]
1803fbf87  lea     rbx, [rax + rcx*8]
1803fbf8b  mov     qword ptr [rbx + 0x30], rsi
1803fbf8f  test    rbp, rbp
1803fbf92  jne     0x1803fbfa4
1803fbf94  mov     qword ptr [rbx + 0x38], r14
1803fbf98  mov     dword ptr [rbx + 0x40], ebp
1803fbf9b  mov     dword ptr [rbx + 0x44], 0xffffffff
1803fbfa2  jmp     0x1803fbfda
1803fbfa4  lea     rcx, [rdi + 0xc0]
1803fbfab  mov     qword ptr [rbx + 0x38], 0
1803fbfb3  mov     dword ptr [rbx + 0x40], ebp
1803fbfb6  mov     eax, dword ptr [rcx]
1803fbfb8  mov     dword ptr [rbx + 0x44], eax
1803fbfbb  mov     edx, dword ptr [rcx]
1803fbfbd  add     edx, ebp
1803fbfbf  call    0x18000d5e0
1803fbfc4  movsxd  rcx, dword ptr [rbx + 0x44]
1803fbfc8  mov     r8, rbp
1803fbfcb  add     rcx, qword ptr [rdi + 0xc8]
1803fbfd2  mov     rdx, r14
1803fbfd5  call    0x180540530
1803fbfda  mov     rcx, rdi
1803fbfdd  add     rsp, 0x20
1803fbfe1  pop     r14
1803fbfe3  pop     rdi
1803fbfe4  pop     rsi
1803fbfe5  pop     rbp
1803fbfe6  pop     rbx
1803fbfe7  jmp     0x1803fbe60
