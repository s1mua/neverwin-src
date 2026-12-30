; rva start 0x30f840 end 0x30fa06 size 454 fragments 1
18030f840  push    rbx
18030f842  push    rbp
18030f843  push    rsi
18030f844  push    rdi
18030f845  push    r14
18030f847  push    r15
18030f849  sub     rsp, 0x58
18030f84d  mov     rax, qword ptr [rip + 0x609cac] ; rva 0x919500
18030f854  xor     rax, rsp
18030f857  mov     qword ptr [rsp + 0x48], rax
18030f85c  mov     rdi, rcx
18030f85f  mov     r8, qword ptr [rcx + 0xe8]
18030f866  mov     rax, qword ptr [rcx + 0xf0]
18030f86d  cmp     r8, rax
18030f870  je      0x18030f9c7
18030f876  cmp     dword ptr [rcx + 0xa0], 8
18030f87d  jne     0x18030f9a1
18030f883  xorps   xmm0, xmm0
18030f886  movups  xmmword ptr [rsp + 0x28], xmm0
18030f88b  xor     esi, esi
18030f88d  mov     qword ptr [rsp + 0x38], rsi
18030f892  mov     ebp, 0xf
18030f897  mov     qword ptr [rsp + 0x40], rbp
18030f89c  mov     byte ptr [rsp + 0x28], sil
18030f8a1  lea     rbx, [rip + 0x6d95a8] ; rva 0x9e8e50
18030f8a8  mov     qword ptr [rsp + 0x20], rbx
18030f8ad  mov     rcx, rbx
18030f8b0  call    0x1804e4d70
18030f8b5  test    eax, eax
18030f8b7  jne     0x18030f9fb
18030f8bd  cmp     dword ptr [rip + 0x6d95d5], 0x7fffffff
18030f8c7  je      0x18030f9e6
18030f8cd  lea     rcx, [rdi + 0xa8]
18030f8d4  call    0x180098330
18030f8d9  test    rax, rax
18030f8dc  je      0x18030f916
18030f8de  lea     rdx, [rax + 0xd0]
18030f8e5  lea     rcx, [rsp + 0x28]
18030f8ea  cmp     rcx, rdx
18030f8ed  je      0x18030f916
18030f8ef  cmp     qword ptr [rax + 0xe8], rbp
18030f8f6  jbe     0x18030f8fb
18030f8f8  mov     rdx, qword ptr [rdx]
18030f8fb  mov     r8, qword ptr [rax + 0xe0]
18030f902  lea     rcx, [rsp + 0x28]
18030f907  call    0x180029840
18030f90c  mov     rbp, qword ptr [rsp + 0x40]
18030f911  mov     rsi, qword ptr [rsp + 0x38]
18030f916  mov     rcx, rbx
18030f919  call    0x1804e4e90
18030f91e  mov     r15, qword ptr [rdi + 0xe8]
18030f925  mov     rbx, r15
18030f928  mov     rdi, qword ptr [rdi + 0xf0]
18030f92f  cmp     r15, rdi
18030f932  je      0x18030f987
18030f934  mov     r14, qword ptr [rsp + 0x28]
18030f939  nop     dword ptr [rax]
18030f940  lea     rdx, [rsp + 0x28]
18030f945  cmp     rbp, 0xf
18030f949  cmova   rdx, r14
18030f94d  mov     r8, qword ptr [rbx + 0xd8]
18030f954  lea     rcx, [rbx + 0xc8]
18030f95b  cmp     qword ptr [rbx + 0xe0], 0xf
18030f963  jbe     0x18030f968
18030f965  mov     rcx, qword ptr [rcx]
18030f968  cmp     r8, rsi
18030f96b  jne     0x18030f97b
18030f96d  test    r8, r8
18030f970  je      0x18030f99c
18030f972  call    0x180540bc0
18030f977  test    eax, eax
18030f979  je      0x18030f99c
18030f97b  add     rbx, 0xe8
18030f982  cmp     rbx, rdi
18030f985  jne     0x18030f940
18030f987  mov     rcx, r15
18030f98a  call    0x18030f710
18030f98f  nop     
18030f990  lea     rcx, [rsp + 0x28]
18030f995  call    0x18000f890
18030f99a  jmp     0x18030f9cc
18030f99c  mov     rcx, rbx
18030f99f  jmp     0x18030f98a
18030f9a1  mov     rcx, r8
18030f9a4  mov     edx, dword ptr [rip + 0x6e582e] ; rva 0x9f51d8
18030f9aa  nop     word ptr [rax + rax]
18030f9b0  cmp     dword ptr [rcx + 0xa0], edx
18030f9b6  je      0x18030f9c7
18030f9b8  add     rcx, 0xe8
18030f9bf  cmp     rcx, rax
18030f9c2  jne     0x18030f9b0
18030f9c4  mov     rcx, r8
18030f9c7  call    0x18030f710
18030f9cc  mov     rcx, qword ptr [rsp + 0x48]
18030f9d1  xor     rcx, rsp
18030f9d4  call    0x1804eca80
18030f9d9  add     rsp, 0x58
18030f9dd  pop     r15
18030f9df  pop     r14
18030f9e1  pop     rdi
18030f9e2  pop     rsi
18030f9e3  pop     rbp
18030f9e4  pop     rbx
18030f9e5  ret     
18030f9e6  mov     dword ptr [rip + 0x6d94ac], 0x7ffffffe
18030f9f0  mov     ecx, 6
18030f9f5  call    0x1804e4a90
18030f9fa  int3    
18030f9fb  mov     ecx, 5
18030fa00  call    0x1804e4a90
18030fa05  int3    
