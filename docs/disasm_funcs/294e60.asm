; rva start 0x294e60 end 0x295083 size 547 fragments 1
180294e60  push    rbx
180294e62  sub     rsp, 0x60
180294e66  mov     eax, dword ptr [rip + 0xa697c4] ; rva 0xcfe630
180294e6c  mov     rbx, rcx
180294e6f  test    eax, eax
180294e71  je      0x18029507d
180294e77  add     rcx, rax
180294e7a  call    0x180011220
180294e7f  test    al, al
180294e81  jne     0x18029507d
180294e87  mov     eax, dword ptr [rip + 0xa697cb] ; rva 0xcfe658
180294e8d  test    eax, eax
180294e8f  je      0x18029501f
180294e95  test    rbx, rbx
180294e98  je      0x18029501f
180294e9e  lea     rcx, [rbx + rax]
180294ea2  call    0x180011200
180294ea7  cmp     eax, -1
180294eaa  je      0x18029501f
180294eb0  mov     edx, eax
180294eb2  lea     rcx, [rsp + 0x78]
180294eb7  call    0x1803a0940
180294ebc  mov     rax, qword ptr [rsp + 0x78]
180294ec1  test    rax, rax
180294ec4  je      0x18029501f
180294eca  cmp     dword ptr [rip + 0xa67b83], 0x14
180294ed1  mov     dword ptr [rip + 0xa695c9], 0
180294edb  jge     0x18029507d
180294ee1  call    qword ptr [rip + 0x2d62a1] ; rva 0x56b188
180294ee7  cmp     rax, qword ptr [rip + 0xa67b6a] ; rva 0xcfca58
180294eee  jb      0x18029507d
180294ef4  mov     rdx, rbx
180294ef7  lea     rcx, [rsp + 0x40]
180294efc  call    0x18021a550
180294f01  mov     r10, rax
180294f04  cmp     byte ptr [rax], 0
180294f07  jne     0x180294f2b
180294f09  cmp     byte ptr [rip + 0xa3b40d], 0
180294f10  jne     0x180294f1e
180294f12  lea     rcx, [rip + 0x4ab007] ; rva 0x73ff20
180294f19  call    0x18028fbf0
180294f1e  mov     byte ptr [rip + 0xa3b3f8], 1
180294f25  add     rsp, 0x60
180294f29  pop     rbx
180294f2a  ret     
180294f2b  movzx   ebx, byte ptr [r10 + 0x12]
180294f30  movzx   r8d, byte ptr [rax + 0x10]
180294f35  movzx   eax, byte ptr [rax + 0x11]
180294f39  test    bl, bl
180294f3b  je      0x180294f4a
180294f3d  test    r8b, r8b
180294f40  jne     0x180294f4a
180294f42  test    al, al
180294f44  je      0x18029507d
180294f4a  mov     edx, dword ptr [rip + 0xa67b44] ; rva 0xcfca94
180294f50  inc     edx
180294f52  mov     dword ptr [rip + 0xa67b3c], edx
180294f58  cmp     edx, 0x14
180294f5b  jg      0x180294fc3
180294f5d  test    bl, bl
180294f5f  lea     rcx, [rip + 0x4aafaa] ; rva 0x73ff10
180294f66  lea     r9, [rip + 0x4ab033] ; rva 0x73ffa0
180294f6d  lea     rdx, [rip + 0x4758a4] ; rva 0x70a818
180294f74  cmovne  rdx, rcx
180294f78  test    al, al
180294f7a  mov     qword ptr [rsp + 0x30], rdx
180294f7f  lea     rcx, [rip + 0x2f66bd] ; rva 0x58b643
180294f86  mov     edx, dword ptr [r10 + 4]
180294f8a  lea     rax, [rip + 0x4ab007] ; rva 0x73ff98
180294f91  cmovne  rcx, r9
180294f95  test    r8b, r8b
180294f98  mov     r8d, dword ptr [r10 + 0xc]
180294f9c  lea     r9, [rip + 0x44bced] ; rva 0x6e0c90
180294fa3  cmovne  rax, r9
180294fa7  mov     qword ptr [rsp + 0x28], rcx
180294fac  mov     r9d, dword ptr [r10 + 8]
180294fb0  lea     rcx, [rip + 0x4ab1e9] ; rva 0x7401a0
180294fb7  mov     qword ptr [rsp + 0x20], rax
180294fbc  call    0x18028fbf0
180294fc1  jmp     0x180294fd4
180294fc3  cmp     edx, 0x15
180294fc6  jne     0x180294fd4
180294fc8  lea     rcx, [rip + 0x4ab171] ; rva 0x740140
180294fcf  call    0x18028fbf0
180294fd4  test    bl, bl
180294fd6  je      0x180294fe8
180294fd8  mov     dword ptr [rip + 0xa67a72], 0
180294fe2  add     rsp, 0x60
180294fe6  pop     rbx
180294fe7  ret     
180294fe8  call    qword ptr [rip + 0x2d619a] ; rva 0x56b188
180294fee  mov     edx, dword ptr [rip + 0xa67a60] ; rva 0xcfca54
180294ff4  add     rax, 0x1f4
180294ffa  inc     edx
180294ffc  mov     qword ptr [rip + 0xa67a55], rax
180295003  mov     dword ptr [rip + 0xa67a4b], edx
180295009  cmp     edx, 0x14
18029500c  jne     0x18029507d
18029500e  lea     rcx, [rip + 0x4ab25b] ; rva 0x740270
180295015  add     rsp, 0x60
180295019  pop     rbx
18029501a  jmp     0x18028fbf0
18029501f  cmp     dword ptr [rip + 0xa6947e], 0xa
180295026  jge     0x18029507d
180295028  call    qword ptr [rip + 0x2d615a] ; rva 0x56b188
18029502e  cmp     rax, qword ptr [rip + 0xa67a0b] ; rva 0xcfca40
180295035  jb      0x18029507d
180295037  call    qword ptr [rip + 0x2d614b] ; rva 0x56b188
18029503d  mov     edx, dword ptr [rip + 0xa69461] ; rva 0xcfe4a4
180295043  add     rax, 0x1f4
180295049  inc     edx
18029504b  mov     qword ptr [rip + 0xa679ee], rax
180295052  mov     dword ptr [rip + 0xa6944c], edx
180295058  cmp     edx, 0xa
18029505b  jne     0x180295069
18029505d  lea     rcx, [rip + 0x4ab1ac] ; rva 0x740210
180295064  call    0x18028fbf0
180295069  lea     rdx, [rip + 0x4ab030] ; rva 0x7400a0
180295070  mov     rcx, rbx
180295073  add     rsp, 0x60
180295077  pop     rbx
180295078  jmp     0x180294d90
18029507d  add     rsp, 0x60
180295081  pop     rbx
180295082  ret     
