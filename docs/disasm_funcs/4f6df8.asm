; rva start 0x4f6df8 end 0x4f6ffb size 515 fragments 1
1804f6df8  mov     rax, rsp
1804f6dfb  mov     qword ptr [rax + 8], rbx
1804f6dff  mov     qword ptr [rax + 0x10], rbp
1804f6e03  mov     qword ptr [rax + 0x18], rsi
1804f6e07  mov     qword ptr [rax + 0x20], rdi
1804f6e0b  push    r14
1804f6e0d  sub     rsp, 0x30
1804f6e11  mov     r8d, dword ptr [rcx + 0x34]
1804f6e15  mov     bpl, dl
1804f6e18  mov     rbx, rcx
1804f6e1b  mov     r14d, 8
1804f6e21  cmp     r8d, 5
1804f6e25  jg      0x1804f6ef4
1804f6e2b  je      0x1804f6e5a
1804f6e2d  test    r8d, r8d
1804f6e30  je      0x1804f6f4b
1804f6e36  sub     r8d, 1
1804f6e3a  je      0x1804f6ecb
1804f6e40  sub     r8d, 1
1804f6e44  je      0x1804f6ea3
1804f6e46  sub     r8d, 1
1804f6e4a  je      0x1804f6f4b
1804f6e50  cmp     r8d, 1
1804f6e54  jne     0x1804f6f17
1804f6e5a  mov     edx, dword ptr [rcx + 0x28]
1804f6e5d  mov     rdi, r14
1804f6e60  mov     rcx, qword ptr [rcx + 0x18]
1804f6e64  mov     eax, edx
1804f6e66  shr     eax, 4
1804f6e69  test    al, 1
1804f6e6b  lea     rax, [rcx + 8]
1804f6e6f  mov     qword ptr [rbx + 0x18], rax
1804f6e73  mov     rsi, qword ptr [rcx]
1804f6e76  mov     eax, edx
1804f6e78  shr     eax, 4
1804f6e7b  test    al, 1
1804f6e7d  je      0x1804f6e8d
1804f6e7f  test    rsi, rsi
1804f6e82  jns     0x1804f6e8d
1804f6e84  neg     rsi
1804f6e87  or      edx, 0x40
1804f6e8a  mov     dword ptr [rbx + 0x28], edx
1804f6e8d  cmp     dword ptr [rbx + 0x30], 0
1804f6e91  jge     0x1804f6f77
1804f6e97  mov     dword ptr [rbx + 0x30], 1
1804f6e9e  jmp     0x1804f6f8e
1804f6ea3  mov     edx, dword ptr [rcx + 0x28]
1804f6ea6  mov     edi, 2
1804f6eab  mov     rcx, qword ptr [rcx + 0x18]
1804f6eaf  mov     eax, edx
1804f6eb1  shr     eax, 4
1804f6eb4  test    al, 1
1804f6eb6  lea     rax, [rcx + 8]
1804f6eba  mov     qword ptr [rbx + 0x18], rax
1804f6ebe  je      0x1804f6ec6
1804f6ec0  movsx   rsi, word ptr [rcx]
1804f6ec4  jmp     0x1804f6e76
1804f6ec6  movzx   esi, word ptr [rcx]
1804f6ec9  jmp     0x1804f6e76
1804f6ecb  mov     edx, dword ptr [rcx + 0x28]
1804f6ece  mov     edi, 1
1804f6ed3  mov     rcx, qword ptr [rcx + 0x18]
1804f6ed7  mov     eax, edx
1804f6ed9  shr     eax, 4
1804f6edc  test    dil, al
1804f6edf  lea     rax, [rcx + 8]
1804f6ee3  mov     qword ptr [rbx + 0x18], rax
1804f6ee7  je      0x1804f6eef
1804f6ee9  movsx   rsi, byte ptr [rcx]
1804f6eed  jmp     0x1804f6e76
1804f6eef  movzx   esi, byte ptr [rcx]
1804f6ef2  jmp     0x1804f6e76
1804f6ef4  sub     r8d, 6
1804f6ef8  je      0x1804f6e5a
1804f6efe  sub     r8d, 1
1804f6f02  je      0x1804f6e5a
1804f6f08  sub     r8d, 2
1804f6f0c  je      0x1804f6e5a
1804f6f12  jmp     0x1804f6e46
1804f6f17  mov     rax, qword ptr [rcx + 8]
1804f6f1b  xor     r9d, r9d
1804f6f1e  xor     r8d, r8d
1804f6f21  xor     edx, edx
1804f6f23  mov     byte ptr [rax + 0x30], 1
1804f6f27  mov     dword ptr [rax + 0x2c], 0x16
1804f6f2e  mov     rax, qword ptr [rcx + 8]
1804f6f32  xor     ecx, ecx
1804f6f34  mov     qword ptr [rsp + 0x28], rax
1804f6f39  and     qword ptr [rsp + 0x20], 0
1804f6f3f  call    0x180527688
1804f6f44  xor     al, al
1804f6f46  jmp     0x1804f6fe0
1804f6f4b  mov     edx, dword ptr [rcx + 0x28]
1804f6f4e  mov     edi, 4
1804f6f53  mov     rcx, qword ptr [rcx + 0x18]
1804f6f57  mov     eax, edx
1804f6f59  shr     eax, 4
1804f6f5c  test    al, 1
1804f6f5e  lea     rax, [rcx + 8]
1804f6f62  mov     qword ptr [rbx + 0x18], rax
1804f6f66  je      0x1804f6f70
1804f6f68  movsxd  rsi, dword ptr [rcx]
1804f6f6b  jmp     0x1804f6e76
1804f6f70  mov     esi, dword ptr [rcx]
1804f6f72  jmp     0x1804f6e76
1804f6f77  mov     r8, qword ptr [rbx + 8]
1804f6f7b  lea     rcx, [rbx + 0x50]
1804f6f7f  and     edx, 0xfffffff7
1804f6f82  mov     dword ptr [rbx + 0x28], edx
1804f6f85  movsxd  rdx, dword ptr [rbx + 0x30]
1804f6f89  call    0x1804f3b6c
1804f6f8e  test    rsi, rsi
1804f6f91  jne     0x1804f6f97
1804f6f93  and     dword ptr [rbx + 0x28], 0xffffffdf
1804f6f97  mov     byte ptr [rbx + 0x4c], 0
1804f6f9b  mov     r8b, bpl
1804f6f9e  mov     rcx, rbx
1804f6fa1  cmp     rdi, r14
1804f6fa4  jne     0x1804f6fb0
1804f6fa6  mov     rdx, rsi
1804f6fa9  call    0x1804f7c6c
1804f6fae  jmp     0x1804f6fb7
1804f6fb0  mov     edx, esi
1804f6fb2  call    0x1804f78dc
1804f6fb7  mov     eax, dword ptr [rbx + 0x28]
1804f6fba  shr     eax, 7
1804f6fbd  test    al, 1
1804f6fbf  je      0x1804f6fde
1804f6fc1  cmp     dword ptr [rbx + 0x48], 0
1804f6fc5  je      0x1804f6fd0
1804f6fc7  mov     rax, qword ptr [rbx + 0x40]
1804f6fcb  cmp     byte ptr [rax], 0x30
1804f6fce  je      0x1804f6fde
1804f6fd0  dec     qword ptr [rbx + 0x40]
1804f6fd4  mov     rcx, qword ptr [rbx + 0x40]
1804f6fd8  mov     byte ptr [rcx], 0x30
1804f6fdb  inc     dword ptr [rbx + 0x48]
1804f6fde  mov     al, 1
1804f6fe0  mov     rbx, qword ptr [rsp + 0x40]
1804f6fe5  mov     rbp, qword ptr [rsp + 0x48]
1804f6fea  mov     rsi, qword ptr [rsp + 0x50]
1804f6fef  mov     rdi, qword ptr [rsp + 0x58]
1804f6ff4  add     rsp, 0x30
1804f6ff8  pop     r14
1804f6ffa  ret     
