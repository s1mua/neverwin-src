; rva start 0x2b152 end 0x2b2ac size 346
18002b152  mov     qword ptr [rsp + 0x38], rbp
18002b157  movabs  rbp, 0xcbf29ce484222325
18002b161  mov     qword ptr [rsp + 0x40], rsi
18002b166  movabs  rsi, 0x100000001b3
18002b170  movzx   eax, byte ptr [rcx + 0x11]
18002b174  movzx   r8d, byte ptr [rcx + 0x10]
18002b179  mov     rdi, qword ptr [rip + 0xc98d58] ; rva 0xcc3ed8
18002b180  xor     r8, rbp
18002b183  mov     rdx, qword ptr [rdx]
18002b186  imul    r8, rsi
18002b18a  xor     r8, rax
18002b18d  movzx   eax, byte ptr [rcx + 0x12]
18002b191  imul    r8, rsi
18002b195  xor     r8, rax
18002b198  movzx   eax, byte ptr [rcx + 0x13]
18002b19c  imul    r8, rsi
18002b1a0  xor     r8, rax
18002b1a3  movzx   eax, byte ptr [rcx + 0x14]
18002b1a7  imul    r8, rsi
18002b1ab  xor     r8, rax
18002b1ae  movzx   eax, byte ptr [rcx + 0x15]
18002b1b2  imul    r8, rsi
18002b1b6  xor     r8, rax
18002b1b9  movzx   eax, byte ptr [rcx + 0x16]
18002b1bd  imul    r8, rsi
18002b1c1  xor     r8, rax
18002b1c4  movzx   eax, byte ptr [rcx + 0x17]
18002b1c8  imul    r8, rsi
18002b1cc  xor     r8, rax
18002b1cf  imul    r8, rsi
18002b1d3  and     r8, r9
18002b1d6  add     r8, r8
18002b1d9  mov     r10, qword ptr [rdi + r8*8]
18002b1dd  cmp     r10, rbx
18002b1e0  jne     0x18002b1f0
18002b1e2  mov     qword ptr [rdi + r8*8], rcx
18002b1e6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b1eb  jmp     0x18002b268
18002b1f0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002b1f5  mov     r9, qword ptr [rcx + 0x10]
18002b1f9  cmp     r9, qword ptr [rax + 0x10]
18002b1fd  jne     0x18002b22f
18002b1ff  mov     r11, qword ptr [rax]
18002b202  cmp     r11, rcx
18002b205  je      0x18002b228
18002b207  mov     r10, qword ptr [rcx + 8]
18002b20b  mov     qword ptr [r10], rdx
18002b20e  mov     rax, qword ptr [rdx + 8]
18002b212  mov     qword ptr [rax], r11
18002b215  mov     r9, qword ptr [r11 + 8]
18002b219  mov     qword ptr [r9], rcx
18002b21c  mov     qword ptr [r11 + 8], rax
18002b220  mov     qword ptr [rdx + 8], r10
18002b224  mov     qword ptr [rcx + 8], r9
18002b228  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b22d  jmp     0x18002b268
18002b22f  cmp     r10, rax
18002b232  je      0x18002b243
18002b234  mov     rax, qword ptr [rax + 8]
18002b238  cmp     r9, qword ptr [rax + 0x10]
18002b23c  je      0x18002b27c
18002b23e  cmp     r10, rax
18002b241  jne     0x18002b234
18002b243  mov     r11, qword ptr [rcx + 8]
18002b247  mov     qword ptr [r11], rdx
18002b24a  mov     r9, qword ptr [rdx + 8]
18002b24e  mov     qword ptr [r9], rax
18002b251  mov     r10, qword ptr [rax + 8]
18002b255  mov     qword ptr [r10], rcx
18002b258  mov     qword ptr [rax + 8], r9
18002b25c  mov     qword ptr [rdx + 8], r11
18002b260  mov     qword ptr [rcx + 8], r10
18002b264  mov     qword ptr [rdi + r8*8], rcx
18002b268  mov     rcx, rdx
18002b26b  cmp     rdx, rbx
18002b26e  je      0x18002b2a2
18002b270  mov     r9, qword ptr [rip + 0xc98c79] ; rva 0xcc3ef0
18002b277  jmp     0x18002b170
18002b27c  mov     r9, qword ptr [rax]
18002b27f  mov     r10, qword ptr [rcx + 8]
18002b283  mov     qword ptr [r10], rdx
18002b286  mov     rax, qword ptr [rdx + 8]
18002b28a  mov     qword ptr [rax], r9
18002b28d  mov     r8, qword ptr [r9 + 8]
18002b291  mov     qword ptr [r8], rcx
18002b294  mov     qword ptr [r9 + 8], rax
18002b298  mov     qword ptr [rdx + 8], r10
18002b29c  mov     qword ptr [rcx + 8], r8
18002b2a0  jmp     0x18002b268
18002b2a2  mov     rbp, qword ptr [rsp + 0x38]
18002b2a7  mov     rsi, qword ptr [rsp + 0x40]
