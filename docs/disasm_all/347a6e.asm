; rva start 0x347a6e end 0x347c1a size 428
180347a6e  movaps  xmmword ptr [rsp + 0xd0], xmm9
180347a77  not     r8d
180347a7a  xorps   xmm8, xmm8
180347a7e  test    bl, bl
180347a80  je      0x180347b86
180347a86  movss   xmm1, dword ptr [rsi + 0x14]
180347a8b  movss   xmm0, dword ptr [rip + 0x5646c1] ; rva 0x8ac154
180347a93  comiss  xmm0, xmm1
180347a96  jbe     0x180347b52
180347a9c  mov     rax, qword ptr [rip + 0x958fad] ; rva 0xca0a50
180347aa3  movabs  r10, 0xcbf29ce484222325
180347aad  mov     ecx, r8d
180347ab0  movzx   r9d, r8b
180347ab4  xor     r9, r10
180347ab7  shr     ecx, 0x10
180347aba  movabs  r10, 0x100000001b3
180347ac4  mov     edx, r8d
180347ac7  addss   xmm1, dword ptr [rax + 0x40]
180347acc  imul    r9, r10
180347ad0  movss   dword ptr [rsi + 0x14], xmm1
180347ad5  shr     edx, 0x18
180347ad8  mov     eax, r8d
180347adb  shr     eax, 8
180347ade  movzx   eax, al
180347ae1  xor     r9, rax
180347ae4  movzx   eax, cl
180347ae7  mov     rcx, qword ptr [rip + 0xdbfb3a] ; rva 0x1107628
180347aee  imul    r9, r10
180347af2  xor     r9, rax
180347af5  mov     eax, edx
180347af7  mov     rdx, qword ptr [rip + 0xdbfb1a] ; rva 0x1107618
180347afe  imul    r9, r10
180347b02  xor     r9, rax
180347b05  imul    r9, r10
180347b09  and     r9, qword ptr [rip + 0xdbfb30] ; rva 0x1107640
180347b10  add     r9, r9
180347b13  mov     rax, qword ptr [rcx + r9*8 + 8]
180347b18  cmp     rax, rdx
180347b1b  je      0x180347b3b
180347b1d  mov     rcx, qword ptr [rcx + r9*8]
180347b21  cmp     r8d, dword ptr [rax + 0x10]
180347b25  je      0x180347b36
180347b27  cmp     rax, rcx
180347b2a  je      0x180347b3b
180347b2c  mov     rax, qword ptr [rax + 8]
180347b30  cmp     r8d, dword ptr [rax + 0x10]
180347b34  jne     0x180347b27
180347b36  test    rax, rax
180347b39  jne     0x180347b3e
180347b3b  mov     rax, rdx
180347b3e  cmp     rax, rdx
180347b41  je      0x180347f5e
180347b47  movss   xmm9, dword ptr [rax + 0x14]
180347b4d  jmp     0x180347bd3
180347b52  movdqa  xmm0, xmmword ptr [rip + 0x565a06] ; rva 0x8ad560
180347b5a  lea     r9, [rsp + 0x60]
180347b5f  mov     dword ptr [rsp + 0x40], r8d
180347b64  lea     rdx, [rsp + 0x50]
180347b69  lea     r8, [rsp + 0x40]
180347b6e  mov     dword ptr [rsp + 0x70], 0xffffffff
180347b76  movups  xmmword ptr [rsp + 0x60], xmm0
180347b7b  call    0x18034a380
180347b80  movaps  xmm1, xmm10
180347b84  jmp     0x180347bb6
180347b86  mov     dword ptr [rsp + 0x40], r8d
180347b8b  lea     r9, [rsp + 0x60]
180347b90  xorps   xmm0, xmm0
180347b93  mov     dword ptr [rsi + 0x14], r12d
180347b97  lea     r8, [rsp + 0x40]
180347b9c  mov     dword ptr [rsp + 0x70], 0xffffffff
180347ba4  lea     rdx, [rsp + 0x50]
180347ba9  movups  xmmword ptr [rsp + 0x60], xmm0
180347bae  call    0x18034a380
180347bb3  xorps   xmm1, xmm1
180347bb6  mov     rcx, qword ptr [rsp + 0x50]
180347bbb  xor     r9d, r9d
180347bbe  movss   xmm2, dword ptr [rip + 0x564552] ; rva 0x8ac118
180347bc6  add     rcx, 0x14
180347bca  call    0x1802b3660
180347bcf  movaps  xmm9, xmm0
180347bd3  comiss  xmm8, xmm9
180347bd7  jae     0x180347f5e
180347bdd  mov     rax, qword ptr [rip + 0x958e6c] ; rva 0xca0a50
180347be4  movss   xmm4, dword ptr [r14 + 4]
180347bea  addss   xmm4, dword ptr [rdi + 4]
180347bef  movss   xmm0, dword ptr [rip + 0x564bb5] ; rva 0x8ac7ac
180347bf7  mov     rcx, qword ptr [rax + 0x2058]
180347bfe  movss   xmm5, dword ptr [rdi]
180347c02  addss   xmm5, dword ptr [rip + 0x564cf6] ; rva 0x8ac900
180347c0a  subss   xmm4, dword ptr [rsi + 0x1c]
180347c0f  mov     rax, qword ptr [rcx]
180347c12  movss   xmm3, dword ptr [rip + 0x564a3e] ; rva 0x8ac658
