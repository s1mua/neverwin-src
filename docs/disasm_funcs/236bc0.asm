; rva start 0x236bc0 end 0x236d79 size 441 fragments 1
180236bc0  push    rbx
180236bc2  push    rbp
180236bc3  push    rsi
180236bc4  push    rdi
180236bc5  push    r14
180236bc7  push    r15
180236bc9  sub     rsp, 0x58
180236bcd  mov     r10d, dword ptr [rdx + 0x9c]
180236bd4  mov     ebp, r8d
180236bd7  mov     r11, qword ptr [rdx + 0x90]
180236bde  mov     r15, rdx
180236be1  mov     r14, rcx
180236be4  test    r10d, r10d
180236be7  js      0x180236d04
180236bed  xor     r9d, r9d
180236bf0  test    r10d, r10d
180236bf3  jle     0x180236d07
180236bf9  movzx   eax, byte ptr [r11]
180236bfd  mov     r9d, 1
180236c03  test    al, al
180236c05  je      0x180236d07
180236c0b  cmp     al, 3
180236c0d  jne     0x180236ce5
180236c13  cmp     r10d, r9d
180236c16  jg      0x180236c23
180236c18  xor     ebx, ebx
180236c1a  xor     esi, esi
180236c1c  shl     ebx, 8
180236c1f  xor     al, al
180236c21  jmp     0x180236c77
180236c23  movzx   ebx, byte ptr [r11 + 1]
180236c28  cmp     r10d, 2
180236c2c  jg      0x180236c3d
180236c2e  shl     ebx, 8
180236c31  xor     esi, esi
180236c33  xor     al, al
180236c35  mov     r9d, 2
180236c3b  jmp     0x180236c77
180236c3d  movzx   eax, byte ptr [r11 + 2]
180236c42  mov     r9d, 3
180236c48  shl     ebx, 8
180236c4b  or      ebx, eax
180236c4d  cmp     r10d, r9d
180236c50  jg      0x180236c58
180236c52  xor     esi, esi
180236c54  xor     al, al
180236c56  jmp     0x180236c77
180236c58  movzx   esi, byte ptr [r11 + 3]
180236c5d  mov     r9d, 4
180236c63  cmp     r10d, r9d
180236c66  jg      0x180236c6c
180236c68  xor     al, al
180236c6a  jmp     0x180236c77
180236c6c  movzx   eax, byte ptr [r11 + 4]
180236c71  mov     r9d, 5
180236c77  shl     esi, 8
180236c7a  xor     edi, edi
180236c7c  movzx   eax, al
180236c7f  or      esi, eax
180236c81  test    ebx, ebx
180236c83  je      0x180236ce5
180236c85  cmp     r9d, r10d
180236c88  jl      0x180236c93
180236c8a  xor     r8b, r8b
180236c8d  xor     ecx, ecx
180236c8f  xor     al, al
180236c91  jmp     0x180236ccd
180236c93  movsxd  rax, r9d
180236c96  inc     r9d
180236c99  movzx   r8d, byte ptr [r11 + rax]
180236c9e  cmp     r9d, r10d
180236ca1  jl      0x180236ca9
180236ca3  xor     ecx, ecx
180236ca5  xor     al, al
180236ca7  jmp     0x180236ccd
180236ca9  movsxd  rax, r9d
180236cac  lea     edx, [r9 + 1]
180236cb0  movzx   ecx, byte ptr [r11 + rax]
180236cb5  cmp     edx, r10d
180236cb8  jl      0x180236cc1
180236cba  mov     r9d, edx
180236cbd  xor     al, al
180236cbf  jmp     0x180236ccd
180236cc1  movsxd  rax, edx
180236cc4  add     r9d, 2
180236cc8  movzx   eax, byte ptr [r11 + rax]
180236ccd  shl     ecx, 8
180236cd0  movzx   eax, al
180236cd3  or      ecx, eax
180236cd5  cmp     ebp, esi
180236cd7  jl      0x180236cdd
180236cd9  cmp     ebp, ecx
180236cdb  jl      0x180236d25
180236cdd  inc     edi
180236cdf  mov     esi, ecx
180236ce1  cmp     edi, ebx
180236ce3  jl      0x180236c85
180236ce5  mov     qword ptr [r14], 0
180236cec  mov     rax, r14
180236cef  mov     qword ptr [r14 + 8], 0
180236cf7  add     rsp, 0x58
180236cfb  pop     r15
180236cfd  pop     r14
180236cff  pop     rdi
180236d00  pop     rsi
180236d01  pop     rbp
180236d02  pop     rbx
180236d03  ret     
180236d04  mov     r9d, r10d
180236d07  lea     eax, [r9 + r8]
180236d0b  cmp     eax, r10d
180236d0e  jg      0x180236d22
180236d10  test    eax, eax
180236d12  js      0x180236d22
180236d14  cmp     eax, r10d
180236d17  jge     0x180236d22
180236d19  cdqe    
180236d1b  movzx   r8d, byte ptr [rax + r11]
180236d20  jmp     0x180236d25
180236d22  xor     r8b, r8b
180236d25  movups  xmm0, xmmword ptr [r15 + 0x80]
180236d2d  movzx   r8d, r8b
180236d31  lea     rdx, [rsp + 0x20]
180236d36  lea     rcx, [rsp + 0x40]
180236d3b  movaps  xmmword ptr [rsp + 0x20], xmm0
180236d40  call    0x180234d60
180236d45  movups  xmm1, xmmword ptr [r15 + 0x40]
180236d4a  lea     r8, [rsp + 0x20]
180236d4f  mov     rcx, r14
180236d52  lea     rdx, [rsp + 0x30]
180236d57  movups  xmm0, xmmword ptr [rax]
180236d5a  movaps  xmmword ptr [rsp + 0x30], xmm1
180236d5f  movaps  xmmword ptr [rsp + 0x20], xmm0
180236d64  call    0x180234f50
180236d69  mov     rax, r14
180236d6c  add     rsp, 0x58
180236d70  pop     r15
180236d72  pop     r14
180236d74  pop     rdi
180236d75  pop     rsi
180236d76  pop     rbp
180236d77  pop     rbx
180236d78  ret     
