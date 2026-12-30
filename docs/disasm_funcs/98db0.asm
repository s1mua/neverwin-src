; rva start 0x98db0 end 0x99039 size 649 fragments 1
180098db0  mov     qword ptr [rsp + 0x10], rbx
180098db5  mov     qword ptr [rsp + 8], rcx
180098dba  push    rsi
180098dbb  push    rdi
180098dbc  push    r12
180098dbe  push    r14
180098dc0  push    r15
180098dc2  sub     rsp, 0x70
180098dc6  movzx   r12d, dl
180098dca  mov     rdi, rcx
180098dcd  xor     r15d, r15d
180098dd0  mov     ebx, r15d
180098dd3  mov     dword ptr [rsp + 0xb0], ebx
180098dda  mov     rdx, rcx
180098ddd  lea     rcx, [rsp + 0x20]
180098de2  call    0x180069000
180098de7  nop     
180098de8  cmp     byte ptr [rsp + 0x28], r15b
180098ded  je      0x180098f5d
180098df3  mov     rax, qword ptr [rdi]
180098df6  movsxd  rcx, dword ptr [rax + 4]
180098dfa  mov     rdx, qword ptr [rcx + rdi + 0x28]
180098dff  lea     rax, [rdx - 1]
180098e03  mov     esi, r15d
180098e06  cmp     rdx, 1
180098e0a  cmovg   rsi, rax
180098e0e  mov     eax, dword ptr [rcx + rdi + 0x18]
180098e12  and     eax, 0x1c0
180098e17  mov     r14d, 4
180098e1d  cmp     eax, 0x40
180098e20  je      0x180098e91
180098e22  test    ebx, ebx
180098e24  jne     0x180098edf
180098e2a  test    rsi, rsi
180098e2d  jle     0x180098e91
180098e2f  mov     rax, qword ptr [rdi]
180098e32  movsxd  rcx, dword ptr [rax + 4]
180098e36  mov     r8, qword ptr [rcx + rdi + 0x48]
180098e3b  movzx   r10d, byte ptr [rcx + rdi + 0x58]
180098e41  mov     rax, qword ptr [r8 + 0x40]
180098e45  mov     r9d, r10d
180098e48  cmp     qword ptr [rax], 0
180098e4c  je      0x180098e6b
180098e4e  mov     rax, qword ptr [r8 + 0x58]
180098e52  cmp     dword ptr [rax], ebx
180098e54  jle     0x180098e6b
180098e56  dec     dword ptr [rax]
180098e58  mov     rcx, qword ptr [r8 + 0x40]
180098e5c  mov     rdx, qword ptr [rcx]
180098e5f  lea     rax, [rdx + 1]
180098e63  mov     qword ptr [rcx], rax
180098e66  mov     byte ptr [rdx], r10b
180098e69  jmp     0x180098e7a
180098e6b  mov     rax, qword ptr [r8]
180098e6e  mov     edx, r9d
180098e71  mov     rcx, r8
180098e74  call    qword ptr [rax + 0x18]
180098e77  mov     r9d, eax
180098e7a  dec     rsi
180098e7d  mov     ebx, r14d
180098e80  cmp     r9d, -1
180098e84  cmovne  ebx, r15d
180098e88  mov     dword ptr [rsp + 0xb0], ebx
180098e8f  jmp     0x180098e22
180098e91  mov     rax, qword ptr [rdi]
180098e94  movsxd  rcx, dword ptr [rax + 4]
180098e98  mov     rcx, qword ptr [rcx + rdi + 0x48]
180098e9d  mov     rax, qword ptr [rcx + 0x40]
180098ea1  mov     r8d, r12d
180098ea4  cmp     qword ptr [rax], 0
180098ea8  je      0x180098ec8
180098eaa  mov     rax, qword ptr [rcx + 0x58]
180098eae  cmp     dword ptr [rax], 0
180098eb1  jle     0x180098ec8
180098eb3  dec     dword ptr [rax]
180098eb5  mov     rcx, qword ptr [rcx + 0x40]
180098eb9  mov     rdx, qword ptr [rcx]
180098ebc  lea     rax, [rdx + 1]
180098ec0  mov     qword ptr [rcx], rax
180098ec3  mov     byte ptr [rdx], r12b
180098ec6  jmp     0x180098ed4
180098ec8  mov     rax, qword ptr [rcx]
180098ecb  mov     edx, r8d
180098ece  call    qword ptr [rax + 0x18]
180098ed1  mov     r8d, eax
180098ed4  cmp     r8d, -1
180098ed8  mov     ebx, r14d
180098edb  cmovne  ebx, r15d
180098edf  mov     dword ptr [rsp + 0xb0], ebx
180098ee6  test    ebx, ebx
180098ee8  jne     0x180098f49
180098eea  test    rsi, rsi
180098eed  jle     0x180098f49
180098eef  mov     rax, qword ptr [rdi]
180098ef2  movsxd  rcx, dword ptr [rax + 4]
180098ef6  mov     r8, qword ptr [rcx + rdi + 0x48]
180098efb  movzx   r10d, byte ptr [rcx + rdi + 0x58]
180098f01  mov     rax, qword ptr [r8 + 0x40]
180098f05  mov     r9d, r10d
180098f08  cmp     qword ptr [rax], 0
180098f0c  je      0x180098f32
180098f0e  mov     rax, qword ptr [r8 + 0x58]
180098f12  cmp     dword ptr [rax], ebx
180098f14  jle     0x180098f32
180098f16  dec     dword ptr [rax]
180098f18  mov     rcx, qword ptr [r8 + 0x40]
180098f1c  mov     rdx, qword ptr [rcx]
180098f1f  lea     rax, [rdx + 1]
180098f23  mov     qword ptr [rcx], rax
180098f26  mov     byte ptr [rdx], r10b
180098f29  dec     rsi
180098f2c  cmp     r10d, -1
180098f30  jmp     0x180098ed8
180098f32  mov     rax, qword ptr [r8]
180098f35  mov     edx, r9d
180098f38  mov     rcx, r8
180098f3b  call    qword ptr [rax + 0x18]
180098f3e  mov     r9d, eax
180098f41  dec     rsi
180098f44  cmp     eax, -1
180098f47  jmp     0x180098ed8
180098f49  jmp     0x180098f63
180098f4b  xor     r15d, r15d
180098f4e  mov     rdi, qword ptr [rsp + 0xa0]
180098f56  mov     ebx, dword ptr [rsp + 0xb0]
180098f5d  mov     r14d, 4
180098f63  mov     rax, qword ptr [rdi]
180098f66  movsxd  rcx, dword ptr [rax + 4]
180098f6a  mov     qword ptr [rcx + rdi + 0x28], r15
180098f6f  mov     rax, qword ptr [rdi]
180098f72  movsxd  rcx, dword ptr [rax + 4]
180098f76  or      ebx, dword ptr [rcx + rdi + 0x10]
180098f7a  cmp     qword ptr [rcx + rdi + 0x48], 0
180098f80  cmovne  r14d, r15d
180098f84  or      r14d, ebx
180098f87  mov     eax, r14d
180098f8a  and     eax, 0x17
180098f8d  mov     dword ptr [rcx + rdi + 0x10], eax
180098f91  and     r14d, dword ptr [rcx + rdi + 0x14]
180098f96  test    r14b, 0x17
180098f9a  jne     0x180098fe3
180098f9c  call    0x1804ea5d0
180098fa1  test    eax, eax
180098fa3  jne     0x180098faf
180098fa5  mov     rcx, qword ptr [rsp + 0x20]
180098faa  call    0x18006bf40
180098faf  mov     rdx, qword ptr [rsp + 0x20]
180098fb4  mov     rax, qword ptr [rdx]
180098fb7  movsxd  rcx, dword ptr [rax + 4]
180098fbb  mov     rcx, qword ptr [rcx + rdx + 0x48]
180098fc0  test    rcx, rcx
180098fc3  je      0x180098fcb
180098fc5  mov     rax, qword ptr [rcx]
180098fc8  call    qword ptr [rax + 0x10]
180098fcb  mov     rax, rdi
180098fce  mov     rbx, qword ptr [rsp + 0xa8]
180098fd6  add     rsp, 0x70
180098fda  pop     r15
180098fdc  pop     r14
180098fde  pop     r12
180098fe0  pop     rdi
180098fe1  pop     rsi
180098fe2  ret     
180098fe3  test    r14b, 4
180098fe7  je      0x180098ff2
180098fe9  lea     rbx, [rip + 0x646a78] ; rva 0x6dfa68
180098ff0  jmp     0x180099008
180098ff2  test    r14b, 2
180098ff6  lea     rbx, [rip + 0x646a83] ; rva 0x6dfa80
180098ffd  lea     rax, [rip + 0x646a94] ; rva 0x6dfa98
180099004  cmove   rbx, rax
180099008  mov     edx, 1
18009900d  lea     rcx, [rsp + 0x30]
180099012  call    0x18004d7f0
180099017  mov     r8, rax
18009901a  mov     rdx, rbx
18009901d  lea     rcx, [rsp + 0x40]
180099022  call    0x18004e280
180099027  lea     rdx, [rip + 0x87ce92] ; rva 0x915ec0
18009902e  lea     rcx, [rsp + 0x40]
180099033  call    0x1804ef5f0
180099038  int3    
