; rva start 0x4d1b50 end 0x4d1caf size 351 fragments 1
1804d1b50  push    rbx
1804d1b52  push    rbp
1804d1b53  push    rsi
1804d1b54  push    rdi
1804d1b55  sub     rsp, 0x28
1804d1b59  mov     edi, dword ptr [rcx + 0xa8]
1804d1b5f  mov     rbx, rcx
1804d1b62  not     edi
1804d1b64  mov     ebp, 0x7fff
1804d1b69  and     edi, 0xffff0000
1804d1b6f  je      0x1804d1c5b
1804d1b75  nop     word ptr [rax + rax]
1804d1b80  bsf     esi, edi
1804d1b83  movzx   ecx, word ptr [rbx + rsi*4]
1804d1b87  cmp     cx, bp
1804d1b8a  ja      0x1804d1c50
1804d1b90  mov     rax, qword ptr [rbx + 0x90]
1804d1b97  movzx   edx, byte ptr [rax + rcx*8 + 6]
1804d1b9c  lea     r8, [rax + rcx*8]
1804d1ba0  mov     eax, dword ptr [rbx + 0xa8]
1804d1ba6  bts     eax, edx
1804d1ba9  mov     dword ptr [rbx + 0xa8], eax
1804d1baf  mov     eax, dword ptr [rbx + 0xac]
1804d1bb5  bts     eax, edx
1804d1bb8  mov     dword ptr [rbx + 0xac], eax
1804d1bbe  movzx   eax, byte ptr [r8 + 5]
1804d1bc3  mov     byte ptr [r8 + 6], 0xff
1804d1bc8  cmp     al, 0x1c
1804d1bca  jne     0x1804d1bd6
1804d1bcc  mov     rcx, rbx
1804d1bcf  call    0x1804cff60
1804d1bd4  jmp     0x1804d1c40
1804d1bd6  cmp     al, 0xd
1804d1bd8  jne     0x1804d1bef
1804d1bda  mov     byte ptr [r8 + 6], 0x82
1804d1bdf  mov     r9, qword ptr [rbx + 0x98]
1804d1be6  sub     r9, 0x168
1804d1bed  jmp     0x1804d1c01
1804d1bef  cmp     al, 0x16
1804d1bf1  jne     0x1804d1c19
1804d1bf3  mov     r9, qword ptr [rbx + 0x98]
1804d1bfa  sub     r9, 0x170
1804d1c01  or      edx, 0x80200
1804d1c07  mov     rcx, rbx
1804d1c0a  mov     r8d, edx
1804d1c0d  mov     edx, 0x8b0000fe
1804d1c12  call    0x1804d0600
1804d1c17  jmp     0x1804d1c40
1804d1c19  cmp     al, 0x1d
1804d1c1b  je      0x1804d1c34
1804d1c1d  cmp     al, 0x18
1804d1c1f  je      0x1804d1c34
1804d1c21  sub     al, 0x19
1804d1c23  cmp     al, 1
1804d1c25  jbe     0x1804d1c34
1804d1c27  mov     r8d, dword ptr [r8]
1804d1c2a  mov     rcx, rbx
1804d1c2d  call    0x1804cfe80
1804d1c32  jmp     0x1804d1c40
1804d1c34  mov     r8, qword ptr [r8 + 8]
1804d1c38  mov     rcx, rbx
1804d1c3b  call    0x1804d0150
1804d1c40  mov     rax, qword ptr [rbx + 0x88]
1804d1c47  cmp     qword ptr [rbx + 0x80], rax
1804d1c4e  jb      0x1804d1ca6
1804d1c50  btr     edi, esi
1804d1c53  test    edi, edi
1804d1c55  jne     0x1804d1b80
1804d1c5b  mov     edi, dword ptr [rbx + 0xa8]
1804d1c61  not     edi
1804d1c63  and     edi, 0xffe7
1804d1c69  je      0x1804d1c9d
1804d1c6b  nop     dword ptr [rax + rax]
1804d1c70  bsf     esi, edi
1804d1c73  movzx   ecx, word ptr [rbx + rsi*4]
1804d1c77  cmp     cx, bp
1804d1c7a  ja      0x1804d1c96
1804d1c7c  mov     edx, ecx
1804d1c7e  mov     rcx, rbx
1804d1c81  call    0x1804d1f50
1804d1c86  mov     rax, qword ptr [rbx + 0x88]
1804d1c8d  cmp     qword ptr [rbx + 0x80], rax
1804d1c94  jb      0x1804d1ca6
1804d1c96  btr     edi, esi
1804d1c99  test    edi, edi
1804d1c9b  jne     0x1804d1c70
1804d1c9d  add     rsp, 0x28
1804d1ca1  pop     rdi
1804d1ca2  pop     rsi
1804d1ca3  pop     rbp
1804d1ca4  pop     rbx
1804d1ca5  ret     
1804d1ca6  mov     rcx, rbx
1804d1ca9  call    0x1804ccb30
1804d1cae  int3    
