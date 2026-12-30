; rva start 0x4bb340 end 0x4bb4fc size 444 fragments 1
1804bb340  push    rbx
1804bb342  push    rbp
1804bb343  push    rsi
1804bb344  push    rdi
1804bb345  sub     rsp, 0x28
1804bb349  mov     rsi, qword ptr [rcx + 0x30]
1804bb34d  lea     eax, [r8 - 1]
1804bb351  mov     rdi, qword ptr [rcx + 0x38]
1804bb355  lea     r10, [rax + rax*2]
1804bb359  mov     rbx, rcx
1804bb35c  mov     ebp, edx
1804bb35e  movzx   ecx, byte ptr [rsi + r10*4 + 0xa]
1804bb364  movzx   r11d, byte ptr [rsi + 0xa]
1804bb369  add     ecx, dword ptr [rsi + r10*4]
1804bb36d  mov     eax, dword ptr [rdi + r11*4]
1804bb371  mov     dword ptr [rdi + rcx*4], eax
1804bb374  mov     rcx, rbx
1804bb377  mov     dword ptr [rbx + 0x2c], r9d
1804bb37b  mov     word ptr [rbx + 0xa], r8w
1804bb380  mov     byte ptr [rbx + 0xb6], 0
1804bb387  call    0x1804a6a90
1804bb38c  movzx   eax, word ptr [rbx + 0xb26]
1804bb393  cmp     eax, ebp
1804bb395  jb      0x1804bb3a0
1804bb397  xor     eax, eax
1804bb399  mov     word ptr [rbx + 0xb24], ax
1804bb3a0  movzx   eax, word ptr [rbx + 0xb2e]
1804bb3a7  cmp     eax, ebp
1804bb3a9  jb      0x1804bb3b4
1804bb3ab  xor     eax, eax
1804bb3ad  mov     word ptr [rbx + 0xb2c], ax
1804bb3b4  movzx   eax, word ptr [rbx + 0xb36]
1804bb3bb  cmp     eax, ebp
1804bb3bd  jb      0x1804bb3c8
1804bb3bf  xor     eax, eax
1804bb3c1  mov     word ptr [rbx + 0xb34], ax
1804bb3c8  movzx   eax, word ptr [rbx + 0xb3e]
1804bb3cf  cmp     eax, ebp
1804bb3d1  jb      0x1804bb3dc
1804bb3d3  xor     eax, eax
1804bb3d5  mov     word ptr [rbx + 0xb3c], ax
1804bb3dc  movzx   eax, word ptr [rbx + 0xb46]
1804bb3e3  cmp     eax, ebp
1804bb3e5  jb      0x1804bb3f0
1804bb3e7  xor     eax, eax
1804bb3e9  mov     word ptr [rbx + 0xb44], ax
1804bb3f0  movzx   eax, word ptr [rbx + 0xb4e]
1804bb3f7  cmp     eax, ebp
1804bb3f9  jb      0x1804bb404
1804bb3fb  xor     eax, eax
1804bb3fd  mov     word ptr [rbx + 0xb4c], ax
1804bb404  movzx   eax, word ptr [rbx + 0xb56]
1804bb40b  cmp     eax, ebp
1804bb40d  jb      0x1804bb418
1804bb40f  xor     eax, eax
1804bb411  mov     word ptr [rbx + 0xb54], ax
1804bb418  movzx   eax, word ptr [rbx + 0xb5e]
1804bb41f  cmp     eax, ebp
1804bb421  jb      0x1804bb42c
1804bb423  xor     eax, eax
1804bb425  mov     word ptr [rbx + 0xb5c], ax
1804bb42c  movzx   eax, word ptr [rbx + 0xb66]
1804bb433  cmp     eax, ebp
1804bb435  jb      0x1804bb440
1804bb437  xor     eax, eax
1804bb439  mov     word ptr [rbx + 0xb64], ax
1804bb440  movzx   eax, word ptr [rbx + 0xb6e]
1804bb447  cmp     eax, ebp
1804bb449  jb      0x1804bb454
1804bb44b  xor     eax, eax
1804bb44d  mov     word ptr [rbx + 0xb6c], ax
1804bb454  movzx   eax, word ptr [rbx + 0xb76]
1804bb45b  cmp     eax, ebp
1804bb45d  jb      0x1804bb468
1804bb45f  xor     eax, eax
1804bb461  mov     word ptr [rbx + 0xb74], ax
1804bb468  movzx   eax, word ptr [rbx + 0xb7e]
1804bb46f  cmp     eax, ebp
1804bb471  jb      0x1804bb47c
1804bb473  xor     eax, eax
1804bb475  mov     word ptr [rbx + 0xb7c], ax
1804bb47c  movzx   eax, word ptr [rbx + 0xb86]
1804bb483  cmp     eax, ebp
1804bb485  jb      0x1804bb490
1804bb487  xor     eax, eax
1804bb489  mov     word ptr [rbx + 0xb84], ax
1804bb490  movzx   eax, word ptr [rbx + 0xb8e]
1804bb497  cmp     eax, ebp
1804bb499  jb      0x1804bb4a4
1804bb49b  xor     eax, eax
1804bb49d  mov     word ptr [rbx + 0xb8c], ax
1804bb4a4  movzx   eax, word ptr [rbx + 0xb96]
1804bb4ab  cmp     eax, ebp
1804bb4ad  jb      0x1804bb4b8
1804bb4af  xor     eax, eax
1804bb4b1  mov     word ptr [rbx + 0xb94], ax
1804bb4b8  movzx   eax, word ptr [rbx + 0xb9e]
1804bb4bf  cmp     eax, ebp
1804bb4c1  jb      0x1804bb4cc
1804bb4c3  xor     eax, eax
1804bb4c5  mov     word ptr [rbx + 0xb9c], ax
1804bb4cc  dec     ebp
1804bb4ce  cmp     ebp, 0x8001
1804bb4d4  jb      0x1804bb4f3
1804bb4d6  nop     word ptr [rax + rax]
1804bb4e0  mov     rax, qword ptr [rbx + 0x20]
1804bb4e4  and     byte ptr [rax + rbp*8 + 4], 0x9f
1804bb4e9  dec     ebp
1804bb4eb  cmp     ebp, 0x8001
1804bb4f1  jae     0x1804bb4e0
1804bb4f3  add     rsp, 0x28
1804bb4f7  pop     rdi
1804bb4f8  pop     rsi
1804bb4f9  pop     rbp
1804bb4fa  pop     rbx
1804bb4fb  ret     
