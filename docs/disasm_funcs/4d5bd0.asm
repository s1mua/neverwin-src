; rva start 0x4d5bd0 end 0x4d5c61 size 145 fragments 1 leaf
1804d5bd0  test    dword ptr [rcx + 0xa8], 0x800000
1804d5bda  mov     r8, rcx
1804d5bdd  je      0x1804d5c58
1804d5bdf  movzx   r10d, word ptr [rcx + 0xd2]
1804d5be7  mov     edx, 0x8000
1804d5bec  cmp     r10w, dx
1804d5bf0  jae     0x1804d5c58
1804d5bf2  mov     rax, qword ptr [rcx + 0x20]
1804d5bf6  movzx   r9d, word ptr [rcx + 0xd0]
1804d5bfe  cmp     byte ptr [rax + r9*8 + 5], 0x29
1804d5c04  jne     0x1804d5c58
1804d5c06  movzx   ecx, word ptr [rax + r9*8 + 2]
1804d5c0c  cmp     cx, dx
1804d5c0f  jae     0x1804d5c58
1804d5c11  mov     edx, dword ptr [rax + rcx*8]
1804d5c14  neg     edx
1804d5c16  cmp     dword ptr [rax + r10*8], edx
1804d5c1a  jne     0x1804d5c58
1804d5c1c  movzx   r9d, word ptr [rax + r9*8]
1804d5c21  movzx   r10d, word ptr [r8 + 0xb8]
1804d5c29  movzx   ecx, word ptr [r8 + 0x1a6]
1804d5c31  cmp     r10w, r9w
1804d5c35  mov     edx, r10d
1804d5c38  cmovbe  edx, r9d
1804d5c3c  cmp     ecx, edx
1804d5c3e  jbe     0x1804d5c58
1804d5c40  cmp     word ptr [rax + rcx*8], r10w
1804d5c45  jne     0x1804d5c4f
1804d5c47  cmp     word ptr [rax + rcx*8 + 2], r9w
1804d5c4d  je      0x1804d5c5b
1804d5c4f  movzx   ecx, word ptr [rax + rcx*8 + 6]
1804d5c54  cmp     ecx, edx
1804d5c56  ja      0x1804d5c40
1804d5c58  xor     eax, eax
1804d5c5a  ret     
1804d5c5b  mov     eax, 4
1804d5c60  ret     
