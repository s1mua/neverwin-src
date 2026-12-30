; rva start 0x2e0cf0 end 0x2e0e1d size 301 fragments 1
1802e0cf0  mov     qword ptr [rsp + 8], rbx
1802e0cf5  push    rdi
1802e0cf6  sub     rsp, 0x20
1802e0cfa  cmp     qword ptr [rcx + 0x10], 0
1802e0cff  mov     rbx, rdx
1802e0d02  mov     rdi, rcx
1802e0d05  jne     0x1802e0d12
1802e0d07  cmp     qword ptr [rdx + 0x10], 0
1802e0d0c  je      0x1802e0e12
1802e0d12  mov     rax, qword ptr [rip + 0x9bfd37] ; rva 0xca0a50
1802e0d19  mov     rcx, qword ptr [rax + 0x14f8]
1802e0d20  movss   xmm0, dword ptr [rcx + 0x118]
1802e0d28  subss   xmm0, dword ptr [rcx + 0x28]
1802e0d2d  addss   xmm0, dword ptr [rcx + 0x98]
1802e0d35  addss   xmm0, dword ptr [rip + 0x5cbe77] ; rva 0x8acbb4
1802e0d3d  call    0x1803e7a50
1802e0d42  mov     ecx, dword ptr [rip + 0x680180] ; rva 0x960ec8
1802e0d48  xorps   xmm0, xmm0
1802e0d4b  mov     eax, ecx
1802e0d4d  and     ecx, 0xffffff
1802e0d53  shr     eax, 0x18
1802e0d56  cvtsi2ss xmm0, rax
1802e0d5b  mulss   xmm0, dword ptr [rip + 0x5cb551] ; rva 0x8ac2b4
1802e0d63  addss   xmm0, dword ptr [rip + 0x5cb489] ; rva 0x8ac1f4
1802e0d6b  cvttss2si rdx, xmm0
1802e0d70  shl     edx, 0x18
1802e0d73  or      edx, ecx
1802e0d75  xor     ecx, ecx
1802e0d77  call    0x1803d8730
1802e0d7c  cmp     qword ptr [rdi + 0x10], 0
1802e0d81  je      0x1802e0d9c
1802e0d83  cmp     qword ptr [rdi + 0x18], 0xf
1802e0d88  jbe     0x1802e0d8d
1802e0d8a  mov     rdi, qword ptr [rdi]
1802e0d8d  mov     rdx, rdi
1802e0d90  lea     rcx, [rip + 0x3f2401] ; rva 0x6d3198
1802e0d97  call    0x180414db0
1802e0d9c  cmp     qword ptr [rbx + 0x10], 0
1802e0da1  je      0x1802e0dbc
1802e0da3  cmp     qword ptr [rbx + 0x18], 0xf
1802e0da8  jbe     0x1802e0dad
1802e0daa  mov     rbx, qword ptr [rbx]
1802e0dad  mov     rdx, rbx
1802e0db0  lea     rcx, [rip + 0x3f23e1] ; rva 0x6d3198
1802e0db7  call    0x180414db0
1802e0dbc  mov     ecx, 1
1802e0dc1  call    0x1803d87f0
1802e0dc6  mov     rax, qword ptr [rip + 0x9bfc83] ; rva 0xca0a50
1802e0dcd  mov     rdx, qword ptr [rax + 0x14f8]
1802e0dd4  movsxd  r8, dword ptr [rdx + 0x208]
1802e0ddb  test    r8d, r8d
1802e0dde  jg      0x1802e0df6
1802e0de0  lea     rcx, [rip + 0x5c6c21] ; rva 0x8a7a08
1802e0de7  mov     rbx, qword ptr [rsp + 0x30]
1802e0dec  add     rsp, 0x20
1802e0df0  pop     rdi
1802e0df1  jmp     0x1803ebc00
1802e0df6  mov     rax, qword ptr [rdx + 0x210]
1802e0dfd  mov     ecx, dword ptr [rax + r8*4 - 4]
1802e0e02  lea     eax, [r8 - 1]
1802e0e06  mov     dword ptr [rdx + 0x208], eax
1802e0e0c  mov     dword ptr [rdx + 0x1f0], ecx
1802e0e12  mov     rbx, qword ptr [rsp + 0x30]
1802e0e17  add     rsp, 0x20
1802e0e1b  pop     rdi
1802e0e1c  ret     
