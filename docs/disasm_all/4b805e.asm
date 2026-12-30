; rva start 0x4b805e end 0x4b81b6 size 344
1804b805e  mov     r9d, dword ptr [r10]
1804b8061  lea     r11, [r10 + 0x38]
1804b8065  mov     rdx, rcx
1804b8068  mov     eax, 1
1804b806d  shl     rdx, 4
1804b8071  add     r11, rdx
1804b8074  shl     eax, cl
1804b8076  test    r9d, eax
1804b8079  jne     0x1804b8087
1804b807b  bts     r9d, ecx
1804b807f  mov     rax, r11
1804b8082  mov     dword ptr [r10], r9d
1804b8085  jmp     0x1804b808c
1804b8087  mov     rax, qword ptr [rdx + r10 + 0x48]
1804b808c  mov     qword ptr [rdx + r10 + 0x48], r8
1804b8091  mov     qword ptr [rax + 0x18], r8
1804b8095  mov     qword ptr [r8 + 0x10], rax
1804b8099  mov     qword ptr [r8 + 0x18], r11
1804b809d  jmp     0x1804b818c
1804b80a2  mov     rax, r11
1804b80a5  shr     rax, 8
1804b80a9  test    eax, eax
1804b80ab  jne     0x1804b80b2
1804b80ad  mov     rbx, r15
1804b80b0  jmp     0x1804b80d5
1804b80b2  cmp     eax, 0xffff
1804b80b7  jbe     0x1804b80c0
1804b80b9  mov     ebx, 0x1f
1804b80be  jmp     0x1804b80d5
1804b80c0  bsr     eax, eax
1804b80c3  mov     rbx, r11
1804b80c6  lea     ecx, [rax + 7]
1804b80c9  shr     rbx, cl
1804b80cc  lea     ecx, [rax + rax]
1804b80cf  and     ebx, 1
1804b80d2  or      rbx, rcx
1804b80d5  mov     rcx, rbx
1804b80d8  mov     qword ptr [r8 + 0x38], rbx
1804b80dc  mov     eax, 1
1804b80e1  mov     qword ptr [r8 + 0x28], r15
1804b80e5  shl     eax, cl
1804b80e7  lea     r9, [r10 + 0x248]
1804b80ee  mov     qword ptr [r8 + 0x20], r15
1804b80f2  lea     r9, [r9 + rbx*8]
1804b80f6  mov     edx, dword ptr [r10 + 4]
1804b80fa  test    edx, eax
1804b80fc  jne     0x1804b8116
1804b80fe  bts     edx, ebx
1804b8101  mov     dword ptr [r10 + 4], edx
1804b8105  mov     qword ptr [r9], r8
1804b8108  mov     qword ptr [r8 + 0x30], r9
1804b810c  mov     qword ptr [r8 + 0x18], r8
1804b8110  mov     qword ptr [r8 + 0x10], r8
1804b8114  jmp     0x1804b818c
1804b8116  mov     r9, qword ptr [r9]
1804b8119  mov     rax, rbx
1804b811c  shr     rax, 1
1804b811f  mov     ecx, 0x39
1804b8124  sub     rcx, rax
1804b8127  mov     rdx, r11
1804b812a  cmp     rbx, 0x1f
1804b812e  mov     rax, qword ptr [r9 + 8]
1804b8132  cmove   rcx, r15
1804b8136  and     rax, 0xfffffffffffffffc
1804b813a  shl     rdx, cl
1804b813d  cmp     rax, r11
1804b8140  je      0x1804b8174
1804b8142  nop     dword ptr [rax]
1804b8146  nop     word ptr [rax + rax]
1804b8150  mov     rax, rdx
1804b8153  shr     rax, 0x3f
1804b8157  mov     rcx, qword ptr [r9 + rax*8 + 0x20]
1804b815c  test    rcx, rcx
1804b815f  je      0x1804b81a3
1804b8161  mov     rax, qword ptr [rcx + 8]
1804b8165  add     rdx, rdx
1804b8168  and     rax, 0xfffffffffffffffc
1804b816c  mov     r9, rcx
1804b816f  cmp     rax, r11
1804b8172  jne     0x1804b8150
1804b8174  mov     rcx, qword ptr [r9 + 0x10]
1804b8178  mov     qword ptr [rcx + 0x18], r8
1804b817c  mov     qword ptr [r9 + 0x10], r8
1804b8180  mov     qword ptr [r8 + 0x10], rcx
1804b8184  mov     qword ptr [r8 + 0x18], r9
1804b8188  mov     qword ptr [r8 + 0x30], r15
1804b818c  mov     rbx, qword ptr [rsp + 0x28]
1804b8191  or      rdi, 0x10
1804b8195  lea     rax, [r14 + rdi]
1804b8199  mov     rdi, qword ptr [rsp + 0x30]
1804b819e  pop     r15
1804b81a0  pop     r14
1804b81a2  ret     
1804b81a3  mov     qword ptr [r9 + rax*8 + 0x20], r8
1804b81a8  mov     qword ptr [r8 + 0x30], r9
1804b81ac  mov     qword ptr [r8 + 0x18], r8
1804b81b0  mov     qword ptr [r8 + 0x10], r8
1804b81b4  jmp     0x1804b818c
