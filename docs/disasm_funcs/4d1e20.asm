; rva start 0x4d1e20 end 0x4d1f42 size 290 fragments 1
1804d1e20  push    rbx
1804d1e22  push    rbp
1804d1e23  push    rsi
1804d1e24  push    rdi
1804d1e25  sub     rsp, 0x28
1804d1e29  mov     rax, qword ptr [rcx + 0x90]
1804d1e30  mov     rbx, rcx
1804d1e33  mov     ebp, r8d
1804d1e36  lea     rdi, [rax + rbp*8]
1804d1e3a  mov     esi, edx
1804d1e3c  movzx   edx, byte ptr [rdi + 6]
1804d1e40  test    dl, dl
1804d1e42  jns     0x1804d1edb
1804d1e48  mov     r8d, 0xffff0000
1804d1e4e  cmp     ebp, 0x8000
1804d1e54  jae     0x1804d1e6f
1804d1e56  movzx   ecx, byte ptr [rdi + 5]
1804d1e5a  cmp     cl, 0x1c
1804d1e5d  jne     0x1804d1ea0
1804d1e5f  cmp     qword ptr [rdi + 8], 0
1804d1e64  je      0x1804d1ec6
1804d1e66  test    dword ptr [rbx + 0xa8], r8d
1804d1e6d  je      0x1804d1ec6
1804d1e6f  cmp     dl, 0xfd
1804d1e72  jb      0x1804d1e85
1804d1e74  cmp     ebp, dword ptr [rbx + 0xfc]
1804d1e7a  jb      0x1804d1e85
1804d1e7c  movzx   eax, sil
1804d1e80  or      al, 0x80
1804d1e82  mov     byte ptr [rdi + 6], al
1804d1e85  cmp     esi, 0x10
1804d1e88  mov     eax, 0xffe7
1804d1e8d  mov     edx, ebp
1804d1e8f  mov     rcx, rbx
1804d1e92  cmovb   r8d, eax
1804d1e96  call    0x1804d1420
1804d1e9b  mov     r9d, eax
1804d1e9e  jmp     0x1804d1ede
1804d1ea0  cmp     cl, 0x1d
1804d1ea3  je      0x1804d1ec6
1804d1ea5  lea     eax, [rcx - 0x18]
1804d1ea8  cmp     al, 2
1804d1eaa  jbe     0x1804d1ec6
1804d1eac  cmp     cl, 0x16
1804d1eaf  je      0x1804d1e6f
1804d1eb1  mov     r8d, dword ptr [rdi]
1804d1eb4  mov     edx, esi
1804d1eb6  mov     rcx, rbx
1804d1eb9  add     rsp, 0x28
1804d1ebd  pop     rdi
1804d1ebe  pop     rsi
1804d1ebf  pop     rbp
1804d1ec0  pop     rbx
1804d1ec1  jmp     0x1804cfe80
1804d1ec6  mov     r8, rdi
1804d1ec9  mov     edx, esi
1804d1ecb  mov     rcx, rbx
1804d1ece  add     rsp, 0x28
1804d1ed2  pop     rdi
1804d1ed3  pop     rsi
1804d1ed4  pop     rbp
1804d1ed5  pop     rbx
1804d1ed6  jmp     0x1804cff60
1804d1edb  mov     r9d, edx
1804d1ede  mov     eax, dword ptr [rbx + 0xb0]
1804d1ee4  btr     eax, r9d
1804d1ee8  mov     dword ptr [rbx + 0xb0], eax
1804d1eee  cmp     esi, r9d
1804d1ef1  je      0x1804d1f39
1804d1ef3  test    byte ptr [rdi + 4], 0x40
1804d1ef7  je      0x1804d1f2b
1804d1ef9  movzx   ecx, word ptr [rbx + rsi*2 + 0x160]
1804d1f01  cmp     ecx, ebp
1804d1f03  jne     0x1804d1f2b
1804d1f05  mov     eax, dword ptr [rbx + 0xac]
1804d1f0b  mov     r8d, esi
1804d1f0e  bts     eax, r9d
1804d1f12  mov     edx, r9d
1804d1f15  mov     rcx, rbx
1804d1f18  mov     dword ptr [rbx + 0xac], eax
1804d1f1e  add     rsp, 0x28
1804d1f22  pop     rdi
1804d1f23  pop     rsi
1804d1f24  pop     rbp
1804d1f25  pop     rbx
1804d1f26  jmp     0x1804d2040
1804d1f2b  mov     r8d, esi
1804d1f2e  mov     rdx, rdi
1804d1f31  mov     rcx, rbx
1804d1f34  call    0x1804d0290
1804d1f39  add     rsp, 0x28
1804d1f3d  pop     rdi
1804d1f3e  pop     rsi
1804d1f3f  pop     rbp
1804d1f40  pop     rbx
1804d1f41  ret     
