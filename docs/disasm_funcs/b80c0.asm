; rva start 0xb80c0 end 0xb81b3 size 243 fragments 1
1800b80c0  mov     qword ptr [rsp + 0x18], rbx
1800b80c5  push    rdi
1800b80c6  sub     rsp, 0x40
1800b80ca  mov     rax, qword ptr [rip + 0x86142f] ; rva 0x919500
1800b80d1  xor     rax, rsp
1800b80d4  mov     qword ptr [rsp + 0x30], rax
1800b80d9  mov     rbx, rdx
1800b80dc  mov     rdi, rcx
1800b80df  mov     qword ptr [rsp + 0x28], rcx
1800b80e4  mov     qword ptr [rsp + 0x28], rdx
1800b80e9  xor     eax, eax
1800b80eb  mov     r8, qword ptr [rdx + 0x10]
1800b80ef  cmp     r8, 0x14
1800b80f3  ja      0x1800b8121
1800b80f5  xorps   xmm0, xmm0
1800b80f8  movups  xmmword ptr [rcx], xmm0
1800b80fb  mov     qword ptr [rcx + 0x10], rax
1800b80ff  mov     qword ptr [rcx + 0x18], rax
1800b8103  movups  xmm0, xmmword ptr [rdx]
1800b8106  movups  xmmword ptr [rcx], xmm0
1800b8109  movups  xmm1, xmmword ptr [rdx + 0x10]
1800b810d  movups  xmmword ptr [rcx + 0x10], xmm1
1800b8111  mov     byte ptr [rdx], al
1800b8113  mov     qword ptr [rdx + 0x10], rax
1800b8117  mov     qword ptr [rdx + 0x18], 0xf
1800b811f  jmp     0x1800b8190
1800b8121  mov     edx, 0x14
1800b8126  mov     rcx, qword ptr [rbx + 0x18]
1800b812a  nop     word ptr [rax + rax]
1800b8130  cmp     rcx, 0xf
1800b8134  jbe     0x1800b813b
1800b8136  mov     rax, qword ptr [rbx]
1800b8139  jmp     0x1800b813e
1800b813b  mov     rax, rbx
1800b813e  movzx   eax, byte ptr [rax + rdx]
1800b8142  and     al, 0xc0
1800b8144  cmp     al, 0x80
1800b8146  jne     0x1800b814e
1800b8148  sub     rdx, 1
1800b814c  jne     0x1800b8130
1800b814e  cmp     rdx, r8
1800b8151  ja      0x1800b816f
1800b8153  mov     qword ptr [rbx + 0x10], rdx
1800b8157  cmp     rcx, 0xf
1800b815b  jbe     0x1800b8166
1800b815d  mov     rax, qword ptr [rbx]
1800b8160  mov     byte ptr [rax + rdx], 0
1800b8164  jmp     0x1800b817d
1800b8166  mov     rax, rbx
1800b8169  mov     byte ptr [rbx + rdx], 0
1800b816d  jmp     0x1800b817d
1800b816f  sub     rdx, r8
1800b8172  xor     r8d, r8d
1800b8175  mov     rcx, rbx
1800b8178  call    0x180028a50
1800b817d  lea     r8, [rip + 0x632a20] ; rva 0x6eaba4
1800b8184  mov     rdx, rbx
1800b8187  mov     rcx, rdi
1800b818a  call    0x180073a70
1800b818f  nop     
1800b8190  mov     rcx, rbx
1800b8193  call    0x18000f890
1800b8198  mov     rax, rdi
1800b819b  mov     rcx, qword ptr [rsp + 0x30]
1800b81a0  xor     rcx, rsp
1800b81a3  call    0x1804eca80
1800b81a8  mov     rbx, qword ptr [rsp + 0x60]
1800b81ad  add     rsp, 0x40
1800b81b1  pop     rdi
1800b81b2  ret     
