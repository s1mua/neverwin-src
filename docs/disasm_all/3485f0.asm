; rva start 0x3485f0 end 0x34870e size 286
1803485f0  push    rbp
1803485f2  push    rbx
1803485f3  push    rsi
1803485f4  push    rdi
1803485f5  push    r14
1803485f7  push    r15
1803485f9  lea     rbp, [rsp - 0x18]
1803485fe  sub     rsp, 0x118
180348605  movaps  xmmword ptr [rsp + 0xe0], xmm8
18034860e  movaps  xmmword ptr [rsp + 0xc0], xmm10
180348617  mov     rax, qword ptr [rip + 0x5d0ee2] ; rva 0x919500
18034861e  xor     rax, rsp
180348621  mov     qword ptr [rbp - 0x48], rax
180348625  mov     rcx, qword ptr [rip + 0x958424] ; rva 0xca0a50
18034862c  movzx   ebx, dl
18034862f  lea     rdx, [rip + 0x422342] ; rva 0x76a978
180348636  mov     rdi, r9
180348639  mov     r14, r8
18034863c  mov     rcx, qword ptr [rcx + 0x14f8]
180348643  call    0x1803e8900
180348648  mov     r11d, eax
18034864b  lea     r9, [rip + 0x42191f] ; rva 0x769f71
180348652  not     r11d
180348655  lea     r15, [rip + 0x379f64] ; rva 0x6c25c0
18034865c  mov     r10d, r11d
18034865f  mov     r8b, 0x70
180348662  cmp     r8b, 0x23
180348666  jne     0x18034867c
180348668  cmp     byte ptr [r9], r8b
18034866b  jne     0x18034867c
18034866d  cmp     byte ptr [r9 + 1], r8b
180348671  jne     0x18034867c
180348673  mov     r10d, r11d
180348676  add     r9, 2
18034867a  jmp     0x18034868f
18034867c  movzx   ecx, r10b
180348680  movzx   eax, r8b
180348684  xor     rcx, rax
180348687  shr     r10d, 8
18034868b  xor     r10d, dword ptr [r15 + rcx*4]
18034868f  movzx   r8d, byte ptr [r9]
180348693  inc     r9
180348696  test    r8b, r8b
180348699  jne     0x180348662
18034869b  not     r10d
18034869e  lea     r8, [rsp + 0x48]
1803486a3  lea     rdx, [rsp + 0x78]
1803486a8  mov     dword ptr [rsp + 0x48], r10d
1803486ad  call    0x180354f20
1803486b2  mov     r9d, dword ptr [rsp + 0x48]
1803486b7  lea     rdx, [rip + 0x413f43] ; rva 0x75c601
1803486be  not     r9d
1803486c1  mov     r8d, r9d
1803486c4  mov     rsi, qword ptr [rax]
1803486c7  mov     al, 0x66
1803486c9  nop     dword ptr [rax]
1803486d0  cmp     al, 0x23
1803486d2  jne     0x1803486e6
1803486d4  cmp     byte ptr [rdx], al
1803486d6  jne     0x1803486e6
1803486d8  cmp     byte ptr [rdx + 1], al
1803486db  jne     0x1803486e6
1803486dd  mov     r8d, r9d
1803486e0  add     rdx, 2
1803486e4  jmp     0x1803486f8
1803486e6  movzx   ecx, r8b
1803486ea  movzx   eax, al
1803486ed  xor     rcx, rax
1803486f0  shr     r8d, 8
1803486f4  xor     r8d, dword ptr [r15 + rcx*4]
1803486f8  movzx   eax, byte ptr [rdx]
1803486fb  inc     rdx
1803486fe  test    al, al
180348700  jne     0x1803486d0
180348702  movss   xmm10, dword ptr [rip + 0x563c41] ; rva 0x8ac34c
18034870b  xor     r15d, r15d
