; 0b39f7-0b3bac size 437
0b39f7  mov     qword ptr [rsp + 0x20], r15
0b39fc  mov     qword ptr [rsp + 0x70], rdx
0b3a01  test    r13, r13
0b3a04  je      0x1800b3a0f
0b3a06  mov     r15, qword ptr [r13]
0b3a0a  mov     r13, r15
0b3a0d  jmp     0x1800b3a15 ; -> 0xb3a15
0b3a0f  xor     r15d, r15d
0b3a12  xor     r13d, r13d
0b3a15  mov     rcx, qword ptr [rip + 0xbed37c] ; rva 0xca0d98
0b3a1c  lea     r12, [rbx + rcx]
0b3a20  mov     rax, r12
0b3a23  sub     rax, rbp
0b3a26  cmp     rdx, rax
0b3a29  jae     0x1800b3ac7
0b3a2f  cmp     rbx, rsi
0b3a32  je      0x1800b3a80
0b3a34  nop     dword ptr [rax]
0b3a38  nop     dword ptr [rax + rax]
0b3a40  mov     r8, qword ptr [r13 + 0x10]
0b3a44  dec     rsi
0b3a47  mov     rax, qword ptr [r15 + 0x10]
0b3a4b  dec     r8
0b3a4e  mov     rdx, qword ptr [r13 + 8]
0b3a52  dec     rax
0b3a55  mov     rcx, qword ptr [r15 + 8]
0b3a59  and     r8, rsi
0b3a5c  dec     rbp
0b3a5f  and     rax, rbp
0b3a62  mov     rdx, qword ptr [rdx + r8*8]
0b3a66  mov     rcx, qword ptr [rcx + rax*8]
0b3a6a  call    0x1800b4bd0 ; -> 0xb4bd0
0b3a6f  cmp     rbx, rsi
0b3a72  jne     0x1800b3a40
0b3a74  mov     rbx, qword ptr [rip + 0xbed315] ; rva 0xca0d90
0b3a7b  nop     dword ptr [rax + rax]
0b3a80  mov     rax, qword ptr [rip + 0xbed301] ; rva 0xca0d88
0b3a87  mov     rcx, qword ptr [rip + 0xbed2f2] ; rva 0xca0d80
0b3a8e  dec     rax
0b3a91  and     rax, rbx
0b3a94  mov     rcx, qword ptr [rcx + rax*8]
0b3a98  call    0x1800b0980 ; -> 0xb0980
0b3a9d  sub     qword ptr [rip + 0xbed2f3], 1 ; rva 0xb3aa5
0b3aa5  jne     0x1800b3aab
0b3aa7  xor     ebx, ebx
0b3aa9  jmp     0x1800b3ab5 ; -> 0xb3ab5
0b3aab  mov     rbx, qword ptr [rip + 0xbed2de] ; rva 0xca0d90
0b3ab2  inc     rbx
0b3ab5  mov     qword ptr [rip + 0xbed2d4], rbx ; rva 0xb3abc
0b3abc  sub     rdi, 1
0b3ac0  jne     0x1800b3a80
0b3ac2  jmp     0x1800b3b70 ; -> 0xb3b70
0b3ac7  cmp     rbp, r12
0b3aca  je      0x1800b3b20
0b3acc  mov     rbx, rsi
0b3acf  nop     
0b3ad0  mov     r8, qword ptr [r15 + 0x10]
0b3ad4  mov     rax, qword ptr [r13 + 0x10]
0b3ad8  dec     r8
0b3adb  mov     rdx, qword ptr [r15 + 8]
0b3adf  dec     rax
0b3ae2  mov     rcx, qword ptr [r13 + 8]
0b3ae6  and     r8, rbp
0b3ae9  and     rax, rsi
0b3aec  mov     rdx, qword ptr [rdx + r8*8]
0b3af0  mov     rcx, qword ptr [rcx + rax*8]
0b3af4  call    0x1800b4bd0 ; -> 0xb4bd0
0b3af9  inc     rbp
0b3afc  lea     rsi, [rbx + 1]
0b3b00  mov     rbx, rsi
0b3b03  cmp     rbp, r12
0b3b06  jne     0x1800b3ad0
0b3b08  mov     rcx, qword ptr [rip + 0xbed289] ; rva 0xca0d98
0b3b0f  mov     rbx, qword ptr [rip + 0xbed27a] ; rva 0xca0d90
0b3b16  nop     word ptr [rax + rax]
0b3b20  mov     rax, qword ptr [rip + 0xbed261] ; rva 0xca0d88
0b3b27  lea     rdx, [rcx - 1]
0b3b2b  mov     rcx, qword ptr [rip + 0xbed24e] ; rva 0xca0d80
0b3b32  add     rdx, rbx
0b3b35  dec     rax
0b3b38  and     rdx, rax
0b3b3b  mov     rcx, qword ptr [rcx + rdx*8]
0b3b3f  call    0x1800b0980 ; -> 0xb0980
0b3b44  mov     rcx, qword ptr [rip + 0xbed24d] ; rva 0xca0d98
0b3b4b  sub     rcx, 1
0b3b4f  mov     qword ptr [rip + 0xbed242], rcx ; rva 0xb3b56
0b3b56  jne     0x1800b3b63
0b3b58  xor     ebx, ebx
0b3b5a  mov     qword ptr [rip + 0xbed22f], rbx ; rva 0xb3b61
0b3b61  jmp     0x1800b3b6a ; -> 0xb3b6a
0b3b63  mov     rbx, qword ptr [rip + 0xbed226] ; rva 0xca0d90
0b3b6a  sub     rdi, 1
0b3b6e  jne     0x1800b3b20
0b3b70  mov     rax, qword ptr [rip + 0xbed201] ; rva 0xca0d78
0b3b77  mov     r15, qword ptr [rsp + 0x20]
0b3b7c  mov     r12, qword ptr [rsp + 0x28]
0b3b81  mov     qword ptr [r14], rax
0b3b84  mov     rax, qword ptr [rsp + 0x70]
0b3b89  add     rax, rbx
0b3b8c  mov     qword ptr [r14 + 8], 0
0b3b94  mov     rbx, qword ptr [rsp + 0x68]
0b3b99  mov     qword ptr [r14 + 0x10], rax
0b3b9d  mov     rax, r14
0b3ba0  add     rsp, 0x30
0b3ba4  pop     r14
0b3ba6  pop     r13
0b3ba8  pop     rdi
0b3ba9  pop     rsi
0b3baa  pop     rbp
0b3bab  ret     
