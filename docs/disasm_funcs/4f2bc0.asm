; rva start 0x4f2bc0 end 0x4f2c41 size 129 fragments 1
1804f2bc0  push    rbx
1804f2bc2  push    rbp
1804f2bc3  push    rsi
1804f2bc4  push    rdi
1804f2bc5  sub     rsp, 0x28
1804f2bc9  xor     ebx, ebx
1804f2bcb  mov     rsi, rcx
1804f2bce  cmp     dword ptr [rcx], ebx
1804f2bd0  jle     0x1804f2c2b
1804f2bd2  movsxd  rdi, dword ptr [rsi + 4]
1804f2bd6  movsxd  rax, ebx
1804f2bd9  lea     rcx, [rax + rax*4]
1804f2bdd  lea     rbp, [rcx*4]
1804f2be5  call    0x1804eeac0
1804f2bea  add     rax, rdi
1804f2bed  cmp     dword ptr [rax + rbp + 4], 0
1804f2bf2  je      0x1804f2c0f
1804f2bf4  movsxd  rdi, dword ptr [rsi + 4]
1804f2bf8  call    0x1804eeac0
1804f2bfd  add     rax, rbp
1804f2c00  movsxd  rdi, dword ptr [rax + rdi + 4]
1804f2c05  call    0x1804eeac0
1804f2c0a  add     rax, rdi
1804f2c0d  jmp     0x1804f2c11
1804f2c0f  xor     eax, eax
1804f2c11  lea     rcx, [rax + 8]
1804f2c15  lea     rdx, [rip + 0x7a7b7c] ; rva 0xc9a798
1804f2c1c  call    0x1804ef750
1804f2c21  test    eax, eax
1804f2c23  je      0x1804f2c36
1804f2c25  inc     ebx
1804f2c27  cmp     ebx, dword ptr [rsi]
1804f2c29  jl      0x1804f2bd2
1804f2c2b  xor     al, al
1804f2c2d  add     rsp, 0x28
1804f2c31  pop     rdi
1804f2c32  pop     rsi
1804f2c33  pop     rbp
1804f2c34  pop     rbx
1804f2c35  ret     
1804f2c36  mov     al, 1
1804f2c38  add     rsp, 0x28
1804f2c3c  pop     rdi
1804f2c3d  pop     rsi
1804f2c3e  pop     rbp
1804f2c3f  pop     rbx
1804f2c40  ret     
