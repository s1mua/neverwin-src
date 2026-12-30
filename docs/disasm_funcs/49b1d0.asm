; rva start 0x49b1d0 end 0x49b3c8 size 504 fragments 1
18049b1d0  mov     qword ptr [rsp + 8], rbx
18049b1d5  mov     qword ptr [rsp + 0x10], rsi
18049b1da  push    rdi
18049b1db  sub     rsp, 0x20
18049b1df  xor     eax, eax
18049b1e1  mov     qword ptr [rdx + 8], rcx
18049b1e5  mov     rsi, rcx
18049b1e8  mov     qword ptr [rdx], rax
18049b1eb  mov     rcx, rdx
18049b1ee  mov     qword ptr [rdx + 0x20], rax
18049b1f2  mov     edi, eax
18049b1f4  mov     qword ptr [rdx + 0x28], rax
18049b1f8  mov     qword ptr [rdx + 0x90], rax
18049b1ff  mov     rbx, rdx
18049b202  mov     qword ptr [rdx + 0x98], rax
18049b209  mov     qword ptr [rdx + 0xa0], rax
18049b210  mov     dword ptr [rdx + 0xa8], eax
18049b216  mov     dword ptr [rdx + 0x34], eax
18049b219  mov     dword ptr [rdx + 0xb0], eax
18049b21f  mov     dword ptr [rdx + 0x38], 0x12c
18049b226  mov     dword ptr [rdx + 0x70], 1
18049b22d  mov     dword ptr [rdx + 0x74], 1
18049b234  mov     dword ptr [rdx + 0xb4], 1
18049b23e  call    0x180499ab0
18049b243  mov     ecx, 0xef
18049b248  mov     dword ptr [rbx + 0x30], eax
18049b24b  cmp     eax, ecx
18049b24d  jne     0x18049b2a9
18049b24f  mov     rdx, qword ptr [rbx + 0x20]
18049b253  mov     r8, qword ptr [rbx + 0x28]
18049b257  lea     rax, [rdx + 2]
18049b25b  cmp     rax, r8
18049b25e  ja      0x18049b34f
18049b264  cmp     byte ptr [rdx], 0xbb
18049b267  jne     0x18049b34f
18049b26d  cmp     byte ptr [rdx + 1], 0xbf
18049b271  jne     0x18049b34f
18049b277  mov     qword ptr [rbx + 0x20], rax
18049b27b  cmp     rax, r8
18049b27e  jae     0x18049b295
18049b280  movzx   ecx, byte ptr [rax]
18049b283  mov     edi, 1
18049b288  lea     rax, [rdx + 3]
18049b28c  mov     dword ptr [rbx + 0x30], ecx
18049b28f  mov     qword ptr [rbx + 0x20], rax
18049b293  jmp     0x18049b2ab
18049b295  mov     rcx, rbx
18049b298  call    0x180499ab0
18049b29d  mov     ecx, eax
18049b29f  mov     dword ptr [rbx + 0x30], eax
18049b2a2  mov     edi, 1
18049b2a7  jmp     0x18049b2ab
18049b2a9  mov     ecx, eax
18049b2ab  cmp     ecx, 0x23
18049b2ae  jne     0x18049b34f
18049b2b4  mov     rax, qword ptr [rbx + 0x20]
18049b2b8  cmp     rax, qword ptr [rbx + 0x28]
18049b2bc  jae     0x18049b2ca
18049b2be  movzx   edi, byte ptr [rax]
18049b2c1  inc     rax
18049b2c4  mov     qword ptr [rbx + 0x20], rax
18049b2c8  jmp     0x18049b2d4
18049b2ca  mov     rcx, rbx
18049b2cd  call    0x180499ab0
18049b2d2  mov     edi, eax
18049b2d4  mov     dword ptr [rbx + 0x30], edi
18049b2d7  cmp     edi, -1
18049b2da  je      0x18049b36d
18049b2e0  cmp     edi, 0xa
18049b2e3  je      0x18049b2ea
18049b2e5  cmp     edi, 0xd
18049b2e8  jne     0x18049b2b4
18049b2ea  mov     rax, qword ptr [rbx + 0x20]
18049b2ee  cmp     rax, qword ptr [rbx + 0x28]
18049b2f2  jae     0x18049b300
18049b2f4  movzx   ecx, byte ptr [rax]
18049b2f7  inc     rax
18049b2fa  mov     qword ptr [rbx + 0x20], rax
18049b2fe  jmp     0x18049b30a
18049b300  mov     rcx, rbx
18049b303  call    0x180499ab0
18049b308  mov     ecx, eax
18049b30a  mov     dword ptr [rbx + 0x30], ecx
18049b30d  cmp     ecx, 0xa
18049b310  je      0x18049b317
18049b312  cmp     ecx, 0xd
18049b315  jne     0x18049b33e
18049b317  cmp     ecx, edi
18049b319  je      0x18049b33e
18049b31b  mov     rax, qword ptr [rbx + 0x20]
18049b31f  cmp     rax, qword ptr [rbx + 0x28]
18049b323  jae     0x18049b331
18049b325  movzx   ecx, byte ptr [rax]
18049b328  inc     rax
18049b32b  mov     qword ptr [rbx + 0x20], rax
18049b32f  jmp     0x18049b33b
18049b331  mov     rcx, rbx
18049b334  call    0x180499ab0
18049b339  mov     ecx, eax
18049b33b  mov     dword ptr [rbx + 0x30], ecx
18049b33e  inc     dword ptr [rbx + 0x70]
18049b341  cmp     dword ptr [rbx + 0x70], 0x7fffff00
18049b348  jge     0x18049b37f
18049b34a  mov     edi, 1
18049b34f  cmp     ecx, 0x1b
18049b352  jne     0x18049b36d
18049b354  test    edi, edi
18049b356  jne     0x18049b391
18049b358  mov     eax, 1
18049b35d  mov     rbx, qword ptr [rsp + 0x30]
18049b362  mov     rsi, qword ptr [rsp + 0x38]
18049b367  add     rsp, 0x20
18049b36b  pop     rdi
18049b36c  ret     
18049b36d  mov     rbx, qword ptr [rsp + 0x30]
18049b372  xor     eax, eax
18049b374  mov     rsi, qword ptr [rsp + 0x38]
18049b379  add     rsp, 0x20
18049b37d  pop     rdi
18049b37e  ret     
18049b37f  mov     edx, dword ptr [rbx + 0x34]
18049b382  mov     r8d, 0x8cb
18049b388  mov     rcx, rbx
18049b38b  call    0x18049b070
18049b390  int3    
18049b391  mov     rbx, qword ptr [rsi + 0x28]
18049b395  mov     edx, 0xc49
18049b39a  mov     rcx, rsi
18049b39d  lea     rax, [rbx + 8]
18049b3a1  mov     qword ptr [rsi + 0x28], rax
18049b3a5  call    0x1804848e0
18049b3aa  movabs  rcx, 0xfffd800000000000
18049b3b4  mov     edx, 3
18049b3b9  or      rax, rcx
18049b3bc  mov     rcx, rsi
18049b3bf  mov     qword ptr [rbx], rax
18049b3c2  call    0x180484920
18049b3c7  int3    
