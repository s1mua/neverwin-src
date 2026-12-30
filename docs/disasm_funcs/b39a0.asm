; rva start 0xb39a0 end 0xb3bac size 524 fragments 4
; fragment 0xb39a0..0xb39e0
1800b39a0  push    rbp
1800b39a2  push    rsi
1800b39a3  push    rdi
1800b39a4  push    r13
1800b39a6  push    r14
1800b39a8  sub     rsp, 0x30
1800b39ac  mov     rbp, qword ptr [r9 + 0x10]
1800b39b0  mov     r14, rdx
1800b39b3  mov     rsi, qword ptr [r8 + 0x10]
1800b39b7  mov     rdi, rbp
1800b39ba  mov     r13, qword ptr [rip + 0xbed3b7] ; rva 0xca0d78
1800b39c1  sub     rdi, rsi
1800b39c4  jne     0x1800b39e0
1800b39c6  mov     qword ptr [rdx + 8], rdi
1800b39ca  mov     rax, rdx
1800b39cd  mov     qword ptr [rdx], r13
1800b39d0  mov     qword ptr [rdx + 0x10], rsi
1800b39d4  add     rsp, 0x30
1800b39d8  pop     r14
1800b39da  pop     r13
1800b39dc  pop     rdi
1800b39dd  pop     rsi
1800b39de  pop     rbp
1800b39df  ret     
; fragment 0xb39e0..0xb39f2
1800b39e0  mov     qword ptr [rsp + 0x68], rbx
1800b39e5  mov     rdx, rsi
1800b39e8  mov     rbx, qword ptr [rip + 0xbed3a1] ; rva 0xca0d90
1800b39ef  sub     rdx, rbx
; fragment 0xb39f2..0xb39f7
1800b39f2  mov     qword ptr [rsp + 0x28], r12
; fragment 0xb39f7..0xb3bac
1800b39f7  mov     qword ptr [rsp + 0x20], r15
1800b39fc  mov     qword ptr [rsp + 0x70], rdx
1800b3a01  test    r13, r13
1800b3a04  je      0x1800b3a0f
1800b3a06  mov     r15, qword ptr [r13]
1800b3a0a  mov     r13, r15
1800b3a0d  jmp     0x1800b3a15
1800b3a0f  xor     r15d, r15d
1800b3a12  xor     r13d, r13d
1800b3a15  mov     rcx, qword ptr [rip + 0xbed37c] ; rva 0xca0d98
1800b3a1c  lea     r12, [rbx + rcx]
1800b3a20  mov     rax, r12
1800b3a23  sub     rax, rbp
1800b3a26  cmp     rdx, rax
1800b3a29  jae     0x1800b3ac7
1800b3a2f  cmp     rbx, rsi
1800b3a32  je      0x1800b3a80
1800b3a34  nop     dword ptr [rax]
1800b3a38  nop     dword ptr [rax + rax]
1800b3a40  mov     r8, qword ptr [r13 + 0x10]
1800b3a44  dec     rsi
1800b3a47  mov     rax, qword ptr [r15 + 0x10]
1800b3a4b  dec     r8
1800b3a4e  mov     rdx, qword ptr [r13 + 8]
1800b3a52  dec     rax
1800b3a55  mov     rcx, qword ptr [r15 + 8]
1800b3a59  and     r8, rsi
1800b3a5c  dec     rbp
1800b3a5f  and     rax, rbp
1800b3a62  mov     rdx, qword ptr [rdx + r8*8]
1800b3a66  mov     rcx, qword ptr [rcx + rax*8]
1800b3a6a  call    0x1800b4bd0
1800b3a6f  cmp     rbx, rsi
1800b3a72  jne     0x1800b3a40
1800b3a74  mov     rbx, qword ptr [rip + 0xbed315] ; rva 0xca0d90
1800b3a7b  nop     dword ptr [rax + rax]
1800b3a80  mov     rax, qword ptr [rip + 0xbed301] ; rva 0xca0d88
1800b3a87  mov     rcx, qword ptr [rip + 0xbed2f2] ; rva 0xca0d80
1800b3a8e  dec     rax
1800b3a91  and     rax, rbx
1800b3a94  mov     rcx, qword ptr [rcx + rax*8]
1800b3a98  call    0x1800b0980
1800b3a9d  sub     qword ptr [rip + 0xbed2f3], 1
1800b3aa5  jne     0x1800b3aab
1800b3aa7  xor     ebx, ebx
1800b3aa9  jmp     0x1800b3ab5
1800b3aab  mov     rbx, qword ptr [rip + 0xbed2de] ; rva 0xca0d90
1800b3ab2  inc     rbx
1800b3ab5  mov     qword ptr [rip + 0xbed2d4], rbx
1800b3abc  sub     rdi, 1
1800b3ac0  jne     0x1800b3a80
1800b3ac2  jmp     0x1800b3b70
1800b3ac7  cmp     rbp, r12
1800b3aca  je      0x1800b3b20
1800b3acc  mov     rbx, rsi
1800b3acf  nop     
1800b3ad0  mov     r8, qword ptr [r15 + 0x10]
1800b3ad4  mov     rax, qword ptr [r13 + 0x10]
1800b3ad8  dec     r8
1800b3adb  mov     rdx, qword ptr [r15 + 8]
1800b3adf  dec     rax
1800b3ae2  mov     rcx, qword ptr [r13 + 8]
1800b3ae6  and     r8, rbp
1800b3ae9  and     rax, rsi
1800b3aec  mov     rdx, qword ptr [rdx + r8*8]
1800b3af0  mov     rcx, qword ptr [rcx + rax*8]
1800b3af4  call    0x1800b4bd0
1800b3af9  inc     rbp
1800b3afc  lea     rsi, [rbx + 1]
1800b3b00  mov     rbx, rsi
1800b3b03  cmp     rbp, r12
1800b3b06  jne     0x1800b3ad0
1800b3b08  mov     rcx, qword ptr [rip + 0xbed289] ; rva 0xca0d98
1800b3b0f  mov     rbx, qword ptr [rip + 0xbed27a] ; rva 0xca0d90
1800b3b16  nop     word ptr [rax + rax]
1800b3b20  mov     rax, qword ptr [rip + 0xbed261] ; rva 0xca0d88
1800b3b27  lea     rdx, [rcx - 1]
1800b3b2b  mov     rcx, qword ptr [rip + 0xbed24e] ; rva 0xca0d80
1800b3b32  add     rdx, rbx
1800b3b35  dec     rax
1800b3b38  and     rdx, rax
1800b3b3b  mov     rcx, qword ptr [rcx + rdx*8]
1800b3b3f  call    0x1800b0980
1800b3b44  mov     rcx, qword ptr [rip + 0xbed24d] ; rva 0xca0d98
1800b3b4b  sub     rcx, 1
1800b3b4f  mov     qword ptr [rip + 0xbed242], rcx
1800b3b56  jne     0x1800b3b63
1800b3b58  xor     ebx, ebx
1800b3b5a  mov     qword ptr [rip + 0xbed22f], rbx
1800b3b61  jmp     0x1800b3b6a
1800b3b63  mov     rbx, qword ptr [rip + 0xbed226] ; rva 0xca0d90
1800b3b6a  sub     rdi, 1
1800b3b6e  jne     0x1800b3b20
1800b3b70  mov     rax, qword ptr [rip + 0xbed201] ; rva 0xca0d78
1800b3b77  mov     r15, qword ptr [rsp + 0x20]
1800b3b7c  mov     r12, qword ptr [rsp + 0x28]
1800b3b81  mov     qword ptr [r14], rax
1800b3b84  mov     rax, qword ptr [rsp + 0x70]
1800b3b89  add     rax, rbx
1800b3b8c  mov     qword ptr [r14 + 8], 0
1800b3b94  mov     rbx, qword ptr [rsp + 0x68]
1800b3b99  mov     qword ptr [r14 + 0x10], rax
1800b3b9d  mov     rax, r14
1800b3ba0  add     rsp, 0x30
1800b3ba4  pop     r14
1800b3ba6  pop     r13
1800b3ba8  pop     rdi
1800b3ba9  pop     rsi
1800b3baa  pop     rbp
1800b3bab  ret     
