; rva start 0xb4b60 end 0xb4bc6 size 102 fragments 1 leaf
1800b4b60  mov     rax, rcx
1800b4b63  cmp     rcx, rdx
1800b4b66  je      0x1800b4bc2
1800b4b68  xor     r9d, r9d
1800b4b6b  nop     dword ptr [rax + rax]
1800b4b70  xorps   xmm0, xmm0
1800b4b73  movups  xmmword ptr [r8], xmm0
1800b4b77  mov     qword ptr [r8 + 0x10], r9
1800b4b7b  mov     qword ptr [r8 + 0x18], r9
1800b4b7f  movups  xmm0, xmmword ptr [rax]
1800b4b82  movups  xmmword ptr [r8], xmm0
1800b4b86  movups  xmm1, xmmword ptr [rax + 0x10]
1800b4b8a  movups  xmmword ptr [r8 + 0x10], xmm1
1800b4b8f  mov     byte ptr [rax], r9b
1800b4b92  mov     qword ptr [rax + 0x10], r9
1800b4b96  mov     qword ptr [rax + 0x18], 0xf
1800b4b9e  movzx   ecx, byte ptr [rax + 0x20]
1800b4ba2  mov     byte ptr [r8 + 0x20], cl
1800b4ba6  movzx   ecx, byte ptr [rax + 0x21]
1800b4baa  mov     byte ptr [r8 + 0x21], cl
1800b4bae  mov     ecx, dword ptr [rax + 0x24]
1800b4bb1  add     rax, 0x28
1800b4bb5  mov     dword ptr [r8 + 0x24], ecx
1800b4bb9  add     r8, 0x28
1800b4bbd  cmp     rax, rdx
1800b4bc0  jne     0x1800b4b70
1800b4bc2  mov     rax, r8
1800b4bc5  ret     
