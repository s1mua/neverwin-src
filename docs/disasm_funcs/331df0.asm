; rva start 0x331df0 end 0x331e96 size 166 fragments 1 leaf
180331df0  movzx   r8d, cl
180331df4  movabs  r10, 0x100000001b3
180331dfe  mov     r9d, ecx
180331e01  movabs  rax, 0xcbf29ce484222325
180331e0b  xor     r8, rax
180331e0e  mov     eax, ecx
180331e10  imul    r8, r10
180331e14  shr     eax, 8
180331e17  movzx   edx, al
180331e1a  mov     eax, ecx
180331e1c  xor     r8, rdx
180331e1f  shr     eax, 0x10
180331e22  mov     rdx, qword ptr [rip + 0xdd57ef] ; rva 0x1107618
180331e29  imul    r8, r10
180331e2d  movzx   ecx, al
180331e30  xor     r8, rcx
180331e33  mov     ecx, r9d
180331e36  shr     ecx, 0x18
180331e39  imul    r8, r10
180331e3d  xor     r8, rcx
180331e40  mov     rcx, qword ptr [rip + 0xdd57f9] ; rva 0x1107640
180331e47  imul    r8, r10
180331e4b  and     rcx, r8
180331e4e  mov     r8, qword ptr [rip + 0xdd57d3] ; rva 0x1107628
180331e55  add     rcx, rcx
180331e58  mov     rax, qword ptr [r8 + rcx*8 + 8]
180331e5d  cmp     rax, rdx
180331e60  je      0x180331e84
180331e62  mov     rcx, qword ptr [r8 + rcx*8]
180331e66  cmp     r9d, dword ptr [rax + 0x10]
180331e6a  je      0x180331e7f
180331e6c  nop     dword ptr [rax]
180331e70  cmp     rax, rcx
180331e73  je      0x180331e84
180331e75  mov     rax, qword ptr [rax + 8]
180331e79  cmp     r9d, dword ptr [rax + 0x10]
180331e7d  jne     0x180331e70
180331e7f  test    rax, rax
180331e82  jne     0x180331e87
180331e84  mov     rax, rdx
180331e87  cmp     rax, rdx
180331e8a  je      0x180331e92
180331e8c  movss   xmm0, dword ptr [rax + 0x14]
180331e91  ret     
180331e92  movaps  xmm0, xmm1
180331e95  ret     
