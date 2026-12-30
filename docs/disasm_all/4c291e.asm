; rva start 0x4c291e end 0x4c2b8c size 622
1804c291e  mov     qword ptr [rbx + 0xc28], rbp
1804c2925  mov     rbp, qword ptr [rsp + 0x40]
1804c292a  mov     dword ptr [rbx + 0xc30], 0xffffffff
1804c2934  mov     rbx, qword ptr [rsp + 0x38]
1804c2939  add     rsp, 0x20
1804c293d  pop     rsi
1804c293e  ret     
1804c293f  mov     word ptr [rbx + 0x6c], bp
1804c2943  mov     eax, dword ptr [rdx]
1804c2945  mov     dword ptr [rbx + 0x50], eax
1804c2948  mov     r8d, dword ptr [rdx]
1804c294b  movzx   ecx, r8b
1804c294f  add     ecx, -0x41
1804c2952  cmp     ecx, 0x1f
1804c2955  ja      0x1804c2acd
1804c295b  lea     r10, [rip - 0x4c2962] ; rva 0x0
1804c2962  mov     eax, r8d
1804c2965  shr     eax, 8
1804c2968  movzx   r9d, al
1804c296c  movsxd  rax, ecx
1804c296f  movzx   eax, byte ptr [r10 + rax + 0x4c2b6c]
1804c2978  mov     ecx, dword ptr [r10 + rax*4 + 0x4c2b4c]
1804c2980  add     rcx, r10
1804c2983  jmp     rcx
1804c2985  mov     ecx, 0x20000
1804c298a  mov     eax, r8d
1804c298d  shr     eax, 0x10
1804c2990  shl     eax, 2
1804c2993  sub     ecx, eax
1804c2995  mov     dword ptr [rbx + 0xe8], ecx
1804c299b  mov     rcx, r8
1804c299e  shr     rcx, 0x10
1804c29a2  add     rdx, -0x1fffc
1804c29a9  lea     rcx, [rdx + rcx*4]
1804c29ad  mov     rdx, rcx
1804c29b0  mov     qword ptr [rbx + 0xe0], rcx
1804c29b7  jmp     0x1804c2acd
1804c29bc  mov     eax, dword ptr [rdx - 4]
1804c29bf  cmp     al, 0x57
1804c29c1  je      0x1804c2b3c
1804c29c7  shr     eax, 0x18
1804c29ca  mov     ecx, 0x20000
1804c29cf  dec     eax
1804c29d1  add     eax, r9d
1804c29d4  mov     dword ptr [rbx + 0xac], eax
1804c29da  mov     eax, r8d
1804c29dd  shr     eax, 0x10
1804c29e0  shl     eax, 2
1804c29e3  sub     ecx, eax
1804c29e5  mov     rax, r8
1804c29e8  shr     rax, 0x10
1804c29ec  mov     dword ptr [rbx + 0xe8], ecx
1804c29f2  lea     rdx, [rdx + rax*4]
1804c29f6  add     rdx, -0x1fffc
1804c29fd  mov     qword ptr [rbx + 0xe0], rdx
1804c2a04  jmp     0x1804c2acd
1804c2a09  mov     dword ptr [rbx + 0xac], r9d
1804c2a10  mov     ecx, 0x20000
1804c2a15  mov     eax, dword ptr [rdx + 4]
1804c2a18  shr     eax, 0x10
1804c2a1b  shl     eax, 2
1804c2a1e  sub     ecx, eax
1804c2a20  mov     dword ptr [rbx + 0xe8], ecx
1804c2a26  mov     eax, dword ptr [rdx + 4]
1804c2a29  shr     rax, 0x10
1804c2a2d  add     rax, -0x7ffe
1804c2a33  mov     dword ptr [rbx + 0xec], 0x12
1804c2a3d  lea     rax, [rdx + rax*4]
1804c2a41  mov     qword ptr [rbx + 0xe0], rax
1804c2a48  jmp     0x1804c2acd
1804c2a4d  mov     rcx, r8
1804c2a50  shr     rcx, 0x10
1804c2a54  mov     r8d, dword ptr [rdx + rcx*4 - 0x20000]
1804c2a5c  cmp     r8b, 0x58
1804c2a60  jne     0x1804c2a9c
1804c2a62  mov     eax, r8d
1804c2a65  shr     rax, 0x10
1804c2a69  cmp     rax, 0x8000
1804c2a6f  jae     0x1804c2a9c
1804c2a71  add     rcx, -0xffff
1804c2a78  shr     r8d, 0x10
1804c2a7c  add     rcx, rax
1804c2a7f  shl     r8d, 2
1804c2a83  lea     rcx, [rdx + rcx*4]
1804c2a87  mov     qword ptr [rbx + 0xe0], rcx
1804c2a8e  mov     ecx, 0x20000
1804c2a93  sub     ecx, r8d
1804c2a96  mov     dword ptr [rbx + 0xe8], ecx
1804c2a9c  mov     dword ptr [rbx + 0xac], r9d
1804c2aa3  jmp     0x1804c2ac9
1804c2aa5  shr     r8d, 0x10
1804c2aa9  lea     eax, [r8 - 1]
1804c2aad  add     eax, r9d
1804c2ab0  mov     dword ptr [rbx + 0xac], eax
1804c2ab6  jmp     0x1804c2acd
1804c2ab8  mov     rax, qword ptr [rbx + 0x98]
1804c2abf  movzx   ecx, byte ptr [rax + 0xa]
1804c2ac3  mov     dword ptr [rbx + 0xac], ecx
1804c2ac9  add     rdx, 4
1804c2acd  mov     rcx, rbx
1804c2ad0  mov     qword ptr [rbx + 0x88], rdx
1804c2ad7  call    0x1804bc6f0
1804c2adc  mov     eax, dword ptr [rbx + 0x50]
1804c2adf  movzx   eax, al
1804c2ae2  cmp     eax, 0x4f
1804c2ae5  jne     0x1804c2b09
1804c2ae7  mov     rdx, qword ptr [rbx + 0x88]
1804c2aee  lea     r8, [rbx + 0xba8]
1804c2af5  sub     rdx, 4
1804c2af9  mov     r9d, 1
1804c2aff  mov     rcx, rbx
1804c2b02  call    0x1804c3880
1804c2b07  jmp     0x1804c2b15
1804c2b09  cmp     eax, 0x45
1804c2b0c  jne     0x1804c2b15
1804c2b0e  mov     qword ptr [rbx + 0xbc0], rbp
1804c2b15  mov     rax, qword ptr [rbx + 0x98]
1804c2b1c  movzx   ecx, byte ptr [rax + 0xb]
1804c2b20  inc     ecx
1804c2b22  cmp     ecx, 0xfa
1804c2b28  jb      0x1804c291e
1804c2b2e  mov     edx, 3
1804c2b33  mov     rcx, rbx
1804c2b36  call    0x1804954a0
1804c2b3b  int3    
1804c2b3c  mov     edx, 9
1804c2b41  mov     rcx, rbx
1804c2b44  call    0x1804954a0
1804c2b49  int3    
1804c2b4a  nop     
1804c2b4c  leave   
1804c2b4d  sub     cl, byte ptr [rax + rax + 9]
1804c2b51  sub     cl, byte ptr [rax + rax - 0x5b]
1804c2b55  sub     cl, byte ptr [rax + rax - 0x7b]
1804c2b59  sub     dword ptr [rax + rax - 0x44], ecx
1804c2b5d  sub     dword ptr [rax + rax + 0x4d], ecx
1804c2b61  sub     cl, byte ptr [rax + rax - 0x48]
1804c2b65  sub     cl, byte ptr [rax + rax - 0x33]
1804c2b69  sub     cl, byte ptr [rax + rax]
1804c2b6d  add     byte ptr [rdi], al
