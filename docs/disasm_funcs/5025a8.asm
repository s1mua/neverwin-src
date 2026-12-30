; rva start 0x5025a8 end 0x50264e size 166 fragments 1
1805025a8  mov     qword ptr [rsp + 0x20], rbx
1805025ad  push    rdi
1805025ae  sub     rsp, 0x340
1805025b5  mov     rax, qword ptr [rip + 0x416f44] ; rva 0x919500
1805025bc  xor     rax, rsp
1805025bf  mov     qword ptr [rsp + 0x330], rax
1805025c7  mov     rdi, r8
1805025ca  mov     rbx, rdx
1805025cd  test    r8, r8
1805025d0  je      0x1805025d7
1805025d2  test    rcx, rcx
1805025d5  jne     0x180502601
1805025d7  call    0x18051bfb0
1805025dc  mov     dword ptr [rax], 0x16
1805025e2  call    0x180527740
1805025e7  mov     rax, qword ptr [rbx + 0x18]
1805025eb  test    rax, rax
1805025ee  je      0x1805025fa
1805025f0  cmp     qword ptr [rbx + 0x10], 0
1805025f5  jne     0x1805025fa
1805025f7  mov     byte ptr [rax], 0
1805025fa  mov     eax, 1
1805025ff  jmp     0x18050262d
180502601  lea     r8, [rsp + 0x20]
180502606  call    0x1805040c0
18050260b  mov     r8, rdi
18050260e  lea     rdx, [rsp + 0x20]
180502613  mov     ecx, eax
180502615  call    0x180506f9c
18050261a  mov     rcx, qword ptr [rbx + 0x18]
18050261e  test    rcx, rcx
180502621  je      0x18050262d
180502623  cmp     qword ptr [rbx + 0x10], 0
180502628  jne     0x18050262d
18050262a  mov     byte ptr [rcx], 0
18050262d  mov     rcx, qword ptr [rsp + 0x330]
180502635  xor     rcx, rsp
180502638  call    0x1804eca80
18050263d  mov     rbx, qword ptr [rsp + 0x368]
180502645  add     rsp, 0x340
18050264c  pop     rdi
18050264d  ret     
