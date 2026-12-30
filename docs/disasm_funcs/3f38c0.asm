; rva start 0x3f38c0 end 0x3f3a8e size 462 fragments 1
1803f38c0  push    rbx
1803f38c2  push    rbp
1803f38c3  push    rsi
1803f38c4  push    rdi
1803f38c5  push    r12
1803f38c7  push    r13
1803f38c9  push    r14
1803f38cb  push    r15
1803f38cd  sub     rsp, 0x48
1803f38d1  movaps  xmmword ptr [rsp + 0x30], xmm6
1803f38d6  mov     rbx, r8
1803f38d9  movss   xmm6, dword ptr [rip + 0x4b8a6b] ; rva 0x8ac34c
1803f38e1  mov     rbp, rdx
1803f38e4  mov     r13, rcx
1803f38e7  xor     r12d, r12d
1803f38ea  nop     word ptr [rax + rax]
1803f38f0  mov     rsi, qword ptr [rip + 0x8ad159] ; rva 0xca0a50
1803f38f7  mov     rdi, qword ptr [rsi + 0x2890]
1803f38fe  mov     r15, qword ptr [rsi + 0x2898]
1803f3905  mov     r14, qword ptr [rsi + 0x14f8]
1803f390c  mov     qword ptr [rsi + 0x2898], r12
1803f3913  mov     qword ptr [rsi + 0x2890], r12
1803f391a  test    rbx, rbx
1803f391d  jne     0x1803f3941
1803f391f  mov     rbx, rbp
1803f3922  cmp     rbp, -1
1803f3926  jae     0x1803f3941
1803f3928  movzx   eax, byte ptr [rbx]
1803f392b  test    al, al
1803f392d  je      0x1803f3941
1803f392f  cmp     al, 0x23
1803f3931  jne     0x1803f3938
1803f3933  cmp     byte ptr [rbx + 1], al
1803f3936  je      0x1803f3941
1803f3938  inc     rbx
1803f393b  cmp     rbx, -1
1803f393f  jb      0x1803f3928
1803f3941  test    r13, r13
1803f3944  je      0x1803f3999
1803f3946  movss   xmm1, dword ptr [rsi + 0xce0]
1803f394e  maxss   xmm1, dword ptr [rsi + 0xcf0]
1803f3956  movss   xmm0, dword ptr [r13 + 4]
1803f395c  addss   xmm1, dword ptr [rsi + 0x28a0]
1803f3964  addss   xmm1, xmm6
1803f3968  comiss  xmm0, xmm1
1803f396b  jbe     0x1803f3971
1803f396d  mov     dl, 1
1803f396f  jmp     0x1803f3978
1803f3971  test    r13, r13
1803f3974  je      0x1803f3999
1803f3976  xor     dl, dl
1803f3978  mov     eax, dword ptr [r13 + 4]
1803f397c  mov     dword ptr [rsi + 0x28a0], eax
1803f3982  test    dl, dl
1803f3984  je      0x1803f3999
1803f3986  lea     rcx, [rip + 0x2f34c3] ; rva 0x6e6e50
1803f398d  call    0x1803f3880
1803f3992  mov     byte ptr [rsi + 0x2869], 1
1803f3999  test    rdi, rdi
1803f399c  je      0x1803f39b5
1803f399e  mov     rcx, rdi
1803f39a1  call    0x180540dc0
1803f39a6  mov     rdx, rdi
1803f39a9  mov     rcx, r13
1803f39ac  lea     r8, [rax + rdi]
1803f39b0  call    0x1803f38c0
1803f39b5  mov     eax, dword ptr [r14 + 0x1a0]
1803f39bc  mov     ecx, dword ptr [rsi + 0x28a4]
1803f39c2  cmp     ecx, eax
1803f39c4  jle     0x1803f39ce
1803f39c6  mov     dword ptr [rsi + 0x28a4], eax
1803f39cc  jmp     0x1803f39d0
1803f39ce  mov     eax, ecx
1803f39d0  mov     r14d, dword ptr [r14 + 0x1a0]
1803f39d7  sub     r14d, eax
1803f39da  shl     r14d, 2
1803f39de  nop     
1803f39e0  mov     r8, rbx
1803f39e3  mov     edx, 0xa
1803f39e8  sub     r8, rbp
1803f39eb  mov     rcx, rbp
1803f39ee  call    0x180540ca0
1803f39f3  test    rax, rax
1803f39f6  mov     rdi, rbx
1803f39f9  cmovne  rdi, rax
1803f39fd  cmp     rbp, rdi
1803f3a00  jne     0x1803f3a07
1803f3a02  cmp     rdi, rbx
1803f3a05  je      0x1803f3a5f
1803f3a07  mov     r9d, edi
1803f3a0a  mov     qword ptr [rsp + 0x20], rbp
1803f3a0f  sub     r9d, ebp
1803f3a12  lea     r8, [rip + 0x197c2a] ; rva 0x58b643
1803f3a19  cmp     byte ptr [rsi + 0x2869], r12b
1803f3a20  lea     rcx, [rip + 0x4b5421] ; rva 0x8a8e48
1803f3a27  mov     edx, 1
1803f3a2c  cmovne  edx, r14d
1803f3a30  call    0x1803f3880
1803f3a35  mov     byte ptr [rsi + 0x2869], r12b
1803f3a3c  cmp     byte ptr [rdi], 0xa
1803f3a3f  jne     0x1803f3a54
1803f3a41  lea     rcx, [rip + 0x2f3408] ; rva 0x6e6e50
1803f3a48  call    0x1803f3880
1803f3a4d  mov     byte ptr [rsi + 0x2869], 1
1803f3a54  cmp     rdi, rbx
1803f3a57  je      0x1803f3a5f
1803f3a59  lea     rbp, [rdi + 1]
1803f3a5d  jmp     0x1803f39e0
1803f3a5f  test    r15, r15
1803f3a62  je      0x1803f3a78
1803f3a64  mov     rcx, r15
1803f3a67  call    0x180540dc0
1803f3a6c  mov     rbp, r15
1803f3a6f  lea     rbx, [rax + r15]
1803f3a73  jmp     0x1803f38f0
1803f3a78  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803f3a7d  add     rsp, 0x48
1803f3a81  pop     r15
1803f3a83  pop     r14
1803f3a85  pop     r13
1803f3a87  pop     r12
1803f3a89  pop     rdi
1803f3a8a  pop     rsi
1803f3a8b  pop     rbp
1803f3a8c  pop     rbx
1803f3a8d  ret     
