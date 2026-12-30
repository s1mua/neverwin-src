; rva start 0x3d8a40 end 0x3d8c9c size 604 fragments 1
1803d8a40  push    rbx
1803d8a42  sub     rsp, 0x20
1803d8a46  mov     rbx, qword ptr [rip + 0x8c8003] ; rva 0xca0a50
1803d8a4d  mov     r9d, ecx
1803d8a50  cmp     dword ptr [rbx + 0x1fd0], ecx
1803d8a56  jge     0x1803d8a6b
1803d8a58  lea     rcx, [rip + 0x4ceb69] ; rva 0x8a75c8
1803d8a5f  call    0x1803ebc00
1803d8a64  mov     r9d, dword ptr [rbx + 0x1fd0]
1803d8a6b  mov     eax, dword ptr [rbx + 0x1fd0]
1803d8a71  lea     r10, [rip + 0x2ea438] ; rva 0x6c2eb0
1803d8a78  cmp     r9d, 4
1803d8a7c  jl      0x1803d8c24
1803d8a82  mov     rdx, qword ptr [rbx + 0x1fd8]
1803d8a89  cdqe    
1803d8a8b  lea     rcx, [rax + rax*2]
1803d8a8f  movsxd  rax, dword ptr [rdx + rcx*4 - 0xc]
1803d8a94  cmp     byte ptr [r10 + rax*4 + 1], 8
1803d8a9a  jne     0x1803d8ad9
1803d8a9c  movzx   r8d, word ptr [r10 + rax*4 + 2]
1803d8aa2  mov     eax, dword ptr [r10 + rax*4]
1803d8aa6  movzx   eax, al
1803d8aa9  cmp     eax, 1
1803d8aac  jne     0x1803d8abc
1803d8aae  mov     eax, dword ptr [rdx + rcx*4 - 8]
1803d8ab2  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8aba  jmp     0x1803d8ad9
1803d8abc  cmp     eax, 2
1803d8abf  jne     0x1803d8ad9
1803d8ac1  mov     eax, dword ptr [rdx + rcx*4 - 8]
1803d8ac5  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8acd  mov     eax, dword ptr [rdx + rcx*4 - 4]
1803d8ad1  mov     dword ptr [rbx + r8 + 0xc94], eax
1803d8ad9  movsxd  rcx, dword ptr [rbx + 0x1fd0]
1803d8ae0  lea     eax, [rcx - 1]
1803d8ae3  mov     dword ptr [rbx + 0x1fd0], eax
1803d8ae9  lea     rcx, [rcx + rcx*2]
1803d8aed  mov     rdx, qword ptr [rbx + 0x1fd8]
1803d8af4  movsxd  rax, dword ptr [rdx + rcx*4 - 0x18]
1803d8af9  cmp     byte ptr [r10 + rax*4 + 1], 8
1803d8aff  jne     0x1803d8b3e
1803d8b01  movzx   r8d, word ptr [r10 + rax*4 + 2]
1803d8b07  mov     eax, dword ptr [r10 + rax*4]
1803d8b0b  movzx   eax, al
1803d8b0e  cmp     eax, 1
1803d8b11  jne     0x1803d8b21
1803d8b13  mov     eax, dword ptr [rdx + rcx*4 - 0x14]
1803d8b17  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8b1f  jmp     0x1803d8b3e
1803d8b21  cmp     eax, 2
1803d8b24  jne     0x1803d8b3e
1803d8b26  mov     eax, dword ptr [rdx + rcx*4 - 0x14]
1803d8b2a  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8b32  mov     eax, dword ptr [rdx + rcx*4 - 0x10]
1803d8b36  mov     dword ptr [rbx + r8 + 0xc94], eax
1803d8b3e  movsxd  rcx, dword ptr [rbx + 0x1fd0]
1803d8b45  lea     eax, [rcx - 1]
1803d8b48  mov     dword ptr [rbx + 0x1fd0], eax
1803d8b4e  lea     rcx, [rcx + rcx*2]
1803d8b52  mov     rdx, qword ptr [rbx + 0x1fd8]
1803d8b59  movsxd  rax, dword ptr [rdx + rcx*4 - 0x18]
1803d8b5e  cmp     byte ptr [r10 + rax*4 + 1], 8
1803d8b64  jne     0x1803d8ba3
1803d8b66  movzx   r8d, word ptr [r10 + rax*4 + 2]
1803d8b6c  mov     eax, dword ptr [r10 + rax*4]
1803d8b70  movzx   eax, al
1803d8b73  cmp     eax, 1
1803d8b76  jne     0x1803d8b86
1803d8b78  mov     eax, dword ptr [rdx + rcx*4 - 0x14]
1803d8b7c  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8b84  jmp     0x1803d8ba3
1803d8b86  cmp     eax, 2
1803d8b89  jne     0x1803d8ba3
1803d8b8b  mov     eax, dword ptr [rdx + rcx*4 - 0x14]
1803d8b8f  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8b97  mov     eax, dword ptr [rdx + rcx*4 - 0x10]
1803d8b9b  mov     dword ptr [rbx + r8 + 0xc94], eax
1803d8ba3  movsxd  rcx, dword ptr [rbx + 0x1fd0]
1803d8baa  lea     eax, [rcx - 1]
1803d8bad  mov     dword ptr [rbx + 0x1fd0], eax
1803d8bb3  lea     rcx, [rcx + rcx*2]
1803d8bb7  mov     rdx, qword ptr [rbx + 0x1fd8]
1803d8bbe  movsxd  rax, dword ptr [rdx + rcx*4 - 0x18]
1803d8bc3  cmp     byte ptr [r10 + rax*4 + 1], 8
1803d8bc9  jne     0x1803d8c08
1803d8bcb  movzx   r8d, word ptr [r10 + rax*4 + 2]
1803d8bd1  mov     eax, dword ptr [r10 + rax*4]
1803d8bd5  movzx   eax, al
1803d8bd8  cmp     eax, 1
1803d8bdb  jne     0x1803d8beb
1803d8bdd  mov     eax, dword ptr [rdx + rcx*4 - 0x14]
1803d8be1  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8be9  jmp     0x1803d8c08
1803d8beb  cmp     eax, 2
1803d8bee  jne     0x1803d8c08
1803d8bf0  mov     eax, dword ptr [rdx + rcx*4 - 0x14]
1803d8bf4  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8bfc  mov     eax, dword ptr [rdx + rcx*4 - 0x10]
1803d8c00  mov     dword ptr [rbx + r8 + 0xc94], eax
1803d8c08  mov     eax, dword ptr [rbx + 0x1fd0]
1803d8c0e  sub     r9d, 4
1803d8c12  dec     eax
1803d8c14  mov     dword ptr [rbx + 0x1fd0], eax
1803d8c1a  cmp     r9d, 3
1803d8c1e  jg      0x1803d8a82
1803d8c24  test    r9d, r9d
1803d8c27  jle     0x1803d8c96
1803d8c29  mov     rdx, qword ptr [rbx + 0x1fd8]
1803d8c30  cdqe    
1803d8c32  lea     rcx, [rax + rax*2]
1803d8c36  movsxd  rax, dword ptr [rdx + rcx*4 - 0xc]
1803d8c3b  cmp     byte ptr [r10 + rax*4 + 1], 8
1803d8c41  jne     0x1803d8c80
1803d8c43  movzx   r8d, word ptr [r10 + rax*4 + 2]
1803d8c49  mov     eax, dword ptr [r10 + rax*4]
1803d8c4d  movzx   eax, al
1803d8c50  cmp     eax, 1
1803d8c53  jne     0x1803d8c63
1803d8c55  mov     eax, dword ptr [rdx + rcx*4 - 8]
1803d8c59  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8c61  jmp     0x1803d8c80
1803d8c63  cmp     eax, 2
1803d8c66  jne     0x1803d8c80
1803d8c68  mov     eax, dword ptr [rdx + rcx*4 - 8]
1803d8c6c  mov     dword ptr [rbx + r8 + 0xc90], eax
1803d8c74  mov     eax, dword ptr [rdx + rcx*4 - 4]
1803d8c78  mov     dword ptr [rbx + r8 + 0xc94], eax
1803d8c80  mov     eax, dword ptr [rbx + 0x1fd0]
1803d8c86  dec     r9d
1803d8c89  dec     eax
1803d8c8b  mov     dword ptr [rbx + 0x1fd0], eax
1803d8c91  test    r9d, r9d
1803d8c94  jg      0x1803d8c29
1803d8c96  add     rsp, 0x20
1803d8c9a  pop     rbx
1803d8c9b  ret     
