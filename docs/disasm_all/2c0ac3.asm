; rva start 0x2c0ac3 end 0x2c0c66 size 419
1802c0ac3  movaps  xmmword ptr [rax - 0xb8], xmm13
1802c0acb  call    0x1803e89e0
1802c0ad0  cmp     byte ptr [rdi], 0
1802c0ad3  xorps   xmm7, xmm7
1802c0ad6  movss   xmm8, dword ptr [rip + 0x5eb86d] ; rva 0x8ac34c
1802c0adf  je      0x1802c0ae7
1802c0ae1  movaps  xmm6, xmm8
1802c0ae5  jmp     0x1802c0aea
1802c0ae7  xorps   xmm6, xmm6
1802c0aea  mov     rcx, qword ptr [rip + 0x9dff5f] ; rva 0xca0a50
1802c0af1  lea     rdx, [rip + 0x49b8f8] ; rva 0x75c3f0
1802c0af8  mov     rcx, qword ptr [rcx + 0x14f8]
1802c0aff  call    0x1803e8900
1802c0b04  lea     r9, [rsp + 0x50]
1802c0b09  movss   dword ptr [rsp + 0x50], xmm6
1802c0b0f  lea     r8, [rbp + 0x88]
1802c0b16  movss   dword ptr [rsp + 0x54], xmm6
1802c0b1c  lea     rdx, [rsp + 0x78]
1802c0b21  movss   dword ptr [rsp + 0x58], xmm6
1802c0b27  mov     dword ptr [rbp + 0x88], eax
1802c0b2d  mov     dword ptr [rsp + 0x5c], 0
1802c0b35  mov     dword ptr [rsp + 0x60], 0xffffffff
1802c0b3d  call    0x18034a380
1802c0b42  mov     rcx, qword ptr [rsp + 0x78]
1802c0b47  mov     r9b, 1
1802c0b4a  movss   xmm2, dword ptr [rip + 0x5eb5c6] ; rva 0x8ac118
1802c0b52  add     rcx, 0x14
1802c0b56  movaps  xmm1, xmm6
1802c0b59  call    0x1802b3660
1802c0b5e  cmp     byte ptr [rip + 0x73677b], 0
1802c0b65  movaps  xmm10, xmm0
1802c0b69  je      0x1802c0b79
1802c0b6b  cmp     byte ptr [rip + 0x736770], 0
1802c0b72  jne     0x1802c0b79
1802c0b74  mov     r14b, 1
1802c0b77  jmp     0x1802c0b7c
1802c0b79  xor     r14b, r14b
1802c0b7c  mov     rcx, qword ptr [rip + 0x9dfecd] ; rva 0xca0a50
1802c0b83  lea     rdx, [rip + 0x49b4b6] ; rva 0x75c040
1802c0b8a  mov     rcx, qword ptr [rcx + 0x14f8]
1802c0b91  call    0x1803e8900
1802c0b96  mov     edx, eax
1802c0b98  movzx   r9d, al
1802c0b9c  mov     ecx, eax
1802c0b9e  mov     ebx, eax
1802c0ba0  mov     r8d, eax
1802c0ba3  shr     ecx, 8
1802c0ba6  movabs  r10, 0x100000001b3
1802c0bb0  shr     edx, 0x10
1802c0bb3  movabs  rax, 0xcbf29ce484222325
1802c0bbd  shr     r8d, 0x18
1802c0bc1  xor     r9, rax
1802c0bc4  movzx   eax, cl
1802c0bc7  mov     rcx, qword ptr [rip + 0xe46a5a] ; rva 0x1107628
1802c0bce  imul    r9, r10
1802c0bd2  xor     r9, rax
1802c0bd5  movzx   eax, dl
1802c0bd8  mov     rdx, qword ptr [rip + 0xe46a39] ; rva 0x1107618
1802c0bdf  imul    r9, r10
1802c0be3  xor     r9, rax
1802c0be6  mov     eax, r8d
1802c0be9  imul    r9, r10
1802c0bed  xor     r9, rax
1802c0bf0  imul    r9, r10
1802c0bf4  and     r9, qword ptr [rip + 0xe46a45] ; rva 0x1107640
1802c0bfb  add     r9, r9
1802c0bfe  mov     rax, qword ptr [rcx + r9*8 + 8]
1802c0c03  cmp     rax, rdx
1802c0c06  je      0x1802c0c24
1802c0c08  mov     rcx, qword ptr [rcx + r9*8]
1802c0c0c  cmp     ebx, dword ptr [rax + 0x10]
1802c0c0f  je      0x1802c0c1f
1802c0c11  cmp     rax, rcx
1802c0c14  je      0x1802c0c24
1802c0c16  mov     rax, qword ptr [rax + 8]
1802c0c1a  cmp     ebx, dword ptr [rax + 0x10]
1802c0c1d  jne     0x1802c0c11
1802c0c1f  test    rax, rax
1802c0c22  jne     0x1802c0c27
1802c0c24  mov     rax, rdx
1802c0c27  cmp     rax, rdx
1802c0c2a  je      0x1802c0c33
1802c0c2c  movss   xmm2, dword ptr [rax + 0x14]
1802c0c31  jmp     0x1802c0c41
1802c0c33  cmp     byte ptr [rdi], 0
1802c0c36  je      0x1802c0c3e
1802c0c38  movaps  xmm2, xmm8
1802c0c3c  jmp     0x1802c0c41
1802c0c3e  xorps   xmm2, xmm2
1802c0c41  mov     edx, dword ptr [rip + 0x6a0281] ; rva 0x960ec8
1802c0c47  test    r14b, r14b
1802c0c4a  je      0x1802c0c54
1802c0c4c  mov     ecx, dword ptr [rip + 0x6a02a6] ; rva 0x960ef8
1802c0c52  jmp     0x1802c0c5e
1802c0c54  mov     ecx, dword ptr [rip + 0x6a0266] ; rva 0x960ec0
1802c0c5a  movaps  xmm2, xmm10
1802c0c5e  call    0x1802b38e0
1802c0c63  mov     rdx, r15
