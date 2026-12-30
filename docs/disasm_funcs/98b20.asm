; rva start 0x98b20 end 0x98dae size 654 fragments 1
180098b20  mov     qword ptr [rsp + 0x18], rbx
180098b25  push    rbp
180098b26  push    rsi
180098b27  push    rdi
180098b28  push    r13
180098b2a  push    r14
180098b2c  lea     rbp, [rsp - 0xc0]
180098b34  sub     rsp, 0x1c0
180098b3b  mov     rax, qword ptr [rip + 0x8809be] ; rva 0x919500
180098b42  xor     rax, rsp
180098b45  mov     qword ptr [rbp + 0xb0], rax
180098b4c  mov     r13, rdx
180098b4f  mov     eax, dword ptr [rdx + 4]
180098b52  cmp     eax, 0xd
180098b55  ja      0x180098b65
180098b57  mov     edx, 0x3940
180098b5c  bt      edx, eax
180098b5f  jb      0x180098d82
180098b65  mov     rdx, rcx
180098b68  lea     rcx, [rbp + 0x70]
180098b6c  call    0x1800970a0
180098b71  nop     
180098b72  mov     r8d, 1
180098b78  mov     rdx, rax
180098b7b  lea     rcx, [rsp + 0x40]
180098b80  call    0x180067670
180098b85  nop     
180098b86  lea     rcx, [rbp + 0x70]
180098b8a  call    0x18000f890
180098b8f  mov     rax, qword ptr [rsp + 0x40]
180098b94  movsxd  rcx, dword ptr [rax + 4]
180098b98  test    byte ptr [rsp + rcx + 0x50], 6
180098b9d  jne     0x180098d78
180098ba3  mov     rdx, r13
180098ba6  lea     rcx, [rbp + 0x90]
180098bad  call    0x180097290
180098bb2  nop     
180098bb3  xorps   xmm0, xmm0
180098bb6  movups  xmmword ptr [rbp + 0x50], xmm0
180098bba  mov     qword ptr [rbp + 0x60], 0
180098bc2  mov     qword ptr [rbp + 0x68], 0xf
180098bca  mov     byte ptr [rbp + 0x50], 0
180098bce  mov     rax, qword ptr [rsp + 0x40]
180098bd3  movsxd  rcx, dword ptr [rax + 4]
180098bd7  lea     rax, [rsp + 0x40]
180098bdc  add     rcx, rax
180098bdf  mov     dl, 0xa
180098be1  call    0x18006d510
180098be6  movzx   r8d, al
180098bea  lea     rdx, [rbp + 0x50]
180098bee  lea     rcx, [rsp + 0x40]
180098bf3  call    0x180075fd0
180098bf8  mov     rcx, qword ptr [rax]
180098bfb  movsxd  rdx, dword ptr [rcx + 4]
180098bff  test    byte ptr [rdx + rax + 0x10], 6
180098c04  jne     0x180098d3d
180098c0a  nop     word ptr [rax + rax]
180098c10  lea     rcx, [rbp + 0x50]
180098c14  cmp     qword ptr [rbp + 0x68], 0xf
180098c19  cmova   rcx, qword ptr [rbp + 0x50]
180098c1e  mov     r9b, 9
180098c21  xor     r8d, r8d
180098c24  mov     rdx, qword ptr [rbp + 0x60]
180098c28  call    0x180066e00
180098c2d  mov     rdi, rax
180098c30  cmp     rax, -1
180098c34  je      0x180098c8f
180098c36  mov     r14, qword ptr [rbp + 0x60]
180098c3a  mov     rbx, qword ptr [rbp + 0xa0]
180098c41  lea     rdx, [rbp + 0x90]
180098c48  cmp     qword ptr [rbp + 0xa8], 0xf
180098c50  cmova   rdx, qword ptr [rbp + 0x90]
180098c58  mov     rsi, rax
180098c5b  cmp     r14, rax
180098c5e  cmovb   rsi, r14
180098c62  lea     rcx, [rbp + 0x50]
180098c66  cmp     qword ptr [rbp + 0x68], 0xf
180098c6b  cmova   rcx, qword ptr [rbp + 0x50]
180098c70  mov     r8, rsi
180098c73  cmp     rbx, rsi
180098c76  cmovb   r8, rbx
180098c7a  call    0x180540bc0
180098c7f  test    eax, eax
180098c81  jne     0x180098c8f
180098c83  cmp     rsi, rbx
180098c86  jb      0x180098c8f
180098c88  ja      0x180098c8f
180098c8a  cmp     rdi, rbx
180098c8d  je      0x180098ccd
180098c8f  mov     rax, qword ptr [rsp + 0x40]
180098c94  movsxd  rcx, dword ptr [rax + 4]
180098c98  lea     rax, [rsp + 0x40]
180098c9d  add     rcx, rax
180098ca0  mov     dl, 0xa
180098ca2  call    0x18006d510
180098ca7  movzx   r8d, al
180098cab  lea     rdx, [rbp + 0x50]
180098caf  lea     rcx, [rsp + 0x40]
180098cb4  call    0x180075fd0
180098cb9  mov     rcx, qword ptr [rax]
180098cbc  movsxd  rdx, dword ptr [rcx + 4]
180098cc0  test    byte ptr [rax + rdx + 0x10], 6
180098cc5  je      0x180098c10
180098ccb  jmp     0x180098d3d
180098ccd  inc     rdi
180098cd0  xorps   xmm0, xmm0
180098cd3  movups  xmmword ptr [rbp + 0x70], xmm0
180098cd7  xorps   xmm1, xmm1
180098cda  movdqu  xmmword ptr [rbp + 0x80], xmm1
180098ce2  cmp     r14, rdi
180098ce5  jb      0x180098da8
180098ceb  sub     r14, rdi
180098cee  mov     r8, 0xffffffffffffffff
180098cf5  cmp     r14, r8
180098cf8  cmovb   r8, r14
180098cfc  lea     rdx, [rbp + 0x50]
180098d00  cmp     qword ptr [rbp + 0x68], 0xf
180098d05  cmova   rdx, qword ptr [rbp + 0x50]
180098d0a  add     rdx, rdi
180098d0d  lea     rcx, [rbp + 0x70]
180098d11  call    0x1800133a0
180098d16  lea     rdx, [rbp + 0x70]
180098d1a  mov     rcx, r13
180098d1d  call    0x180097860
180098d22  mov     r8, qword ptr [rbp + 0x88]
180098d29  cmp     r8, 0xf
180098d2d  jbe     0x180098d3d
180098d2f  mov     rdx, qword ptr [rbp + 0x70]
180098d33  lea     rcx, [rbp + 0x70]
180098d37  call    0x18000fad0
180098d3c  nop     
180098d3d  mov     r8, qword ptr [rbp + 0x68]
180098d41  cmp     r8, 0xf
180098d45  jbe     0x180098d57
180098d47  inc     r8
180098d4a  mov     rdx, qword ptr [rbp + 0x50]
180098d4e  lea     rcx, [rbp + 0x50]
180098d52  call    0x18000fb30
180098d57  mov     qword ptr [rbp + 0x60], 0
180098d5f  mov     qword ptr [rbp + 0x68], 0xf
180098d67  mov     byte ptr [rbp + 0x50], 0
180098d6b  lea     rcx, [rbp + 0x90]
180098d72  call    0x18000f890
180098d77  nop     
180098d78  lea     rcx, [rsp + 0x40]
180098d7d  call    0x18005e2f0
180098d82  mov     rcx, qword ptr [rbp + 0xb0]
180098d89  xor     rcx, rsp
180098d8c  call    0x1804eca80
180098d91  mov     rbx, qword ptr [rsp + 0x200]
180098d99  add     rsp, 0x1c0
180098da0  pop     r14
180098da2  pop     r13
180098da4  pop     rdi
180098da5  pop     rsi
180098da6  pop     rbp
180098da7  ret     
180098da8  call    0x18002a1a0
180098dad  nop     
