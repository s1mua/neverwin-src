; rva start 0x4f2dd0 end 0x4f2fb5 size 485 fragments 3
; fragment 0x4f2dd0..0x4f2dfe
1804f2dd0  mov     qword ptr [rsp + 0x10], rbx
1804f2dd5  mov     qword ptr [rsp + 0x18], rbp
1804f2dda  push    rdi
1804f2ddb  sub     rsp, 0x20
1804f2ddf  mov     rax, qword ptr [rcx + 0x10]
1804f2de3  mov     edi, edx
1804f2de5  mov     qword ptr [rcx + 8], rax
1804f2de9  mov     rbx, rcx
1804f2dec  call    0x1804f2220
1804f2df1  xor     ebp, ebp
1804f2df3  mov     r11d, ebp
1804f2df6  test    edi, edi
1804f2df8  je      0x1804f2fa5
; fragment 0x4f2dfe..0x4f2fa5
1804f2dfe  mov     qword ptr [rsp + 0x30], rsi
1804f2e03  lea     rsi, [rip - 0x4f2e0a] ; rva 0x0
1804f2e0a  nop     word ptr [rax + rax]
1804f2e10  mov     byte ptr [rbx + 0x18], bpl
1804f2e14  xorps   xmm0, xmm0
1804f2e17  mov     qword ptr [rbx + 0x1c], rbp
1804f2e1b  mov     qword ptr [rbx + 0x24], rbp
1804f2e1f  movups  xmmword ptr [rbx + 0x30], xmm0
1804f2e23  mov     rax, qword ptr [rbx + 8]
1804f2e27  movzx   r8d, byte ptr [rax]
1804f2e2b  lea     rdx, [rax + 1]
1804f2e2f  mov     byte ptr [rbx + 0x18], r8b
1804f2e33  mov     qword ptr [rbx + 8], rdx
1804f2e37  test    r8b, 1
1804f2e3b  je      0x1804f2e63
1804f2e3d  movzx   ecx, byte ptr [rdx]
1804f2e40  and     ecx, 0xf
1804f2e43  movsx   rax, byte ptr [rcx + rsi + 0x575a98]
1804f2e4c  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804f2e54  sub     rdx, rax
1804f2e57  mov     eax, dword ptr [rdx - 4]
1804f2e5a  shr     eax, cl
1804f2e5c  mov     dword ptr [rbx + 0x1c], eax
1804f2e5f  mov     qword ptr [rbx + 8], rdx
1804f2e63  test    r8b, 2
1804f2e67  je      0x1804f2e76
1804f2e69  mov     eax, dword ptr [rdx]
1804f2e6b  add     rdx, 4
1804f2e6f  mov     qword ptr [rbx + 8], rdx
1804f2e73  mov     dword ptr [rbx + 0x20], eax
1804f2e76  test    r8b, 4
1804f2e7a  je      0x1804f2ea2
1804f2e7c  movzx   ecx, byte ptr [rdx]
1804f2e7f  and     ecx, 0xf
1804f2e82  movsx   rax, byte ptr [rcx + rsi + 0x575a98]
1804f2e8b  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804f2e93  sub     rdx, rax
1804f2e96  mov     eax, dword ptr [rdx - 4]
1804f2e99  shr     eax, cl
1804f2e9b  mov     dword ptr [rbx + 0x24], eax
1804f2e9e  mov     qword ptr [rbx + 8], rdx
1804f2ea2  mov     eax, dword ptr [rdx]
1804f2ea4  lea     r10, [rdx + 4]
1804f2ea8  mov     dword ptr [rbx + 0x28], eax
1804f2eab  movzx   eax, r8b
1804f2eaf  and     al, 0x30
1804f2eb1  mov     qword ptr [rbx + 8], r10
1804f2eb5  test    r8b, 8
1804f2eb9  je      0x1804f2efa
1804f2ebb  cmp     al, 0x10
1804f2ebd  jne     0x1804f2ed3
1804f2ebf  movsxd  rcx, dword ptr [r10]
1804f2ec2  lea     rax, [r10 + 4]
1804f2ec6  mov     qword ptr [rbx + 8], rax
1804f2eca  mov     qword ptr [rbx + 0x30], rcx
1804f2ece  jmp     0x1804f2f94
1804f2ed3  cmp     al, 0x20
1804f2ed5  jne     0x1804f2f94
1804f2edb  movsxd  rax, dword ptr [r10]
1804f2ede  lea     rdx, [r10 + 4]
1804f2ee2  mov     qword ptr [rbx + 8], rdx
1804f2ee6  mov     qword ptr [rbx + 0x30], rax
1804f2eea  lea     rax, [rdx + 4]
1804f2eee  movsxd  rcx, dword ptr [rdx]
1804f2ef1  mov     qword ptr [rbx + 8], rax
1804f2ef5  jmp     0x1804f2f90
1804f2efa  cmp     al, 0x10
1804f2efc  jne     0x1804f2f2e
1804f2efe  movzx   ecx, byte ptr [r10]
1804f2f02  and     ecx, 0xf
1804f2f05  movsx   rax, byte ptr [rcx + rsi + 0x575a98]
1804f2f0e  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804f2f16  sub     r10, rax
1804f2f19  mov     eax, dword ptr [rbx + 0x48]
1804f2f1c  mov     edx, dword ptr [r10 - 4]
1804f2f20  shr     edx, cl
1804f2f22  add     eax, edx
1804f2f24  mov     qword ptr [rbx + 8], r10
1804f2f28  mov     qword ptr [rbx + 0x30], rax
1804f2f2c  jmp     0x1804f2f94
1804f2f2e  cmp     al, 0x20
1804f2f30  jne     0x1804f2f94
1804f2f32  movzx   ecx, byte ptr [r10]
1804f2f36  mov     rdx, r10
1804f2f39  mov     r8d, dword ptr [rbx + 0x48]
1804f2f3d  and     ecx, 0xf
1804f2f40  movsx   r9, byte ptr [rcx + rsi + 0x575a98]
1804f2f49  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804f2f51  sub     rdx, r9
1804f2f54  mov     eax, dword ptr [rdx - 4]
1804f2f57  shr     eax, cl
1804f2f59  mov     qword ptr [rbx + 8], rdx
1804f2f5d  lea     ecx, [r8 + rax]
1804f2f61  mov     qword ptr [rbx + 0x30], rcx
1804f2f65  movzx   ecx, byte ptr [rdx]
1804f2f68  and     ecx, 0xf
1804f2f6b  movsx   rax, byte ptr [rcx + rsi + 0x575a98]
1804f2f74  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804f2f7c  sub     r10, rax
1804f2f7f  sub     r10, r9
1804f2f82  mov     eax, dword ptr [r10 - 4]
1804f2f86  shr     eax, cl
1804f2f88  mov     qword ptr [rbx + 8], r10
1804f2f8c  lea     ecx, [r8 + rax]
1804f2f90  mov     qword ptr [rbx + 0x38], rcx
1804f2f94  inc     r11d
1804f2f97  cmp     r11d, edi
1804f2f9a  jb      0x1804f2e10
1804f2fa0  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x4f2fa5..0x4f2fb5
1804f2fa5  mov     rbx, qword ptr [rsp + 0x38]
1804f2faa  mov     rbp, qword ptr [rsp + 0x40]
1804f2faf  add     rsp, 0x20
1804f2fb3  pop     rdi
1804f2fb4  ret     
