; rva start 0x40c78f end 0x40c7df size 80
18040c78f  mov     dword ptr [rdi + 8], ebp
18040c792  mov     ecx, 0xd00
18040c797  call    0x180517ae0
18040c79c  mov     rdx, qword ptr [rip + 0x8942ad] ; rva 0xca0a50
18040c7a3  mov     r11, rax
18040c7a6  test    rdx, rdx
18040c7a9  je      0x18040c7c0
18040c7ab  lea     rcx, [rdx + 0x29b4]
18040c7b2  mov     r9d, 0xd00
18040c7b8  mov     edx, dword ptr [rdx + 4]
18040c7bb  call    0x1803ddee0
18040c7c0  mov     rcx, qword ptr [rdi + 0x10]
18040c7c4  movsxd  rdx, ebx
18040c7c7  inc     ebx
18040c7c9  mov     qword ptr [rcx + rdx*8], r11
18040c7cd  cmp     ebx, ebp
18040c7cf  jl      0x18040c792
18040c7d1  mov     dword ptr [rdi + 4], r12d
18040c7d5  add     rsp, 0x28
18040c7d9  pop     r12
18040c7db  pop     rdi
18040c7dc  pop     rbp
18040c7dd  pop     rbx
18040c7de  ret     
