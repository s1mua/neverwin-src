; rva start 0x421e30 end 0x421ece size 158 fragments 1
180421e30  push    rbx
180421e32  push    rbp
180421e33  push    rsi
180421e34  push    rdi
180421e35  push    r14
180421e37  sub     rsp, 0x40
180421e3b  mov     rax, qword ptr [rsp + 0x90]
180421e43  test    r8d, r8d
180421e46  mov     rbp, rax
180421e49  mov     rdi, r9
180421e4c  mov     esi, r8d
180421e4f  mov     rbx, rcx
180421e52  mov     r8d, dword ptr [rcx + 4]
180421e56  cmovg   rbp, r9
180421e5a  mov     ecx, dword ptr [rcx]
180421e5c  cmovg   rdi, rax
180421e60  movzx   r14d, dl
180421e64  cmp     ecx, r8d
180421e67  jne     0x180421e91
180421e69  inc     ecx
180421e6b  test    r8d, r8d
180421e6e  je      0x180421e7d
180421e70  mov     eax, r8d
180421e73  cdq     
180421e74  sub     eax, edx
180421e76  sar     eax, 1
180421e78  add     eax, r8d
180421e7b  jmp     0x180421e82
180421e7d  mov     eax, 8
180421e82  cmp     eax, ecx
180421e84  cmovg   ecx, eax
180421e87  mov     edx, ecx
180421e89  mov     rcx, rbx
180421e8c  call    0x180424ff0
180421e91  movsxd  rax, dword ptr [rbx]
180421e94  mov     rcx, qword ptr [rbx + 8]
180421e98  lea     rdx, [rax + rax*2]
180421e9c  movzx   eax, word ptr [rsp + 0x26]
180421ea1  mov     dword ptr [rcx + rdx*8], 2
180421ea8  mov     byte ptr [rcx + rdx*8 + 4], r14b
180421ead  mov     byte ptr [rcx + rdx*8 + 5], sil
180421eb2  mov     word ptr [rcx + rdx*8 + 6], ax
180421eb7  mov     qword ptr [rcx + rdx*8 + 8], rbp
180421ebc  mov     qword ptr [rcx + rdx*8 + 0x10], rdi
180421ec1  inc     dword ptr [rbx]
180421ec3  add     rsp, 0x40
180421ec7  pop     r14
180421ec9  pop     rdi
180421eca  pop     rsi
180421ecb  pop     rbp
180421ecc  pop     rbx
180421ecd  ret     
