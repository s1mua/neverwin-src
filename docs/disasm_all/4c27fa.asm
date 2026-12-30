; rva start 0x4c27fa end 0x4c291e size 292
1804c27fa  mov     qword ptr [rsp + 0x30], rdi
1804c27ff  mov     r10, qword ptr [rax + r8*8]
1804c2803  movzx   r9d, word ptr [r10 + 0x6c]
1804c2808  lea     rdi, [r10 + 0x30]
1804c280c  test    r9w, r9w
1804c2810  mov     dword ptr [rbx + 0x50], 0x58
1804c2817  cmove   r9d, r8d
1804c281b  mov     word ptr [rbx + 0x6c], r9w
1804c2820  cmp     dword ptr [rbx + 0xbcc], ebp
1804c2826  jne     0x1804c2885
1804c2828  mov     rax, qword ptr [rdi]
1804c282b  cmp     byte ptr [rax + 0xa], bpl
1804c282f  jne     0x1804c2885
1804c2831  mov     rax, qword ptr [rbx + 0x98]
1804c2838  add     rax, 0x68
1804c283c  cmp     rdx, rax
1804c283f  jbe     0x1804c288c
1804c2841  mov     eax, dword ptr [rdx - 4]
1804c2844  cmp     al, 0x4e
1804c2846  jne     0x1804c288c
1804c2848  shr     rax, 0x10
1804c284c  mov     ecx, dword ptr [rdx + rax*4 - 0x20004]
1804c2853  shr     ecx, 0x10
1804c2856  cmp     ecx, r9d
1804c2859  jne     0x1804c288c
1804c285b  mov     rcx, rbx
1804c285e  call    0x1804bc6f0
1804c2863  mov     rdx, qword ptr [rbx + 0x88]
1804c286a  lea     r8, [rbx + 0xba8]
1804c2871  sub     rdx, 4
1804c2875  mov     r9d, 1
1804c287b  mov     rcx, rbx
1804c287e  call    0x1804c3880
1804c2883  jmp     0x1804c2897
1804c2885  mov     qword ptr [rbx + 0xbc0], rbp
1804c288c  mov     rdx, r10
1804c288f  mov     rcx, rbx
1804c2892  call    0x1804bcb20
1804c2897  movzx   eax, word ptr [rbx + 0x6c]
1804c289b  mov     r8, qword ptr [rbx + 0x180]
1804c28a2  mov     rcx, qword ptr [r8 + rax*8]
1804c28a6  movzx   eax, word ptr [rcx + 0x64]
1804c28aa  cmp     eax, dword ptr [rbx + 0x670]
1804c28b0  jge     0x1804c28d4
1804c28b2  mov     eax, dword ptr [rbx + 0xbcc]
1804c28b8  lea     rcx, [rax + rax*2]
1804c28bc  mov     rax, qword ptr [rdi]
1804c28bf  movzx   edx, byte ptr [rax + rcx*4 + 0xb]
1804c28c4  mov     eax, dword ptr [rbx + 0x684]
1804c28ca  add     eax, dword ptr [rbx + 0x680]
1804c28d0  cmp     edx, eax
1804c28d2  jl      0x1804c2919
1804c28d4  mov     rax, qword ptr [rbx + 0x88]
1804c28db  mov     ecx, dword ptr [rax]
1804c28dd  cmp     cl, 0x57
1804c28e0  jne     0x1804c2909
1804c28e2  mov     eax, ecx
1804c28e4  shr     rax, 0x10
1804c28e8  mov     rax, qword ptr [r8 + rax*8]
1804c28ec  mov     ecx, dword ptr [rax + 0x50]
1804c28ef  cmp     cl, 0x46
1804c28f2  jne     0x1804c2909
1804c28f4  mov     r8d, ecx
1804c28f7  shr     ecx, 8
1804c28fa  movzx   edx, cl
1804c28fd  mov     rcx, rbx
1804c2900  shr     r8d, 0x18
1804c2904  call    0x1804c40d0
1804c2909  xor     r8d, r8d
1804c290c  mov     edx, 6
1804c2911  mov     rcx, rbx
1804c2914  call    0x1804c2b90
1804c2919  mov     rdi, qword ptr [rsp + 0x30]
