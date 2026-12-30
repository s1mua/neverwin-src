; rva start 0x2b6d40 end 0x2b6e8d size 333 fragments 1 leaf
1802b6d40  movzx   r8d, cl
1802b6d44  movabs  r10, 0x100000001b3
1802b6d4e  mov     r9d, ecx
1802b6d51  movabs  rax, 0xcbf29ce484222325
1802b6d5b  xor     r8, rax
1802b6d5e  mov     eax, ecx
1802b6d60  imul    r8, r10
1802b6d64  shr     eax, 8
1802b6d67  movzx   edx, al
1802b6d6a  mov     eax, ecx
1802b6d6c  xor     r8, rdx
1802b6d6f  shr     eax, 0x10
1802b6d72  mov     rdx, qword ptr [rip + 0xe509ff] ; rva 0x1107778
1802b6d79  imul    r8, r10
1802b6d7d  movzx   ecx, al
1802b6d80  xor     r8, rcx
1802b6d83  mov     ecx, r9d
1802b6d86  shr     ecx, 0x18
1802b6d89  imul    r8, r10
1802b6d8d  xor     r8, rcx
1802b6d90  mov     rcx, qword ptr [rip + 0xe50a09] ; rva 0x11077a0
1802b6d97  imul    r8, r10
1802b6d9b  and     rcx, r8
1802b6d9e  mov     r8, qword ptr [rip + 0xe509e3] ; rva 0x1107788
1802b6da5  add     rcx, rcx
1802b6da8  mov     rax, qword ptr [r8 + rcx*8 + 8]
1802b6dad  cmp     rax, rdx
1802b6db0  je      0x1802b6dd4
1802b6db2  mov     rcx, qword ptr [r8 + rcx*8]
1802b6db6  cmp     r9d, dword ptr [rax + 0x10]
1802b6dba  je      0x1802b6dcf
1802b6dbc  nop     dword ptr [rax]
1802b6dc0  cmp     rax, rcx
1802b6dc3  je      0x1802b6dd4
1802b6dc5  mov     rax, qword ptr [rax + 8]
1802b6dc9  cmp     r9d, dword ptr [rax + 0x10]
1802b6dcd  jne     0x1802b6dc0
1802b6dcf  test    rax, rax
1802b6dd2  jne     0x1802b6dd7
1802b6dd4  mov     rax, rdx
1802b6dd7  cmp     rax, rdx
1802b6dda  je      0x1802b6e8c
1802b6de0  xor     r8d, r8d
1802b6de3  mov     dword ptr [rax + 0x20], r8d
1802b6de7  mov     rdx, qword ptr [rax + 0x18]
1802b6deb  test    rdx, rdx
1802b6dee  je      0x1802b6e8c
1802b6df4  mov     rcx, qword ptr [rip + 0x9e9c55] ; rva 0xca0a50
1802b6dfb  mov     rax, qword ptr [rcx + 0x14f8]
1802b6e02  mov     byte ptr [rax + 0xce], 1
1802b6e09  cmp     rdx, qword ptr [rcx + 0x14f8]
1802b6e10  jne     0x1802b6e85
1802b6e12  movss   xmm0, dword ptr [rdx + 0x11c]
1802b6e1a  movss   xmm1, dword ptr [rdx + 0x12c]
1802b6e22  movss   xmm2, dword ptr [rdx + 0x9c]
1802b6e2a  xorps   xmm2, xmmword ptr [rip + 0x5f708f] ; rva 0x8adec0
1802b6e31  subss   xmm0, xmm2
1802b6e35  subss   xmm1, xmm2
1802b6e39  movss   dword ptr [rdx + 0x11c], xmm0
1802b6e41  movss   xmm0, dword ptr [rdx + 0x134]
1802b6e49  subss   xmm0, xmm2
1802b6e4d  movss   dword ptr [rdx + 0x12c], xmm1
1802b6e55  movss   xmm1, dword ptr [rdx + 0x124]
1802b6e5d  subss   xmm1, xmm2
1802b6e61  movss   dword ptr [rdx + 0x134], xmm0
1802b6e69  movss   xmm0, dword ptr [rdx + 0x13c]
1802b6e71  subss   xmm0, xmm2
1802b6e75  movss   dword ptr [rdx + 0x124], xmm1
1802b6e7d  movss   dword ptr [rdx + 0x13c], xmm0
1802b6e85  mov     dword ptr [rdx + 0x9c], r8d
1802b6e8c  ret     
