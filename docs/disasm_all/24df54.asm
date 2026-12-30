; rva start 0x24df54 end 0x24dff7 size 163
18024df54  movaps  xmmword ptr [rsp + 0x20], xmm7
18024df59  mov     rcx, rbp
18024df5c  movaps  xmmword ptr [rsp + 0x30], xmm6
18024df61  call    0x1803a08e0
18024df66  mov     ecx, dword ptr [rip + 0xaabcdc] ; rva 0xcf9c48
18024df6c  mov     rbp, rax
18024df6f  xorps   xmm7, xmm7
18024df72  test    ecx, ecx
18024df74  je      0x18024df83
18024df76  add     rcx, rsi
18024df79  call    0x18000f3d0
18024df7e  movaps  xmm6, xmm0
18024df81  jmp     0x18024df86
18024df83  xorps   xmm6, xmm6
18024df86  mov     eax, dword ptr [rip + 0xaabcc0] ; rva 0xcf9c4c
18024df8c  test    eax, eax
18024df8e  je      0x18024dfa1
18024df90  lea     rcx, [rsi + rax]
18024df94  call    0x180011220
18024df99  test    al, al
18024df9b  je      0x18024dfa1
18024df9d  mov     bl, 1
18024df9f  jmp     0x18024dfa3
18024dfa1  xor     bl, bl
18024dfa3  mov     eax, dword ptr [rip + 0xaabca7] ; rva 0xcf9c50
18024dfa9  test    eax, eax
18024dfab  je      0x18024dfba
18024dfad  lea     rcx, [rsi + rax]
18024dfb1  call    0x180011220
18024dfb6  test    al, al
18024dfb8  jne     0x18024dff7
18024dfba  ucomiss xmm6, xmm7
18024dfbd  jp      0x18024dff7
18024dfbf  jne     0x18024dff7
18024dfc1  test    bl, bl
18024dfc3  jne     0x18024dfcb
18024dfc5  cmp     dword ptr [rdi + 0x14], 0
18024dfc9  jl      0x18024dff7
18024dfcb  xor     edx, edx
18024dfcd  mov     eax, 2
18024dfd2  cmp     dword ptr [rdi + 0xc], 1
18024dfd6  cmove   edx, eax
18024dfd9  mov     rcx, rdi
18024dfdc  movaps  xmm6, xmmword ptr [rsp + 0x30]
18024dfe1  movaps  xmm7, xmmword ptr [rsp + 0x20]
18024dfe6  add     rsp, 0x48
18024dfea  pop     r15
18024dfec  pop     r14
18024dfee  pop     rdi
18024dfef  pop     rsi
18024dff0  pop     rbp
18024dff1  pop     rbx
18024dff2  jmp     0x18024cca0
