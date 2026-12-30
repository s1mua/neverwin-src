; 0b80c0-0b81b3 size 243
0b80c0  mov     qword ptr [rsp + 0x18], rbx
0b80c5  push    rdi
0b80c6  sub     rsp, 0x40
0b80ca  mov     rax, qword ptr [rip + 0x86142f] ; rva 0x919500
0b80d1  xor     rax, rsp
0b80d4  mov     qword ptr [rsp + 0x30], rax
0b80d9  mov     rbx, rdx
0b80dc  mov     rdi, rcx
0b80df  mov     qword ptr [rsp + 0x28], rcx
0b80e4  mov     qword ptr [rsp + 0x28], rdx
0b80e9  xor     eax, eax
0b80eb  mov     r8, qword ptr [rdx + 0x10]
0b80ef  cmp     r8, 0x14
0b80f3  ja      0x1800b8121
0b80f5  xorps   xmm0, xmm0
0b80f8  movups  xmmword ptr [rcx], xmm0
0b80fb  mov     qword ptr [rcx + 0x10], rax
0b80ff  mov     qword ptr [rcx + 0x18], rax
0b8103  movups  xmm0, xmmword ptr [rdx]
0b8106  movups  xmmword ptr [rcx], xmm0
0b8109  movups  xmm1, xmmword ptr [rdx + 0x10]
0b810d  movups  xmmword ptr [rcx + 0x10], xmm1
0b8111  mov     byte ptr [rdx], al
0b8113  mov     qword ptr [rdx + 0x10], rax
0b8117  mov     qword ptr [rdx + 0x18], 0xf
0b811f  jmp     0x1800b8190 ; -> 0xb8190
0b8121  mov     edx, 0x14
0b8126  mov     rcx, qword ptr [rbx + 0x18]
0b812a  nop     word ptr [rax + rax]
0b8130  cmp     rcx, 0xf
0b8134  jbe     0x1800b813b
0b8136  mov     rax, qword ptr [rbx]
0b8139  jmp     0x1800b813e ; -> 0xb813e
0b813b  mov     rax, rbx
0b813e  movzx   eax, byte ptr [rax + rdx]
0b8142  and     al, 0xc0
0b8144  cmp     al, 0x80
0b8146  jne     0x1800b814e
0b8148  sub     rdx, 1
0b814c  jne     0x1800b8130
0b814e  cmp     rdx, r8
0b8151  ja      0x1800b816f
0b8153  mov     qword ptr [rbx + 0x10], rdx
0b8157  cmp     rcx, 0xf
0b815b  jbe     0x1800b8166
0b815d  mov     rax, qword ptr [rbx]
0b8160  mov     byte ptr [rax + rdx], 0
0b8164  jmp     0x1800b817d ; -> 0xb817d
0b8166  mov     rax, rbx
0b8169  mov     byte ptr [rbx + rdx], 0
0b816d  jmp     0x1800b817d ; -> 0xb817d
0b816f  sub     rdx, r8
0b8172  xor     r8d, r8d
0b8175  mov     rcx, rbx
0b8178  call    0x180028a50 ; -> 0x28a50
0b817d  lea     r8, [rip + 0x632a20] ; "..."
0b8184  mov     rdx, rbx
0b8187  mov     rcx, rdi
0b818a  call    0x180073a70 ; -> 0x73a70
0b818f  nop     
0b8190  mov     rcx, rbx
0b8193  call    0x18000f890 ; -> 0xf890
0b8198  mov     rax, rdi
0b819b  mov     rcx, qword ptr [rsp + 0x30]
0b81a0  xor     rcx, rsp
0b81a3  call    0x1804eca80 ; -> 0x4eca80
0b81a8  mov     rbx, qword ptr [rsp + 0x60]
0b81ad  add     rsp, 0x40
0b81b1  pop     rdi
0b81b2  ret     
