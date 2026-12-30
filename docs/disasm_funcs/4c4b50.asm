; rva start 0x4c4b50 end 0x4c4ffa size 1194 fragments 1
1804c4b50  mov     qword ptr [rsp + 0x18], rbx
1804c4b55  push    rbp
1804c4b56  push    rsi
1804c4b57  push    rdi
1804c4b58  push    r12
1804c4b5a  push    r13
1804c4b5c  sub     rsp, 0x20
1804c4b60  mov     rax, qword ptr [rcx + 0x90]
1804c4b67  mov     ebp, r8d
1804c4b6a  mov     r12d, edx
1804c4b6d  mov     rbx, rcx
1804c4b70  mov     r13d, 0x10
1804c4b76  mov     rsi, qword ptr [rax + r12*8 + 0x28]
1804c4b7b  mov     rax, qword ptr [rcx + 0xa0]
1804c4b82  mov     edi, dword ptr [rax - 8]
1804c4b85  test    edi, edi
1804c4b87  jne     0x1804c4bb6
1804c4b89  movzx   eax, word ptr [rcx + 0xb0]
1804c4b90  sub     ax, 2
1804c4b94  mov     dword ptr [rcx + 0xba], 0x47080010
1804c4b9e  mov     word ptr [rcx + 0xb8], ax
1804c4ba5  call    0x1804a5f70
1804c4baa  mov     rcx, qword ptr [rbx + 0xa0]
1804c4bb1  mov     edi, eax
1804c4bb3  mov     dword ptr [rcx - 8], eax
1804c4bb6  cmp     byte ptr [rsi + 0xb], 0
1804c4bba  mov     r10d, 0x8000
1804c4bc0  mov     qword ptr [rsp + 0x50], r14
1804c4bc5  mov     qword ptr [rsp + 0x58], r15
1804c4bca  je      0x1804c4ce3
1804c4bd0  mov     rcx, qword ptr [rsi + 0x20]
1804c4bd4  lea     r14, [rsi + 0x20]
1804c4bd8  mov     rdx, qword ptr [rcx]
1804c4bdb  mov     rax, rdx
1804c4bde  sar     rax, 0x2f
1804c4be2  cmp     eax, -0xb
1804c4be5  jne     0x1804c4c61
1804c4be7  movabs  rax, 0x7fffffffffff
1804c4bf1  and     rdx, rax
1804c4bf4  movzx   eax, byte ptr [rdx + 8]
1804c4bf8  test    al, al
1804c4bfa  js      0x1804c4ce7
1804c4c00  test    r13b, al
1804c4c03  jne     0x1804c4ce7
1804c4c09  mov     rax, qword ptr [rbx - 0x160]
1804c4c10  movzx   ecx, word ptr [rdx + 0xa]
1804c4c14  mov     r9, qword ptr [rax]
1804c4c17  lea     rax, [rcx + rcx*2]
1804c4c1b  mov     edx, dword ptr [r9 + rax*8]
1804c4c1f  lea     r8, [r9 + rax*8]
1804c4c23  mov     eax, edx
1804c4c25  shr     eax, 0x1c
1804c4c28  cmp     al, 8
1804c4c2a  jne     0x1804c4c49
1804c4c2c  nop     dword ptr [rax]
1804c4c30  movzx   ecx, word ptr [r8]
1804c4c34  lea     rax, [rcx + rcx*2]
1804c4c38  mov     edx, dword ptr [r9 + rax*8]
1804c4c3c  lea     r8, [r9 + rax*8]
1804c4c40  mov     eax, edx
1804c4c42  shr     eax, 0x1c
1804c4c45  cmp     al, 8
1804c4c47  je      0x1804c4c30
1804c4c49  shr     edx, 0x1c
1804c4c4c  cmp     dl, 5
1804c4c4f  ja      0x1804c4c70
1804c4c51  lea     rax, [rcx + rcx*2]
1804c4c55  cmp     dword ptr [r9 + rax*8 + 4], r13d
1804c4c5a  jbe     0x1804c4c70
1804c4c5c  jmp     0x1804c4ce7
1804c4c61  cmp     eax, -0xc
1804c4c64  je      0x1804c4ce3
1804c4c66  cmp     eax, -0xd
1804c4c69  je      0x1804c4ce3
1804c4c6b  cmp     eax, -7
1804c4c6e  je      0x1804c4ce3
1804c4c70  movzx   r15d, di
1804c4c74  cmp     di, r10w
1804c4c78  jb      0x1804c4cc8
1804c4c7a  mov     rax, qword ptr [rbx + 0x98]
1804c4c81  cmp     byte ptr [rax + 0x3d], 0x60
1804c4c85  jae     0x1804c4ce7
1804c4c87  mov     rdx, qword ptr [rbx + 0x90]
1804c4c8e  mov     r8d, 8
1804c4c94  mov     rcx, rbx
1804c4c97  call    0x1804a62e0
1804c4c9c  mov     edi, eax
1804c4c9e  mov     word ptr [rbx + 0xbc], 0x888
1804c4ca7  mov     rcx, rbx
1804c4caa  mov     word ptr [rbx + 0xba], di
1804c4cb1  mov     word ptr [rbx + 0xb8], r15w
1804c4cb9  call    0x1804d6ae0
1804c4cbe  mov     rax, qword ptr [rbx + 0xa0]
1804c4cc5  mov     dword ptr [rax - 8], edi
1804c4cc8  mov     rdx, qword ptr [r14]
1804c4ccb  mov     rcx, rbx
1804c4cce  call    0x1804bf4d0
1804c4cd3  test    eax, eax
1804c4cd5  jne     0x1804c4fdf
1804c4cdb  mov     r10d, 0x8000
1804c4ce1  jmp     0x1804c4ce7
1804c4ce3  lea     r14, [rsi + 0x20]
1804c4ce7  mov     ecx, dword ptr [rsi + 0x28]
1804c4cea  shl     r12d, 8
1804c4cee  lea     edx, [rcx - 0x4c11db7]
1804c4cf4  xor     ecx, edx
1804c4cf6  mov     eax, edx
1804c4cf8  ror     edx, 0xd
1804c4cfb  ror     eax, 0x12
1804c4cfe  sub     ecx, eax
1804c4d00  xor     edx, ecx
1804c4d02  ror     ecx, 0x13
1804c4d05  sub     edx, ecx
1804c4d07  movzx   r8d, dl
1804c4d0b  or      r8d, r12d
1804c4d0e  cmp     byte ptr [rsi + 0xa], 0
1804c4d12  jne     0x1804c4eaa
1804c4d18  mov     rax, qword ptr [rbx + 0x80]
1804c4d1f  mov     rcx, qword ptr [r14]
1804c4d22  cmp     rcx, qword ptr [rax + 0x38]
1804c4d26  jb      0x1804c4e15
1804c4d2c  cmp     rcx, qword ptr [rax + 0x30]
1804c4d30  jae     0x1804c4e15
1804c4d36  mov     esi, dword ptr [rbx + 0xb0]
1804c4d3c  shl     rsi, 3
1804c4d40  sub     rsi, qword ptr [rax + 0x20]
1804c4d44  add     rsi, rcx
1804c4d47  sar     rsi, 3
1804c4d4b  test    esi, esi
1804c4d4d  js      0x1804c4e15
1804c4d53  mov     rcx, rbx
1804c4d56  mov     word ptr [rbx + 0xbc], 0x3c09
1804c4d5f  mov     word ptr [rbx + 0xb8], di
1804c4d66  mov     word ptr [rbx + 0xba], r8w
1804c4d6e  call    0x1804d6ae0
1804c4d73  lea     ecx, [rsi*8]
1804c4d7a  mov     edi, eax
1804c4d7c  sub     r13d, ecx
1804c4d7f  mov     rcx, rbx
1804c4d82  movsxd  rdx, r13d
1804c4d85  call    0x1804a6410
1804c4d8a  mov     rcx, rbx
1804c4d8d  mov     word ptr [rbx + 0xbc], 0x2909
1804c4d96  mov     word ptr [rbx + 0xb8], di
1804c4d9d  mov     word ptr [rbx + 0xba], ax
1804c4da4  call    0x1804d6ae0
1804c4da9  mov     rcx, rbx
1804c4dac  mov     word ptr [rbx + 0xbc], 0x889
1804c4db5  mov     word ptr [rbx + 0xb8], 0x8000
1804c4dbe  mov     word ptr [rbx + 0xba], ax
1804c4dc5  call    0x1804d6ae0
1804c4dca  sub     esi, dword ptr [rbx + 0xb0]
1804c4dd0  mov     rcx, qword ptr [rbx + 0xa0]
1804c4dd7  movsxd  rax, esi
1804c4dda  test    ebp, ebp
1804c4ddc  jne     0x1804c4df8
1804c4dde  mov     eax, dword ptr [rcx + rax*4]
1804c4de1  test    eax, eax
1804c4de3  jne     0x1804c4fdf
1804c4de9  mov     edx, esi
1804c4deb  mov     rcx, rbx
1804c4dee  call    0x1804c5880
1804c4df3  jmp     0x1804c4fdf
1804c4df8  mov     dword ptr [rcx + rax*4], ebp
1804c4dfb  cmp     esi, dword ptr [rbx + 0xac]
1804c4e01  jl      0x1804c4fdd
1804c4e07  lea     eax, [rsi + 1]
1804c4e0a  mov     dword ptr [rbx + 0xac], eax
1804c4e10  jmp     0x1804c4fdd
1804c4e15  mov     eax, 0x3c95
1804c4e1a  mov     word ptr [rbx + 0xb8], di
1804c4e21  mov     edx, 0x3c89
1804c4e26  mov     word ptr [rbx + 0xba], r8w
1804c4e2e  mov     esi, ebp
1804c4e30  xor     r12d, r12d
1804c4e33  shr     esi, 0x18
1804c4e36  mov     ecx, esi
1804c4e38  and     ecx, 0x1f
1804c4e3b  sub     ecx, 4
1804c4e3e  cmp     ecx, 8
1804c4e41  mov     rcx, rbx
1804c4e44  cmovbe  ax, dx
1804c4e48  mov     word ptr [rbx + 0xbc], ax
1804c4e4f  call    0x1804d6ae0
1804c4e54  mov     edx, dword ptr [rbx + 0xb0]
1804c4e5a  mov     rcx, rbx
1804c4e5d  add     edx, dword ptr [rbx + 0xac]
1804c4e63  mov     r15d, eax
1804c4e66  shl     edx, 3
1804c4e69  mov     dword ptr [rbx + 0xba], 0x2a098000
1804c4e73  mov     word ptr [rbx + 0xb8], ax
1804c4e7a  call    0x1804a6410
1804c4e7f  mov     rcx, rbx
1804c4e82  mov     edi, eax
1804c4e84  call    0x1804d6ae0
1804c4e89  mov     rcx, rbx
1804c4e8c  mov     word ptr [rbx + 0xbc], 0x789
1804c4e95  mov     word ptr [rbx + 0xb8], ax
1804c4e9c  mov     word ptr [rbx + 0xba], di
1804c4ea3  call    0x1804d6ae0
1804c4ea8  jmp     0x1804c4ee8
1804c4eaa  cmp     di, r10w
1804c4eae  mov     word ptr [rbx + 0xb8], di
1804c4eb5  mov     eax, 0x3d89
1804c4eba  mov     word ptr [rbx + 0xba], r8w
1804c4ec2  mov     ecx, 0x3d09
1804c4ec7  mov     esi, ebp
1804c4ec9  cmovb   ax, cx
1804c4ecd  mov     r12d, 1
1804c4ed3  shr     esi, 0x18
1804c4ed6  mov     rcx, rbx
1804c4ed9  mov     word ptr [rbx + 0xbc], ax
1804c4ee0  call    0x1804d6ae0
1804c4ee5  mov     r15d, eax
1804c4ee8  test    ebp, ebp
1804c4eea  jne     0x1804c4f52
1804c4eec  mov     rcx, qword ptr [r14]
1804c4eef  mov     rdi, qword ptr [rcx]
1804c4ef2  mov     rcx, rbx
1804c4ef5  sar     rdi, 0x2f
1804c4ef9  mov     word ptr [rbx + 0xb8], r15w
1804c4f01  cmp     edi, -0xe
1804c4f04  jae     0x1804c4f1a
1804c4f06  mov     dword ptr [rbx + 0xba], 0x448e0000
1804c4f10  call    0x1804d6ae0
1804c4f15  jmp     0x1804c4fdf
1804c4f1a  not     edi
1804c4f1c  movzx   eax, di
1804c4f1f  or      ax, 0x4480
1804c4f23  mov     word ptr [rbx + 0xbc], ax
1804c4f2a  xor     eax, eax
1804c4f2c  mov     word ptr [rbx + 0xba], ax
1804c4f33  call    0x1804d6ae0
1804c4f38  cmp     edi, 2
1804c4f3b  ja      0x1804c4fdf
1804c4f41  mov     eax, edi
1804c4f43  shl     eax, 0x18
1804c4f46  sub     eax, edi
1804c4f48  add     eax, 0x7fff
1804c4f4d  jmp     0x1804c4fdf
1804c4f52  and     esi, 0x1f
1804c4f55  sub     esi, 0xf
1804c4f58  cmp     esi, 4
1804c4f5b  ja      0x1804c4f78
1804c4f5d  mov     rcx, rbx
1804c4f60  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804c4f6a  mov     word ptr [rbx + 0xb8], bp
1804c4f71  call    0x1804d6ae0
1804c4f76  mov     ebp, eax
1804c4f78  mov     edi, ebp
1804c4f7a  mov     word ptr [rbx + 0xb8], r15w
1804c4f82  shr     edi, 0x18
1804c4f85  mov     rcx, rbx
1804c4f88  movzx   eax, di
1804c4f8b  mov     word ptr [rbx + 0xba], bp
1804c4f92  and     ax, 0x1f
1804c4f96  or      ax, 0x4c00
1804c4f9a  mov     word ptr [rbx + 0xbc], ax
1804c4fa1  call    0x1804d6ae0
1804c4fa6  test    r12d, r12d
1804c4fa9  je      0x1804c4fd6
1804c4fab  and     edi, 0x1f
1804c4fae  sub     edi, 4
1804c4fb1  cmp     edi, 8
1804c4fb4  ja      0x1804c4fd6
1804c4fb6  mov     rcx, rbx
1804c4fb9  mov     word ptr [rbx + 0xbc], 0x5900
1804c4fc2  mov     word ptr [rbx + 0xb8], r15w
1804c4fca  mov     word ptr [rbx + 0xba], bp
1804c4fd1  call    0x1804d6ae0
1804c4fd6  mov     byte ptr [rbx + 0xb5], 1
1804c4fdd  xor     eax, eax
1804c4fdf  mov     r15, qword ptr [rsp + 0x58]
1804c4fe4  mov     r14, qword ptr [rsp + 0x50]
1804c4fe9  mov     rbx, qword ptr [rsp + 0x60]
1804c4fee  add     rsp, 0x20
1804c4ff2  pop     r13
1804c4ff4  pop     r12
1804c4ff6  pop     rdi
1804c4ff7  pop     rsi
1804c4ff8  pop     rbp
1804c4ff9  ret     
