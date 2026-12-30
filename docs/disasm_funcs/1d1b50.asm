; rva start 0x1d1b50 end 0x1d1c55 size 261 fragments 1
1801d1b50  mov     qword ptr [rsp + 8], rcx
1801d1b55  push    rbx
1801d1b56  push    rbp
1801d1b57  push    rsi
1801d1b58  push    rdi
1801d1b59  push    r14
1801d1b5b  sub     rsp, 0x30
1801d1b5f  mov     r14, rcx
1801d1b62  xor     ebp, ebp
1801d1b64  mov     dword ptr [rsp + 0x20], ebp
1801d1b68  mov     qword ptr [rcx], rbp
1801d1b6b  mov     qword ptr [rcx + 8], rbp
1801d1b6f  mov     qword ptr [rcx + 0x10], rbp
1801d1b73  mov     dword ptr [rsp + 0x20], 1
1801d1b7b  mov     rdi, qword ptr [rdx + 8]
1801d1b7f  test    rdi, rdi
1801d1b82  je      0x1801d1c46
1801d1b88  mov     ebx, ebp
1801d1b8a  mov     rsi, qword ptr [rdx]
1801d1b8d  nop     dword ptr [rax]
1801d1b90  movzx   eax, byte ptr [rbx + rsi]
1801d1b94  cmp     al, 0x20
1801d1b96  je      0x1801d1c3a
1801d1b9c  cmp     al, 0x3f
1801d1b9e  jne     0x1801d1bdc
1801d1ba0  mov     word ptr [rsp + 0x68], 0x100
1801d1ba7  lea     rdx, [rsp + 0x68]
1801d1bac  mov     rcx, r14
1801d1baf  call    0x1801d21b0
1801d1bb4  cmp     rbx, rdi
1801d1bb7  jae     0x1801d1c46
1801d1bbd  nop     dword ptr [rax]
1801d1bc0  cmp     byte ptr [rbx + rsi], 0x3f
1801d1bc4  jne     0x1801d1b90
1801d1bc6  inc     rbx
1801d1bc9  cmp     rbx, rdi
1801d1bcc  jb      0x1801d1bc0
1801d1bce  mov     rax, r14
1801d1bd1  add     rsp, 0x30
1801d1bd5  pop     r14
1801d1bd7  pop     rdi
1801d1bd8  pop     rsi
1801d1bd9  pop     rbp
1801d1bda  pop     rbx
1801d1bdb  ret     
1801d1bdc  xor     dl, dl
1801d1bde  mov     r8, rbp
1801d1be1  cmp     rbx, rdi
1801d1be4  jae     0x1801d1c3a
1801d1be6  cmp     r8, 2
1801d1bea  jae     0x1801d1c1d
1801d1bec  movzx   ecx, byte ptr [rbx + rsi]
1801d1bf0  lea     eax, [rcx - 0x30]
1801d1bf3  cmp     al, 9
1801d1bf5  jbe     0x1801d1c0d
1801d1bf7  lea     eax, [rcx - 0x61]
1801d1bfa  cmp     al, 5
1801d1bfc  ja      0x1801d1c03
1801d1bfe  lea     eax, [rcx - 0x57]
1801d1c01  jmp     0x1801d1c0d
1801d1c03  lea     eax, [rcx - 0x41]
1801d1c06  cmp     al, 5
1801d1c08  ja      0x1801d1c1d
1801d1c0a  lea     eax, [rcx - 0x37]
1801d1c0d  shl     dl, 4
1801d1c10  or      dl, al
1801d1c12  inc     r8
1801d1c15  inc     rbx
1801d1c18  cmp     rbx, rdi
1801d1c1b  jb      0x1801d1be6
1801d1c1d  test    r8, r8
1801d1c20  je      0x1801d1c3a
1801d1c22  mov     byte ptr [rsp + 0x70], dl
1801d1c26  mov     byte ptr [rsp + 0x71], 0
1801d1c2b  lea     rdx, [rsp + 0x70]
1801d1c30  mov     rcx, r14
1801d1c33  call    0x1801d21b0
1801d1c38  jmp     0x1801d1c3d
1801d1c3a  inc     rbx
1801d1c3d  cmp     rbx, rdi
1801d1c40  jb      0x1801d1b90
1801d1c46  mov     rax, r14
1801d1c49  add     rsp, 0x30
1801d1c4d  pop     r14
1801d1c4f  pop     rdi
1801d1c50  pop     rsi
1801d1c51  pop     rbp
1801d1c52  pop     rbx
1801d1c53  ret     
1801d1c54  int3    
