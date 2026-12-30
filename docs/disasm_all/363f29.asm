; rva start 0x363f29 end 0x3640ac size 387
180363f29  mov     qword ptr [rsp + 0x20], rdi
180363f2e  test    rbx, rbx
180363f31  je      0x180363f3c
180363f33  mov     rdi, qword ptr [rbx + 0xd0]
180363f3a  jmp     0x180363f3f
180363f3c  mov     rdi, rbp
180363f3f  call    0x1804265d0
180363f44  mov     rcx, qword ptr [rdi + 0x10]
180363f48  test    rcx, rcx
180363f4b  je      0x180363f53
180363f4d  mov     rax, qword ptr [rcx]
180363f50  call    qword ptr [rax + 0x10]
180363f53  mov     rcx, qword ptr [rdi]
180363f56  test    rcx, rcx
180363f59  je      0x180363f61
180363f5b  mov     rax, qword ptr [rcx]
180363f5e  call    qword ptr [rax + 0x10]
180363f61  mov     rcx, qword ptr [rdi + 8]
180363f65  test    rcx, rcx
180363f68  je      0x180363f70
180363f6a  mov     rax, qword ptr [rcx]
180363f6d  call    qword ptr [rax + 0x10]
180363f70  and     dword ptr [rbx + 0x2c], 0xffffffe7
180363f74  mov     r8, qword ptr [rip + 0x93cad5] ; rva 0xca0a50
180363f7b  mov     qword ptr [rbx + 0xc0], rbp
180363f82  mov     qword ptr [rbx + 0xd0], rbp
180363f89  mov     qword ptr [rbx + 0xc50], rbp
180363f90  mov     qword ptr [rbx + 0xc58], rbp
180363f97  mov     qword ptr [rbx + 0xc78], rbp
180363f9e  mov     qword ptr [rbx + 0xc70], rbp
180363fa5  mov     qword ptr [rbx + 0xc68], rbp
180363fac  mov     qword ptr [rbx + 0xc60], rbp
180363fb3  test    r8, r8
180363fb6  je      0x180364018
180363fb8  movsx   rcx, word ptr [r8 + 0x29bc]
180363fc0  lea     rdx, [r8 + 0x29c0]
180363fc7  mov     r9d, dword ptr [r8 + 4]
180363fcb  lea     rdx, [rdx + rcx*8]
180363fcf  cmp     dword ptr [rdx], r9d
180363fd2  je      0x18036400d
180363fd4  inc     ecx
180363fd6  mov     eax, 0x2aaaaaab
180363fdb  imul    ecx
180363fdd  mov     eax, edx
180363fdf  shr     eax, 0x1f
180363fe2  add     edx, eax
180363fe4  lea     eax, [rdx + rdx*2]
180363fe7  add     eax, eax
180363fe9  lea     rdx, [r8 + 0x29c0]
180363ff0  sub     ecx, eax
180363ff2  mov     word ptr [r8 + 0x29bc], cx
180363ffa  movsx   rcx, cx
180363ffe  lea     rdx, [rdx + rcx*8]
180364002  mov     dword ptr [rdx], r9d
180364005  mov     dword ptr [r8 + rcx*8 + 0x29c4], ebp
18036400d  inc     word ptr [rdx + 6]
180364011  inc     dword ptr [r8 + 0x29b8]
180364018  mov     rcx, rdi
18036401b  call    0x180511940
180364020  mov     r8, qword ptr [rip + 0x93ca29] ; rva 0xca0a50
180364027  test    r8, r8
18036402a  je      0x180364035
18036402c  mov     rsi, qword ptr [r8 + 0xc8]
180364033  jmp     0x180364038
180364035  mov     rsi, rbp
180364038  mov     rcx, qword ptr [rsi + 0x38]
18036403c  lea     rdi, [r8 + 0x28]
180364040  lea     rbx, [r8 + 0xc10]
180364047  test    rcx, rcx
18036404a  je      0x180364059
18036404c  call    qword ptr [rip + 0x2072fe] ; rva 0x56b350
180364052  mov     r8, qword ptr [rip + 0x93c9f7] ; rva 0xca0a50
180364059  and     dword ptr [rdi + 4], 0xfffffff8
18036405d  lea     rax, [rip + 0x90b8c] ; rva 0x3f4bf0
180364064  mov     qword ptr [rdi + 0x90], rbp
18036406b  mov     qword ptr [rdi + 0xa0], rbp
180364072  mov     rdi, qword ptr [rsp + 0x20]
180364077  mov     qword ptr [rbx], rax
18036407a  lea     rax, [rip + 0x90cbf] ; rva 0x3f4d40
180364081  mov     qword ptr [rbx + 8], rax
180364085  lea     rax, [rip + 0x90d84] ; rva 0x3f4e10
18036408c  mov     qword ptr [rbx + 0x18], rax
180364090  lea     rax, [rip + 0x90ee9] ; rva 0x3f4f80
180364097  mov     qword ptr [rbx + 0x28], rax
18036409b  mov     qword ptr [rbx + 0x10], rbp
18036409f  mov     qword ptr [rbx + 0x20], rbp
1803640a3  mov     qword ptr [rbx + 0x30], rbp
1803640a7  test    r8, r8
1803640aa  je      0x18036410d
