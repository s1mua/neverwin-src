; rva start 0x4f3c14 end 0x4f3cc0 size 172 fragments 1
1804f3c14  mov     qword ptr [rsp + 8], rbx
1804f3c19  mov     qword ptr [rsp + 0x10], rbp
1804f3c1e  mov     qword ptr [rsp + 0x18], rsi
1804f3c23  push    rdi
1804f3c24  sub     rsp, 0x20
1804f3c28  movabs  rax, 0x3fffffffffffffff
1804f3c32  mov     rbp, rcx
1804f3c35  cmp     rdx, rax
1804f3c38  jbe     0x1804f3c4b
1804f3c3a  mov     byte ptr [r8 + 0x30], 1
1804f3c3f  xor     al, al
1804f3c41  mov     dword ptr [r8 + 0x2c], 0xc
1804f3c49  jmp     0x1804f3cab
1804f3c4b  xor     edi, edi
1804f3c4d  lea     rsi, [rdx*4]
1804f3c55  cmp     qword ptr [rcx + 0x408], rdi
1804f3c5c  jne     0x1804f3c67
1804f3c5e  cmp     rsi, 0x400
1804f3c65  jbe     0x1804f3c70
1804f3c67  cmp     rsi, qword ptr [rcx + 0x400]
1804f3c6e  ja      0x1804f3c74
1804f3c70  mov     al, 1
1804f3c72  jmp     0x1804f3cab
1804f3c74  mov     rcx, rsi
1804f3c77  call    0x180527810
1804f3c7c  mov     rbx, rax
1804f3c7f  test    rax, rax
1804f3c82  je      0x1804f3ca1
1804f3c84  mov     rcx, qword ptr [rbp + 0x408]
1804f3c8b  call    0x1805277b0
1804f3c90  mov     qword ptr [rbp + 0x408], rbx
1804f3c97  mov     dil, 1
1804f3c9a  mov     qword ptr [rbp + 0x400], rsi
1804f3ca1  xor     ecx, ecx
1804f3ca3  call    0x1805277b0
1804f3ca8  mov     al, dil
1804f3cab  mov     rbx, qword ptr [rsp + 0x30]
1804f3cb0  mov     rbp, qword ptr [rsp + 0x38]
1804f3cb5  mov     rsi, qword ptr [rsp + 0x40]
1804f3cba  add     rsp, 0x20
1804f3cbe  pop     rdi
1804f3cbf  ret     
