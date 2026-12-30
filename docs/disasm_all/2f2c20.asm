; rva start 0x2f2c20 end 0x2f2dcd size 429
1802f2c20  mov     rax, rsp
1802f2c23  mov     dword ptr [rax + 8], ecx
1802f2c26  push    rbx
1802f2c27  push    rbp
1802f2c28  push    rdi
1802f2c29  sub     rsp, 0xf0
1802f2c30  movaps  xmmword ptr [rax - 0x58], xmm6
1802f2c34  mov     edi, ecx
1802f2c36  movaps  xmmword ptr [rax - 0x68], xmm7
1802f2c3a  call    0x1802f16e0
1802f2c3f  lea     rdx, [rip + 0x46dac3] ; rva 0x760709
1802f2c46  mov     al, 0x69
1802f2c48  lea     r8, [rip + 0x3cf971] ; rva 0x6c25c0
1802f2c4f  mov     ebp, 0xffffffff
1802f2c54  cmp     al, 0x23
1802f2c56  jne     0x1802f2c6c
1802f2c58  cmp     byte ptr [rdx], al
1802f2c5a  jne     0x1802f2c6c
1802f2c5c  cmp     byte ptr [rdx + 1], al
1802f2c5f  jne     0x1802f2c6c
1802f2c61  mov     ebp, 0xffffffff
1802f2c66  add     rdx, 2
1802f2c6a  jmp     0x1802f2c7d
1802f2c6c  movzx   ecx, bpl
1802f2c70  movzx   eax, al
1802f2c73  xor     rcx, rax
1802f2c76  shr     ebp, 8
1802f2c79  xor     ebp, dword ptr [r8 + rcx*4]
1802f2c7d  movzx   eax, byte ptr [rdx]
1802f2c80  inc     rdx
1802f2c83  test    al, al
1802f2c85  jne     0x1802f2c54
1802f2c87  not     ebp
1802f2c89  movabs  r9, 0xcbf29ce484222325
1802f2c93  mov     eax, ebp
1802f2c95  movzx   r8d, bpl
1802f2c99  xor     r8, r9
1802f2c9c  shr     eax, 8
1802f2c9f  movabs  r9, 0x100000001b3
1802f2ca9  movzx   eax, al
1802f2cac  imul    r8, r9
1802f2cb0  mov     ecx, ebp
1802f2cb2  mov     dword ptr [rsp + 0x120], ebp
1802f2cb9  xor     r8, rax
1802f2cbc  shr     ecx, 0x10
1802f2cbf  imul    r8, r9
1802f2cc3  movzx   eax, cl
1802f2cc6  mov     edx, ebp
1802f2cc8  mov     rcx, qword ptr [rip + 0xe14ab9] ; rva 0x1107788
1802f2ccf  xor     r8, rax
1802f2cd2  imul    r8, r9
1802f2cd6  shr     edx, 0x18
1802f2cd9  mov     eax, edx
1802f2cdb  mov     rdx, qword ptr [rip + 0xe14a96] ; rva 0x1107778
1802f2ce2  xor     r8, rax
1802f2ce5  imul    r8, r9
1802f2ce9  and     r8, qword ptr [rip + 0xe14ab0] ; rva 0x11077a0
1802f2cf0  add     r8, r8
1802f2cf3  mov     rax, qword ptr [rcx + r8*8 + 8]
1802f2cf8  cmp     rax, rdx
1802f2cfb  je      0x1802f2d19
1802f2cfd  mov     rcx, qword ptr [rcx + r8*8]
1802f2d01  cmp     ebp, dword ptr [rax + 0x10]
1802f2d04  je      0x1802f2d14
1802f2d06  cmp     rax, rcx
1802f2d09  je      0x1802f2d19
1802f2d0b  mov     rax, qword ptr [rax + 8]
1802f2d0f  cmp     ebp, dword ptr [rax + 0x10]
1802f2d12  jne     0x1802f2d06
1802f2d14  test    rax, rax
1802f2d17  jne     0x1802f2d1c
1802f2d19  mov     rax, rdx
1802f2d1c  cmp     rax, rdx
1802f2d1f  je      0x1802f2d27
1802f2d21  mov     rdx, qword ptr [rax + 0x18]
1802f2d25  jmp     0x1802f2d29
1802f2d27  xor     edx, edx
1802f2d29  mov     ecx, ebp
1802f2d2b  call    0x1802b6190
1802f2d30  lea     rdx, [rsp + 0x118]
1802f2d38  mov     qword ptr [rsp + 0x118], 0
1802f2d44  mov     ecx, 2
1802f2d49  xorps   xmm6, xmm6
1802f2d4c  call    0x1803d89a0
1802f2d51  mov     rcx, qword ptr [rip + 0x9adcf8] ; rva 0xca0a50
1802f2d58  lea     rdx, [rip + 0x46d9e1] ; rva 0x760740
1802f2d5f  movss   xmm7, dword ptr [rip + 0x5ba039] ; rva 0x8acda0
1802f2d67  mov     dword ptr [rsp + 0x118], 0xbf800000
1802f2d72  mov     dword ptr [rsp + 0x11c], 0xbf800000
1802f2d7d  mov     rax, qword ptr [rcx + 0x14f8]
1802f2d84  mov     byte ptr [rax + 0xce], 1
1802f2d8b  mov     rcx, qword ptr [rcx + 0x14f8]
1802f2d92  call    0x1803e8900
1802f2d97  mov     edx, eax
1802f2d99  mov     dword ptr [rsp + 0x20], 0x98
1802f2da1  xor     r9d, r9d
1802f2da4  lea     r8, [rsp + 0x118]
1802f2dac  lea     rcx, [rip + 0x46d98d] ; rva 0x760740
1802f2db3  call    0x1803e1800
1802f2db8  mov     ecx, 1
1802f2dbd  movzx   ebx, al
1802f2dc0  call    0x1803d8a40
1802f2dc5  test    bl, bl
1802f2dc7  je      0x1802f34f8
