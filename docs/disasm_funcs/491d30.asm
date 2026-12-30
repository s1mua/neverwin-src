; rva start 0x491d30 end 0x491f7b size 587 fragments 4
; fragment 0x491d30..0x491d60
180491d30  push    rsi
180491d32  push    r13
180491d34  push    r14
180491d36  push    r15
180491d38  sub     rsp, 0x28
180491d3c  mov     r13, qword ptr [rcx + 0x10]
180491d40  lea     rax, [r8 - 1]
180491d44  mov     rsi, r8
180491d47  mov     r14, rdx
180491d4a  mov     r15, rcx
180491d4d  cmp     rax, 0x7ffffeff
180491d53  jae     0x180491f5b
180491d59  mov     rcx, qword ptr [r13 + 0xb0]
; fragment 0x491d60..0x491e43
180491d60  mov     qword ptr [rsp + 0x58], rbx
180491d65  mov     qword ptr [rsp + 0x60], rbp
180491d6a  mov     qword ptr [rsp + 0x68], rdi
180491d6f  mov     qword ptr [rsp + 0x20], r12
180491d74  call    0x180491a70
180491d79  mov     r12d, dword ptr [r13 + 0xa0]
180491d80  mov     ebp, eax
180491d82  mov     rcx, qword ptr [r13 + 0x98]
180491d89  mov     eax, r12d
180491d8c  and     eax, ebp
180491d8e  xor     edi, edi
180491d90  mov     rbx, qword ptr [rcx + rax*8]
180491d94  test    bl, 1
180491d97  je      0x180491dce
180491d99  mov     rcx, qword ptr [r13 + 0xb0]
180491da0  mov     r9d, esi
180491da3  mov     r8, r14
180491da6  mov     edx, ebp
180491da8  call    0x1804919b0
180491dad  and     r12d, eax
180491db0  mov     byte ptr [rsp + 0x50], 1
180491db5  mov     ebp, eax
180491db7  mov     rax, qword ptr [r13 + 0x98]
180491dbe  mov     rbx, qword ptr [rax + r12*8]
180491dc2  mov     r12d, 1
180491dc8  and     rbx, 0xfffffffffffffffe
180491dcc  jmp     0x180491dd6
180491dce  xor     r12d, r12d
180491dd1  mov     byte ptr [rsp + 0x50], dil
180491dd6  test    rbx, rbx
180491dd9  je      0x180491e5f
180491ddf  nop     
180491de0  cmp     dword ptr [rbx + 0x10], ebp
180491de3  jne     0x180491dff
180491de5  cmp     dword ptr [rbx + 0x14], esi
180491de8  jne     0x180491dff
180491dea  mov     r8d, esi
180491ded  lea     rdx, [rbx + 0x18]
180491df1  mov     rcx, r14
180491df4  call    0x180540bc0
180491df9  test    eax, eax
180491dfb  je      0x180491e43
180491dfd  inc     edi
180491dff  mov     rbx, qword ptr [rbx]
180491e02  inc     edi
180491e04  test    rbx, rbx
180491e07  jne     0x180491de0
180491e09  cmp     edi, 0x20
180491e0c  jbe     0x180491e5f
180491e0e  test    r12d, r12d
180491e11  jne     0x180491e5f
180491e13  mov     r9d, esi
180491e16  mov     r8, r14
180491e19  mov     edx, ebp
180491e1b  mov     rcx, r15
180491e1e  call    0x180491f80
180491e23  mov     rdi, qword ptr [rsp + 0x68]
180491e28  mov     rbp, qword ptr [rsp + 0x60]
180491e2d  mov     rbx, qword ptr [rsp + 0x58]
180491e32  mov     r12, qword ptr [rsp + 0x20]
180491e37  add     rsp, 0x28
180491e3b  pop     r15
180491e3d  pop     r14
180491e3f  pop     r13
180491e41  pop     rsi
180491e42  ret     
; fragment 0x491e43..0x491f5b
180491e43  movzx   eax, byte ptr [r13 + 0x20]
180491e48  movzx   ecx, byte ptr [rbx + 8]
180491e4c  not     eax
180491e4e  and     eax, ecx
180491e50  test    al, 3
180491e52  je      0x180491e5a
180491e54  xor     cl, 3
180491e57  mov     byte ptr [rbx + 8], cl
180491e5a  mov     rax, rbx
180491e5d  jmp     0x180491e23
180491e5f  lea     r9d, [rsi + 4]
180491e63  mov     r12d, 0xfffffffc
180491e69  and     r9, r12
180491e6c  xor     r8d, r8d
180491e6f  add     r9, 0x18
180491e73  xor     edx, edx
180491e75  mov     rcx, r15
180491e78  call    0x180491760
180491e7d  mov     rbx, qword ptr [r15 + 0x10]
180491e81  mov     rdi, rax
180491e84  movzx   ecx, byte ptr [rbx + 0x20]
180491e88  and     cl, 3
180491e8b  mov     byte ptr [rax + 9], 4
180491e8f  mov     byte ptr [rax + 8], cl
180491e92  mov     dword ptr [rax + 0x14], esi
180491e95  mov     dword ptr [rax + 0x10], ebp
180491e98  movzx   edx, byte ptr [rbx + 0xac]
180491e9f  lea     ecx, [rdx - 1]
180491ea2  mov     byte ptr [rbx + 0xac], cl
180491ea8  test    dl, dl
180491eaa  jne     0x180491ec8
180491eac  lea     rcx, [rbx + 0x190]
180491eb3  call    0x1804b67c0
180491eb8  mov     dword ptr [rbx + 0xa8], eax
180491ebe  shr     rax, 0x38
180491ec2  mov     byte ptr [rbx + 0xac], al
180491ec8  mov     eax, dword ptr [rbx + 0xa8]
180491ece  lea     rcx, [rdi + 0x18]
180491ed2  mov     dword ptr [rdi + 0xc], eax
180491ed5  mov     rdx, r14
180491ed8  inc     dword ptr [rbx + 0xa8]
180491ede  movzx   eax, byte ptr [rsp + 0x50]
180491ee3  mov     byte ptr [rdi + 0xb], al
180491ee6  mov     byte ptr [rdi + 0xa], 0
180491eea  mov     eax, esi
180491eec  and     rax, r12
180491eef  mov     r8d, esi
180491ef2  mov     dword ptr [rax + rdi + 0x18], 0
180491efa  call    0x180540530
180491eff  mov     edx, dword ptr [rbx + 0xa0]
180491f05  mov     rax, qword ptr [rbx + 0x98]
180491f0c  and     edx, ebp
180491f0e  mov     rcx, qword ptr [rax + rdx*8]
180491f12  mov     rax, rcx
180491f15  and     ecx, 1
180491f18  and     rax, 0xfffffffffffffffe
180491f1c  or      rcx, rdi
180491f1f  mov     qword ptr [rdi], rax
180491f22  mov     rax, qword ptr [rbx + 0x98]
180491f29  mov     qword ptr [rax + rdx*8], rcx
180491f2d  mov     ecx, dword ptr [rbx + 0xa4]
180491f33  mov     edx, dword ptr [rbx + 0xa0]
180491f39  lea     eax, [rcx + 1]
180491f3c  mov     dword ptr [rbx + 0xa4], eax
180491f42  cmp     ecx, edx
180491f44  jbe     0x180491f53
180491f46  add     edx, edx
180491f48  mov     rcx, r15
180491f4b  or      edx, 1
180491f4e  call    0x1804920c0
180491f53  mov     rax, rdi
180491f56  jmp     0x180491e23
; fragment 0x491f5b..0x491f7b
180491f5b  test    rsi, rsi
180491f5e  jne     0x180491f70
180491f60  lea     rax, [r13 + 0x78]
180491f64  add     rsp, 0x28
180491f68  pop     r15
180491f6a  pop     r14
180491f6c  pop     r13
180491f6e  pop     rsi
180491f6f  ret     
180491f70  mov     edx, 0x38
180491f75  call    0x180484550
180491f7a  int3    
