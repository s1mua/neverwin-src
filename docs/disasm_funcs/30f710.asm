; rva start 0x30f710 end 0x30f833 size 291 fragments 1
18030f710  push    rbx
18030f712  push    rbp
18030f713  push    rsi
18030f714  push    rdi
18030f715  sub     rsp, 0x28
18030f719  mov     rbx, rcx
18030f71c  call    0x18030f680
18030f721  mov     ecx, dword ptr [rbx + 0xa0]
18030f727  mov     dword ptr [rip + 0xdf77e3], ecx
18030f72d  lea     eax, [rcx - 2]
18030f730  cmp     eax, 1
18030f733  ja      0x18030f73b
18030f735  mov     dword ptr [rip + 0x6e5a9d], ecx
18030f73b  cmp     ecx, 8
18030f73e  jne     0x18030f80a
18030f744  lea     rsi, [rbx + 0xa8]
18030f74b  lea     rcx, [rip + 0x6e641e] ; rva 0x9f5b70
18030f752  cmp     rcx, rsi
18030f755  je      0x18030f775
18030f757  cmp     qword ptr [rbx + 0xc0], 0xf
18030f75f  jbe     0x18030f766
18030f761  mov     rdx, qword ptr [rsi]
18030f764  jmp     0x18030f769
18030f766  mov     rdx, rsi
18030f769  mov     r8, qword ptr [rbx + 0xb8]
18030f770  call    0x180029840
18030f775  lea     rdi, [rbx + 0xc8]
18030f77c  lea     rcx, [rip + 0x6e7c7d] ; rva 0x9f7400
18030f783  cmp     rcx, rdi
18030f786  je      0x18030f7a4
18030f788  mov     rdx, rdi
18030f78b  cmp     qword ptr [rbx + 0xe0], 0xf
18030f793  jbe     0x18030f798
18030f795  mov     rdx, qword ptr [rdi]
18030f798  mov     r8, qword ptr [rbx + 0xd8]
18030f79f  call    0x180029840
18030f7a4  lea     rbp, [rip + 0x6d96a5] ; rva 0x9e8e50
18030f7ab  mov     qword ptr [rsp + 0x50], rbp
18030f7b0  mov     rcx, rbp
18030f7b3  call    0x1804e4d70
18030f7b8  test    eax, eax
18030f7ba  jne     0x18030f828
18030f7bc  cmp     dword ptr [rip + 0x6d96d6], 0x7fffffff
18030f7c6  je      0x18030f813
18030f7c8  mov     rcx, rsi
18030f7cb  call    0x180098330
18030f7d0  test    rax, rax
18030f7d3  je      0x18030f802
18030f7d5  lea     rcx, [rbx - 8]
18030f7d9  cmp     rax, rcx
18030f7dc  je      0x18030f802
18030f7de  cmp     qword ptr [rbx + 0xe0], 0xf
18030f7e6  jbe     0x18030f7eb
18030f7e8  mov     rdi, qword ptr [rdi]
18030f7eb  lea     rcx, [rax + 0xd0]
18030f7f2  mov     r8, qword ptr [rbx + 0xd8]
18030f7f9  mov     rdx, rdi
18030f7fc  call    0x180029840
18030f801  nop     
18030f802  mov     rcx, rbp
18030f805  call    0x1804e4e90
18030f80a  add     rsp, 0x28
18030f80e  pop     rdi
18030f80f  pop     rsi
18030f810  pop     rbp
18030f811  pop     rbx
18030f812  ret     
18030f813  mov     dword ptr [rip + 0x6d967f], 0x7ffffffe
18030f81d  mov     ecx, 6
18030f822  call    0x1804e4a90
18030f827  int3    
18030f828  mov     ecx, 5
18030f82d  call    0x1804e4a90
18030f832  int3    
