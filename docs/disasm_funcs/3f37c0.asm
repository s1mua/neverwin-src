; rva start 0x3f37c0 end 0x3f3877 size 183 fragments 1
1803f37c0  push    rbx
1803f37c2  push    rbp
1803f37c3  push    rsi
1803f37c4  push    rdi
1803f37c5  sub     rsp, 0x28
1803f37c9  cmp     qword ptr [rcx + 0x2878], 0
1803f37d1  mov     rsi, r8
1803f37d4  mov     rbp, rdx
1803f37d7  mov     rbx, rcx
1803f37da  je      0x1803f3863
1803f37e0  mov     ecx, dword ptr [rcx + 0x2884]
1803f37e6  test    ecx, ecx
1803f37e8  jns     0x1803f3806
1803f37ea  mov     eax, ecx
1803f37ec  cdq     
1803f37ed  sub     eax, edx
1803f37ef  xor     edx, edx
1803f37f1  sar     eax, 1
1803f37f3  add     ecx, eax
1803f37f5  test    ecx, ecx
1803f37f7  cmovg   edx, ecx
1803f37fa  lea     rcx, [rbx + 0x2880]
1803f3801  call    0x1803f6920
1803f3806  mov     r8, rsi
1803f3809  mov     dword ptr [rbx + 0x2880], 0
1803f3813  mov     rdx, rbp
1803f3816  lea     rcx, [rbx + 0x2880]
1803f381d  call    0x1803d8600
1803f3822  mov     ecx, dword ptr [rbx + 0x2880]
1803f3828  xor     eax, eax
1803f382a  mov     r9, qword ptr [rbx + 0x2878]
1803f3831  test    ecx, ecx
1803f3833  lea     edx, [rcx - 1]
1803f3836  cmove   edx, eax
1803f3839  lea     rcx, [rip + 0x8ac82f] ; rva 0xca006f
1803f3840  mov     rax, qword ptr [rbx + 0x2888]
1803f3847  test    rax, rax
1803f384a  movsxd  r8, edx
1803f384d  mov     edx, 1
1803f3852  cmovne  rcx, rax
1803f3856  add     rsp, 0x28
1803f385a  pop     rdi
1803f385b  pop     rsi
1803f385c  pop     rbp
1803f385d  pop     rbx
1803f385e  jmp     0x18051142c
1803f3863  add     rcx, 0x2880
1803f386a  add     rsp, 0x28
1803f386e  pop     rdi
1803f386f  pop     rsi
1803f3870  pop     rbp
1803f3871  pop     rbx
1803f3872  jmp     0x1803d8600
