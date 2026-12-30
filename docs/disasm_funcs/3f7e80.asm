; rva start 0x3f7e80 end 0x3f8204 size 900 fragments 1
1803f7e80  push    rbx
1803f7e82  push    rbp
1803f7e83  push    rsi
1803f7e84  push    rdi
1803f7e85  push    r12
1803f7e87  push    r14
1803f7e89  push    r15
1803f7e8b  mov     rbx, qword ptr [rcx + 8]
1803f7e8f  mov     r10d, edx
1803f7e92  mov     r14d, dword ptr [rcx + 0x38]
1803f7e96  movzx   ebp, byte ptr [r14 + rbx]
1803f7e9b  lea     rax, [r14 + rbx]
1803f7e9f  movzx   ecx, byte ptr [rax + 1]
1803f7ea3  shl     bp, 8
1803f7ea7  or      bp, cx
1803f7eaa  jne     0x1803f7edb
1803f7eac  movzx   edx, byte ptr [rax + 2]
1803f7eb0  movzx   ecx, byte ptr [rax + 3]
1803f7eb4  shl     edx, 8
1803f7eb7  or      edx, ecx
1803f7eb9  sub     edx, 6
1803f7ebc  cmp     r10d, edx
1803f7ebf  jge     0x1803f81af
1803f7ec5  movsxd  rax, r10d
1803f7ec8  add     rax, r14
1803f7ecb  movzx   eax, byte ptr [rax + rbx + 6]
1803f7ed0  pop     r15
1803f7ed2  pop     r14
1803f7ed4  pop     r12
1803f7ed6  pop     rdi
1803f7ed7  pop     rsi
1803f7ed8  pop     rbp
1803f7ed9  pop     rbx
1803f7eda  ret     
1803f7edb  cmp     bp, 6
1803f7edf  jne     0x1803f7f3e
1803f7ee1  movzx   r9d, byte ptr [rax + 6]
1803f7ee6  movzx   r11d, byte ptr [rax + 7]
1803f7eeb  mov     r8d, r9d
1803f7eee  shl     r8d, 8
1803f7ef2  add     r8d, r11d
1803f7ef5  cmp     r10d, r8d
1803f7ef8  jb      0x1803f81af
1803f7efe  movzx   edx, byte ptr [rax + 8]
1803f7f02  movzx   ecx, byte ptr [rax + 9]
1803f7f06  add     edx, r9d
1803f7f09  shl     edx, 8
1803f7f0c  or      edx, r11d
1803f7f0f  add     edx, ecx
1803f7f11  cmp     r10d, edx
1803f7f14  jae     0x1803f81af
1803f7f1a  sub     r10d, r8d
1803f7f1d  lea     ecx, [r10 + r10]
1803f7f21  add     rcx, r14
1803f7f24  movzx   eax, byte ptr [rcx + rbx + 0xb]
1803f7f29  movzx   ecx, byte ptr [rcx + rbx + 0xa]
1803f7f2e  shl     ecx, 8
1803f7f31  or      eax, ecx
1803f7f33  pop     r15
1803f7f35  pop     r14
1803f7f37  pop     r12
1803f7f39  pop     rdi
1803f7f3a  pop     rsi
1803f7f3b  pop     rbp
1803f7f3c  pop     rbx
1803f7f3d  ret     
1803f7f3e  cmp     bp, 2
1803f7f42  je      0x1803f81af
1803f7f48  cmp     bp, 4
1803f7f4c  jne     0x1803f80f0
1803f7f52  mov     r12d, 0xffff
1803f7f58  cmp     r10d, r12d
1803f7f5b  jg      0x1803f81af
1803f7f61  movzx   ecx, byte ptr [rax + 7]
1803f7f65  lea     esi, [r14 + 0xe]
1803f7f69  movzx   ebp, byte ptr [rax + 6]
1803f7f6d  movzx   r11d, byte ptr [rax + 8]
1803f7f72  movzx   edi, byte ptr [rax + 0xa]
1803f7f76  movzx   edx, byte ptr [rax + 0xd]
1803f7f7a  shl     bp, 8
1803f7f7e  add     bp, cx
1803f7f81  shl     r11w, 8
1803f7f86  movzx   ecx, byte ptr [rax + 9]
1803f7f8a  or      r11w, cx
1803f7f8e  shl     di, 8
1803f7f92  movzx   ecx, byte ptr [rax + 0xb]
1803f7f96  or      di, cx
1803f7f99  mov     r15d, esi
1803f7f9c  movzx   ecx, byte ptr [rax + 0xc]
1803f7fa0  shl     ecx, 8
1803f7fa3  or      edx, ecx
1803f7fa5  shr     bp, 1
1803f7fa8  shr     edx, 1
1803f7faa  add     edx, edx
1803f7fac  shr     r11w, 1
1803f7fb0  mov     eax, edx
1803f7fb2  add     rax, r15
1803f7fb5  movzx   ecx, byte ptr [rax + rbx]
1803f7fb9  movzx   eax, byte ptr [rax + rbx + 1]
1803f7fbe  shl     ecx, 8
1803f7fc1  or      ecx, eax
1803f7fc3  cmp     r10d, ecx
1803f7fc6  jl      0x1803f7fd1
1803f7fc8  lea     r9d, [r14 + 0xe]
1803f7fcc  add     r9d, edx
1803f7fcf  jmp     0x1803f7fd4
1803f7fd1  mov     r9d, esi
1803f7fd4  add     r9d, -2
1803f7fd8  test    di, di
1803f7fdb  je      0x1803f8016
1803f7fdd  nop     dword ptr [rax]
1803f7fe0  shr     r11w, 1
1803f7fe4  movzx   eax, r11w
1803f7fe8  lea     r8d, [rax + rax]
1803f7fec  mov     eax, r9d
1803f7fef  add     rax, rbx
1803f7ff2  movzx   edx, byte ptr [rax + r8]
1803f7ff7  movzx   eax, byte ptr [rax + r8 + 1]
1803f7ffd  shl     edx, 8
1803f8000  or      edx, eax
1803f8002  lea     eax, [r8 + r9]
1803f8006  cmp     r10d, edx
1803f8009  cmovle  eax, r9d
1803f800d  mov     r9d, eax
1803f8010  add     di, r12w
1803f8014  jne     0x1803f7fe0
1803f8016  sub     r9d, esi
1803f8019  movzx   r11d, bp
1803f801d  add     r9d, 2
1803f8021  shr     r9d, 1
1803f8024  movzx   eax, r9w
1803f8028  lea     edx, [r11 + r11]
1803f802c  add     rdx, r14
1803f802f  lea     r8, [rax + rax]
1803f8033  add     rdx, r8
1803f8036  movzx   r9d, byte ptr [rdx + rbx + 0x10]
1803f803c  movzx   eax, byte ptr [rdx + rbx + 0x11]
1803f8041  shl     r9d, 8
1803f8045  add     r9d, eax
1803f8048  cmp     r10d, r9d
1803f804b  jl      0x1803f81af
1803f8051  lea     rax, [r8 + rsi]
1803f8055  movzx   ecx, byte ptr [rax + rbx]
1803f8059  movzx   edx, byte ptr [rax + rbx + 1]
1803f805e  shl     ecx, 8
1803f8061  or      edx, ecx
1803f8063  cmp     r10d, edx
1803f8066  jg      0x1803f81af
1803f806c  lea     eax, [r11 + r11*2]
1803f8070  lea     edx, [rax + rax]
1803f8073  lea     rax, [r14 + r8]
1803f8077  add     rax, rdx
1803f807a  movzx   ecx, byte ptr [rax + rbx + 0x10]
1803f807f  movzx   eax, byte ptr [rax + rbx + 0x11]
1803f8084  shl     cx, 8
1803f8088  add     cx, ax
1803f808b  jne     0x1803f80be
1803f808d  lea     ecx, [r11*4]
1803f8095  add     rcx, r14
1803f8098  add     rcx, r8
1803f809b  movzx   eax, byte ptr [rcx + rbx + 0x11]
1803f80a0  movzx   edx, byte ptr [rcx + rbx + 0x10]
1803f80a5  shl     dx, 8
1803f80a9  or      dx, ax
1803f80ac  add     dx, r10w
1803f80b0  movzx   eax, dx
1803f80b3  pop     r15
1803f80b5  pop     r14
1803f80b7  pop     r12
1803f80b9  pop     rdi
1803f80ba  pop     rsi
1803f80bb  pop     rbp
1803f80bc  pop     rbx
1803f80bd  ret     
1803f80be  movzx   ecx, cx
1803f80c1  sub     r10d, r9d
1803f80c4  lea     eax, [r10 + r10]
1803f80c8  cdqe    
1803f80ca  add     rax, r14
1803f80cd  add     rcx, rax
1803f80d0  add     rcx, r8
1803f80d3  add     rcx, rdx
1803f80d6  movzx   eax, byte ptr [rcx + rbx + 0x11]
1803f80db  movzx   ecx, byte ptr [rcx + rbx + 0x10]
1803f80e0  shl     ecx, 8
1803f80e3  or      eax, ecx
1803f80e5  pop     r15
1803f80e7  pop     r14
1803f80e9  pop     r12
1803f80eb  pop     rdi
1803f80ec  pop     rsi
1803f80ed  pop     rbp
1803f80ee  pop     rbx
1803f80ef  ret     
1803f80f0  cmp     bp, 0xc
1803f80f4  je      0x1803f8100
1803f80f6  cmp     bp, 0xd
1803f80fa  jne     0x1803f81af
1803f8100  movzx   r11d, byte ptr [rax + 0xc]
1803f8105  xor     esi, esi
1803f8107  movzx   ecx, byte ptr [rax + 0xd]
1803f810b  movzx   edx, byte ptr [rax + 0xe]
1803f810f  movzx   r8d, byte ptr [rax + 0xf]
1803f8114  shl     r11d, 8
1803f8118  or      r11d, ecx
1803f811b  shl     r11d, 8
1803f811f  or      r11d, edx
1803f8122  shl     r11d, 8
1803f8126  or      r11d, r8d
1803f8129  jle     0x1803f81af
1803f812f  nop     
1803f8130  mov     edi, r11d
1803f8133  sub     edi, esi
1803f8135  sar     edi, 1
1803f8137  add     edi, esi
1803f8139  lea     ecx, [rdi + rdi*2]
1803f813c  shl     ecx, 2
1803f813f  movsxd  r8, ecx
1803f8142  movzx   r9d, byte ptr [rax + r8 + 0x11]
1803f8148  movzx   ecx, byte ptr [rax + r8 + 0x12]
1803f814e  shl     ecx, 8
1803f8151  shl     r9d, 0x10
1803f8155  or      r9d, ecx
1803f8158  movzx   ecx, byte ptr [rax + r8 + 0x10]
1803f815e  shl     ecx, 0x18
1803f8161  or      r9d, ecx
1803f8164  movzx   ecx, byte ptr [rax + r8 + 0x13]
1803f816a  or      r9d, ecx
1803f816d  cmp     r10d, r9d
1803f8170  jae     0x1803f8177
1803f8172  mov     r11d, edi
1803f8175  jmp     0x1803f81aa
1803f8177  movzx   edx, byte ptr [rax + r8 + 0x15]
1803f817d  lea     rsi, [r8 + r14]
1803f8181  movzx   ecx, byte ptr [rax + r8 + 0x16]
1803f8187  shl     ecx, 8
1803f818a  shl     edx, 0x10
1803f818d  or      edx, ecx
1803f818f  movzx   ecx, byte ptr [rax + r8 + 0x14]
1803f8195  shl     ecx, 0x18
1803f8198  or      edx, ecx
1803f819a  movzx   ecx, byte ptr [rax + r8 + 0x17]
1803f81a0  or      edx, ecx
1803f81a2  cmp     r10d, edx
1803f81a5  jbe     0x1803f81bc
1803f81a7  lea     esi, [rdi + 1]
1803f81aa  cmp     esi, r11d
1803f81ad  jl      0x1803f8130
1803f81af  xor     eax, eax
1803f81b1  pop     r15
1803f81b3  pop     r14
1803f81b5  pop     r12
1803f81b7  pop     rdi
1803f81b8  pop     rsi
1803f81b9  pop     rbp
1803f81ba  pop     rbx
1803f81bb  ret     
1803f81bc  movzx   edx, byte ptr [rsi + rbx + 0x19]
1803f81c1  movzx   eax, byte ptr [rsi + rbx + 0x1a]
1803f81c6  movzx   ecx, byte ptr [rsi + rbx + 0x18]
1803f81cb  shl     edx, 0x10
1803f81ce  shl     ecx, 0x18
1803f81d1  shl     eax, 8
1803f81d4  or      edx, eax
1803f81d6  or      edx, ecx
1803f81d8  movzx   ecx, byte ptr [rsi + rbx + 0x1b]
1803f81dd  or      edx, ecx
1803f81df  cmp     bp, 0xc
1803f81e3  jne     0x1803f81f7
1803f81e5  sub     edx, r9d
1803f81e8  lea     eax, [r10 + rdx]
1803f81ec  pop     r15
1803f81ee  pop     r14
1803f81f0  pop     r12
1803f81f2  pop     rdi
1803f81f3  pop     rsi
1803f81f4  pop     rbp
1803f81f5  pop     rbx
1803f81f6  ret     
1803f81f7  mov     eax, edx
1803f81f9  pop     r15
1803f81fb  pop     r14
1803f81fd  pop     r12
1803f81ff  pop     rdi
1803f8200  pop     rsi
1803f8201  pop     rbp
1803f8202  pop     rbx
1803f8203  ret     
