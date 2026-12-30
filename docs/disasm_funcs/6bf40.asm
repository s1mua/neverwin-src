; rva start 0x6bf40 end 0x6bfe9 size 169 fragments 1
18006bf40  push    rbx
18006bf42  sub     rsp, 0x60
18006bf46  mov     rbx, rcx
18006bf49  mov     rax, qword ptr [rcx]
18006bf4c  movsxd  rcx, dword ptr [rax + 4]
18006bf50  cmp     dword ptr [rcx + rbx + 0x10], 0
18006bf55  jne     0x18006bf8e
18006bf57  test    byte ptr [rcx + rbx + 0x18], 2
18006bf5c  je      0x18006bf8e
18006bf5e  mov     rcx, qword ptr [rcx + rbx + 0x48]
18006bf63  mov     rax, qword ptr [rcx]
18006bf66  call    qword ptr [rax + 0x68]
18006bf69  cmp     eax, -1
18006bf6c  jne     0x18006bf8e
18006bf6e  mov     rax, qword ptr [rbx]
18006bf71  movsxd  rcx, dword ptr [rax + 4]
18006bf75  mov     edx, dword ptr [rcx + rbx + 0x10]
18006bf79  or      edx, 4
18006bf7c  mov     eax, edx
18006bf7e  and     eax, 0x17
18006bf81  mov     dword ptr [rcx + rbx + 0x10], eax
18006bf85  and     edx, dword ptr [rcx + rbx + 0x14]
18006bf89  test    dl, 0x17
18006bf8c  jne     0x18006bf94
18006bf8e  add     rsp, 0x60
18006bf92  pop     rbx
18006bf93  ret     
18006bf94  test    dl, 4
18006bf97  je      0x18006bfa2
18006bf99  lea     rbx, [rip + 0x673ac8] ; rva 0x6dfa68
18006bfa0  jmp     0x18006bfb7
18006bfa2  test    dl, 2
18006bfa5  lea     rbx, [rip + 0x673ad4] ; rva 0x6dfa80
18006bfac  lea     rax, [rip + 0x673ae5] ; rva 0x6dfa98
18006bfb3  cmove   rbx, rax
18006bfb7  mov     edx, 1
18006bfbc  lea     rcx, [rsp + 0x20]
18006bfc1  call    0x18004d7f0
18006bfc6  mov     r8, rax
18006bfc9  mov     rdx, rbx
18006bfcc  lea     rcx, [rsp + 0x30]
18006bfd1  call    0x18004e280
18006bfd6  lea     rdx, [rip + 0x8a9ee3] ; rva 0x915ec0
18006bfdd  lea     rcx, [rsp + 0x30]
18006bfe2  call    0x1804ef5f0
18006bfe7  int3    
18006bfe8  int3    
