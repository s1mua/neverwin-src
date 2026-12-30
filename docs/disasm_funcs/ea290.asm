; rva start 0xea290 end 0xea49c size 524 fragments 4
; fragment 0xea290..0xea2d0
1800ea290  push    rbp
1800ea292  push    rsi
1800ea293  push    rdi
1800ea294  push    r13
1800ea296  push    r14
1800ea298  sub     rsp, 0x30
1800ea29c  mov     rbp, qword ptr [r9 + 0x10]
1800ea2a0  mov     r14, rdx
1800ea2a3  mov     rsi, qword ptr [r8 + 0x10]
1800ea2a7  mov     rdi, rbp
1800ea2aa  mov     r13, qword ptr [rip + 0xbb6c5f] ; rva 0xca0f10
1800ea2b1  sub     rdi, rsi
1800ea2b4  jne     0x1800ea2d0
1800ea2b6  mov     qword ptr [rdx + 8], rdi
1800ea2ba  mov     rax, rdx
1800ea2bd  mov     qword ptr [rdx], r13
1800ea2c0  mov     qword ptr [rdx + 0x10], rsi
1800ea2c4  add     rsp, 0x30
1800ea2c8  pop     r14
1800ea2ca  pop     r13
1800ea2cc  pop     rdi
1800ea2cd  pop     rsi
1800ea2ce  pop     rbp
1800ea2cf  ret     
; fragment 0xea2d0..0xea2e2
1800ea2d0  mov     qword ptr [rsp + 0x68], rbx
1800ea2d5  mov     rdx, rsi
1800ea2d8  mov     rbx, qword ptr [rip + 0xbb6c49] ; rva 0xca0f28
1800ea2df  sub     rdx, rbx
; fragment 0xea2e2..0xea2e7
1800ea2e2  mov     qword ptr [rsp + 0x28], r12
; fragment 0xea2e7..0xea49c
1800ea2e7  mov     qword ptr [rsp + 0x20], r15
1800ea2ec  mov     qword ptr [rsp + 0x70], rdx
1800ea2f1  test    r13, r13
1800ea2f4  je      0x1800ea2ff
1800ea2f6  mov     r15, qword ptr [r13]
1800ea2fa  mov     r13, r15
1800ea2fd  jmp     0x1800ea305
1800ea2ff  xor     r15d, r15d
1800ea302  xor     r13d, r13d
1800ea305  mov     rcx, qword ptr [rip + 0xbb6c24] ; rva 0xca0f30
1800ea30c  lea     r12, [rbx + rcx]
1800ea310  mov     rax, r12
1800ea313  sub     rax, rbp
1800ea316  cmp     rdx, rax
1800ea319  jae     0x1800ea3b7
1800ea31f  cmp     rbx, rsi
1800ea322  je      0x1800ea370
1800ea324  nop     dword ptr [rax]
1800ea328  nop     dword ptr [rax + rax]
1800ea330  mov     r8, qword ptr [r13 + 0x10]
1800ea334  dec     rsi
1800ea337  mov     rax, qword ptr [r15 + 0x10]
1800ea33b  dec     r8
1800ea33e  mov     rdx, qword ptr [r13 + 8]
1800ea342  dec     rax
1800ea345  mov     rcx, qword ptr [r15 + 8]
1800ea349  and     r8, rsi
1800ea34c  dec     rbp
1800ea34f  and     rax, rbp
1800ea352  mov     rdx, qword ptr [rdx + r8*8]
1800ea356  mov     rcx, qword ptr [rcx + rax*8]
1800ea35a  call    0x18002ba60
1800ea35f  cmp     rbx, rsi
1800ea362  jne     0x1800ea330
1800ea364  mov     rbx, qword ptr [rip + 0xbb6bbd] ; rva 0xca0f28
1800ea36b  nop     dword ptr [rax + rax]
1800ea370  mov     rax, qword ptr [rip + 0xbb6ba9] ; rva 0xca0f20
1800ea377  mov     rcx, qword ptr [rip + 0xbb6b9a] ; rva 0xca0f18
1800ea37e  dec     rax
1800ea381  and     rax, rbx
1800ea384  mov     rcx, qword ptr [rcx + rax*8]
1800ea388  call    0x18000f890
1800ea38d  sub     qword ptr [rip + 0xbb6b9b], 1
1800ea395  jne     0x1800ea39b
1800ea397  xor     ebx, ebx
1800ea399  jmp     0x1800ea3a5
1800ea39b  mov     rbx, qword ptr [rip + 0xbb6b86] ; rva 0xca0f28
1800ea3a2  inc     rbx
1800ea3a5  mov     qword ptr [rip + 0xbb6b7c], rbx
1800ea3ac  sub     rdi, 1
1800ea3b0  jne     0x1800ea370
1800ea3b2  jmp     0x1800ea460
1800ea3b7  cmp     rbp, r12
1800ea3ba  je      0x1800ea410
1800ea3bc  mov     rbx, rsi
1800ea3bf  nop     
1800ea3c0  mov     r8, qword ptr [r15 + 0x10]
1800ea3c4  mov     rax, qword ptr [r13 + 0x10]
1800ea3c8  dec     r8
1800ea3cb  mov     rdx, qword ptr [r15 + 8]
1800ea3cf  dec     rax
1800ea3d2  mov     rcx, qword ptr [r13 + 8]
1800ea3d6  and     r8, rbp
1800ea3d9  and     rax, rsi
1800ea3dc  mov     rdx, qword ptr [rdx + r8*8]
1800ea3e0  mov     rcx, qword ptr [rcx + rax*8]
1800ea3e4  call    0x18002ba60
1800ea3e9  inc     rbp
1800ea3ec  lea     rsi, [rbx + 1]
1800ea3f0  mov     rbx, rsi
1800ea3f3  cmp     rbp, r12
1800ea3f6  jne     0x1800ea3c0
1800ea3f8  mov     rcx, qword ptr [rip + 0xbb6b31] ; rva 0xca0f30
1800ea3ff  mov     rbx, qword ptr [rip + 0xbb6b22] ; rva 0xca0f28
1800ea406  nop     word ptr [rax + rax]
1800ea410  mov     rax, qword ptr [rip + 0xbb6b09] ; rva 0xca0f20
1800ea417  lea     rdx, [rcx - 1]
1800ea41b  mov     rcx, qword ptr [rip + 0xbb6af6] ; rva 0xca0f18
1800ea422  add     rdx, rbx
1800ea425  dec     rax
1800ea428  and     rdx, rax
1800ea42b  mov     rcx, qword ptr [rcx + rdx*8]
1800ea42f  call    0x18000f890
1800ea434  mov     rcx, qword ptr [rip + 0xbb6af5] ; rva 0xca0f30
1800ea43b  sub     rcx, 1
1800ea43f  mov     qword ptr [rip + 0xbb6aea], rcx
1800ea446  jne     0x1800ea453
1800ea448  xor     ebx, ebx
1800ea44a  mov     qword ptr [rip + 0xbb6ad7], rbx
1800ea451  jmp     0x1800ea45a
1800ea453  mov     rbx, qword ptr [rip + 0xbb6ace] ; rva 0xca0f28
1800ea45a  sub     rdi, 1
1800ea45e  jne     0x1800ea410
1800ea460  mov     rax, qword ptr [rip + 0xbb6aa9] ; rva 0xca0f10
1800ea467  mov     r15, qword ptr [rsp + 0x20]
1800ea46c  mov     r12, qword ptr [rsp + 0x28]
1800ea471  mov     qword ptr [r14], rax
1800ea474  mov     rax, qword ptr [rsp + 0x70]
1800ea479  add     rax, rbx
1800ea47c  mov     qword ptr [r14 + 8], 0
1800ea484  mov     rbx, qword ptr [rsp + 0x68]
1800ea489  mov     qword ptr [r14 + 0x10], rax
1800ea48d  mov     rax, r14
1800ea490  add     rsp, 0x30
1800ea494  pop     r14
1800ea496  pop     r13
1800ea498  pop     rdi
1800ea499  pop     rsi
1800ea49a  pop     rbp
1800ea49b  ret     
