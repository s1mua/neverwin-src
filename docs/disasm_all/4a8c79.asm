; rva start 0x4a8c79 end 0x4a8cdf size 102
1804a8c79  mov     qword ptr [rsp + 0x40], rbp
1804a8c7e  mov     ebp, dword ptr [rax + 0x14]
1804a8c81  mov     qword ptr [rsp + 0x48], rsi
1804a8c86  xor     esi, esi
1804a8c88  mov     qword ptr [rsp + 0x50], r15
1804a8c8d  lea     r15, [rax + 0x18]
1804a8c91  cmp     byte ptr [rbx], sil
1804a8c94  je      0x1804a8cf0
1804a8c96  movzx   edi, byte ptr [rbx]
1804a8c99  cmp     edi, ebp
1804a8c9b  jne     0x1804a8cb0
1804a8c9d  mov     r8, rbp
1804a8ca0  lea     rdx, [rbx + 1]
1804a8ca4  mov     rcx, r15
1804a8ca7  call    0x180540bc0
1804a8cac  test    eax, eax
1804a8cae  je      0x1804a8cbf
1804a8cb0  inc     rbx
1804a8cb3  inc     esi
1804a8cb5  add     rbx, rdi
1804a8cb8  cmp     byte ptr [rbx], 0
1804a8cbb  je      0x1804a8cf0
1804a8cbd  jmp     0x1804a8c96
1804a8cbf  mov     rbp, qword ptr [rsp + 0x40]
1804a8cc4  mov     eax, esi
1804a8cc6  mov     rsi, qword ptr [rsp + 0x48]
1804a8ccb  mov     r15, qword ptr [rsp + 0x50]
1804a8cd0  mov     rbx, qword ptr [rsp + 0x58]
1804a8cd5  add     rsp, 0x20
1804a8cd9  pop     r14
1804a8cdb  pop     r12
1804a8cdd  pop     rdi
1804a8cde  ret     
