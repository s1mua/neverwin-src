; rva start 0x2c27d4 end 0x2c28d7 size 259
1802c27d4  mov     ecx, ebx
1802c27d6  call    0x1803e8a70
1802c27db  cmp     ebx, dword ptr [r14]
1802c27de  movsxd  rcx, ebx
1802c27e1  sete    dl
1802c27e4  xor     r9d, r9d
1802c27e7  xor     r8d, r8d
1802c27ea  mov     rcx, qword ptr [r15 + rcx*8]
1802c27ee  call    0x1802b74f0
1802c27f3  test    al, al
1802c27f5  je      0x1802c2802
1802c27f7  mov     dword ptr [r14], ebx
1802c27fa  mov     sil, 1
1802c27fd  call    0x1803ee1f0
1802c2802  mov     rax, qword ptr [rip + 0x9de247] ; rva 0xca0a50
1802c2809  mov     rcx, qword ptr [rax + 0x14f8]
1802c2810  mov     eax, dword ptr [rcx + 0x108]
1802c2816  cmp     eax, 1
1802c2819  jg      0x1802c2829
1802c281b  lea     rcx, [rip + 0x5e52ee] ; rva 0x8a7b10
1802c2822  call    0x1803ebc00
1802c2827  jmp     0x1802c2831
1802c2829  dec     eax
1802c282b  mov     dword ptr [rcx + 0x108], eax
1802c2831  inc     ebx
1802c2833  cmp     ebx, ebp
1802c2835  jl      0x1802c27d4
1802c2837  call    0x1802b5590
1802c283c  mov     rax, qword ptr [rip + 0x9de20d] ; rva 0xca0a50
1802c2843  mov     rcx, qword ptr [rax + 0x14f8]
1802c284a  mov     eax, dword ptr [rcx + 0x108]
1802c2850  cmp     eax, 1
1802c2853  jg      0x1802c2863
1802c2855  lea     rcx, [rip + 0x5e52b4] ; rva 0x8a7b10
1802c285c  call    0x1803ebc00
1802c2861  jmp     0x1802c286b
1802c2863  dec     eax
1802c2865  mov     dword ptr [rcx + 0x108], eax
1802c286b  movzx   ebx, byte ptr [rip + 0xa0e64a] ; rva 0xcd0ebc
1802c2872  mov     rcx, r13
1802c2875  mov     byte ptr [rip + 0xa0e640], 0
1802c287c  call    0x1803e89e0
1802c2881  mov     r9d, ebp
1802c2884  mov     byte ptr [rsp + 0x28], bl
1802c2888  mov     r8, r15
1802c288b  mov     rdx, r14
1802c288e  mov     rcx, r13
1802c2891  call    0x1802bff20
1802c2896  mov     rax, qword ptr [rip + 0x9de1b3] ; rva 0xca0a50
1802c289d  mov     r15, qword ptr [rsp + 0x90]
1802c28a5  mov     r14, qword ptr [rsp + 0x98]
1802c28ad  mov     r12, qword ptr [rsp + 0xa0]
1802c28b5  mov     rdx, qword ptr [rax + 0x14f8]
1802c28bc  mov     rbp, qword ptr [rsp + 0xc8]
1802c28c4  mov     rbx, qword ptr [rsp + 0xc0]
1802c28cc  mov     ecx, dword ptr [rdx + 0x108]
1802c28d2  cmp     ecx, 1
1802c28d5  jg      0x1802c28e5
