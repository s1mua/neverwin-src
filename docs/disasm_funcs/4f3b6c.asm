; rva start 0x4f3b6c end 0x4f3c14 size 168 fragments 1
1804f3b6c  mov     qword ptr [rsp + 8], rbx
1804f3b71  mov     qword ptr [rsp + 0x10], rbp
1804f3b76  mov     qword ptr [rsp + 0x18], rsi
1804f3b7b  push    rdi
1804f3b7c  sub     rsp, 0x20
1804f3b80  movabs  rax, 0x7fffffffffffffff
1804f3b8a  mov     rbp, rcx
1804f3b8d  cmp     rdx, rax
1804f3b90  jbe     0x1804f3ba3
1804f3b92  mov     byte ptr [r8 + 0x30], 1
1804f3b97  xor     al, al
1804f3b99  mov     dword ptr [r8 + 0x2c], 0xc
1804f3ba1  jmp     0x1804f3bff
1804f3ba3  xor     edi, edi
1804f3ba5  lea     rsi, [rdx + rdx]
1804f3ba9  cmp     qword ptr [rcx + 0x408], rdi
1804f3bb0  jne     0x1804f3bbb
1804f3bb2  cmp     rsi, 0x400
1804f3bb9  jbe     0x1804f3bc4
1804f3bbb  cmp     rsi, qword ptr [rcx + 0x400]
1804f3bc2  ja      0x1804f3bc8
1804f3bc4  mov     al, 1
1804f3bc6  jmp     0x1804f3bff
1804f3bc8  mov     rcx, rsi
1804f3bcb  call    0x180527810
1804f3bd0  mov     rbx, rax
1804f3bd3  test    rax, rax
1804f3bd6  je      0x1804f3bf5
1804f3bd8  mov     rcx, qword ptr [rbp + 0x408]
1804f3bdf  call    0x1805277b0
1804f3be4  mov     qword ptr [rbp + 0x408], rbx
1804f3beb  mov     dil, 1
1804f3bee  mov     qword ptr [rbp + 0x400], rsi
1804f3bf5  xor     ecx, ecx
1804f3bf7  call    0x1805277b0
1804f3bfc  mov     al, dil
1804f3bff  mov     rbx, qword ptr [rsp + 0x30]
1804f3c04  mov     rbp, qword ptr [rsp + 0x38]
1804f3c09  mov     rsi, qword ptr [rsp + 0x40]
1804f3c0e  add     rsp, 0x20
1804f3c12  pop     rdi
1804f3c13  ret     
