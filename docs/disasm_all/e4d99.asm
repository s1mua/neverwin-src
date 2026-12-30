; rva start 0xe4d99 end 0xe4e45 size 172
1800e4d99  mov     qword ptr [rsp + 0x30], rbx
1800e4d9e  xor     ebx, ebx
1800e4da0  mov     rax, qword ptr [rdx]
1800e4da3  cmp     rax, rdx
1800e4da6  je      0x1800e4de8
1800e4da8  xor     r8d, r8d
1800e4dab  nop     dword ptr [rax + rax]
1800e4db0  test    rbx, rbx
1800e4db3  jne     0x1800e4de8
1800e4db5  mov     rcx, qword ptr [rax + 0x30]
1800e4db9  mov     r9, qword ptr [rcx + r8*8 + 0xb8]
1800e4dc1  cmp     r9, rsi
1800e4dc4  jne     0x1800e4dd2
1800e4dc6  mov     rbx, qword ptr [rax + 0x30]
1800e4dca  mov     edi, r8d
1800e4dcd  mov     dword ptr [rsp + 0x38], r8d
1800e4dd2  inc     r8d
1800e4dd5  cmp     r8d, 2
1800e4dd9  jl      0x1800e4db0
1800e4ddb  test    rbx, rbx
1800e4dde  jne     0x1800e4de8
1800e4de0  mov     rax, qword ptr [rax]
1800e4de3  cmp     rax, rdx
1800e4de6  jne     0x1800e4da8
1800e4de8  lea     rcx, [rip + 0x906eb1] ; rva 0x9ebca0
1800e4def  call    0x1804e4e90
1800e4df4  test    rbx, rbx
1800e4df7  je      0x1800e4e0b
1800e4df9  movzx   eax, byte ptr [rbx + 0xb0]
1800e4e00  test    al, al
1800e4e02  je      0x1800e4e40
1800e4e04  mov     edx, edi
1800e4e06  mov     rcx, rbx
1800e4e09  jmp     0x1800e4e38
1800e4e0b  lea     rdx, [rsp + 0x38]
1800e4e10  mov     rcx, rsi
1800e4e13  call    0x1800e3150
1800e4e18  test    rax, rax
1800e4e1b  je      0x1800e4e40
1800e4e1d  movsxd  rdx, dword ptr [rsp + 0x38]
1800e4e22  mov     qword ptr [rax + rdx*8 + 0xb8], rsi
1800e4e2a  movzx   ecx, byte ptr [rax + 0xb0]
1800e4e31  test    cl, cl
1800e4e33  je      0x1800e4e40
1800e4e35  mov     rcx, rax
1800e4e38  mov     r8, rbp
1800e4e3b  call    0x1800e3350
1800e4e40  mov     rbx, qword ptr [rsp + 0x30]
