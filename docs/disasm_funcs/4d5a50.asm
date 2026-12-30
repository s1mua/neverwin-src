; rva start 0x4d5a50 end 0x4d5b25 size 213 fragments 1
1804d5a50  push    rbx
1804d5a52  sub     rsp, 0x20
1804d5a56  test    byte ptr [rcx + 0xc4], 0x40
1804d5a5d  mov     rbx, rcx
1804d5a60  jne     0x1804d5b1d
1804d5a66  movzx   edx, word ptr [rcx + 0xc2]
1804d5a6d  mov     r10, qword ptr [rcx + 0x20]
1804d5a71  cmp     byte ptr [r10 + rdx*8 + 5], 0x17
1804d5a77  jne     0x1804d5b1d
1804d5a7d  movzx   ecx, byte ptr [rcx + 0xbc]
1804d5a84  mov     r9d, 0x605fd9
1804d5a8a  shr     r9d, cl
1804d5a8d  mov     ecx, dword ptr [rbx + 0xd0]
1804d5a93  and     r9d, 1
1804d5a97  mov     r8d, r9d
1804d5a9a  shl     r8d, 5
1804d5a9e  or      r8d, 0x1f
1804d5aa2  and     ecx, r8d
1804d5aa5  mov     eax, r8d
1804d5aa8  and     eax, dword ptr [r10 + rdx*8]
1804d5aac  lea     edx, [rcx + rax]
1804d5aaf  cmp     edx, r8d
1804d5ab2  jbe     0x1804d5aca
1804d5ab4  movzx   ecx, byte ptr [rbx + 0xbd]
1804d5abb  lea     eax, [rcx - 0x24]
1804d5abe  cmp     al, 1
1804d5ac0  jbe     0x1804d5af7
1804d5ac2  cmp     cl, 0x26
1804d5ac5  jne     0x1804d5af2
1804d5ac7  mov     edx, r8d
1804d5aca  movzx   eax, word ptr [rbx + 0xc0]
1804d5ad1  mov     rcx, rbx
1804d5ad4  mov     word ptr [rbx + 0xb8], ax
1804d5adb  call    0x1804a6370
1804d5ae0  mov     word ptr [rbx + 0xba], ax
1804d5ae7  mov     eax, 1
1804d5aec  add     rsp, 0x20
1804d5af0  pop     rbx
1804d5af1  ret     
1804d5af2  and     edx, r8d
1804d5af5  jmp     0x1804d5aca
1804d5af7  test    r9d, r9d
1804d5afa  jne     0x1804d5b0e
1804d5afc  mov     dword ptr [rbx + 0xb8], r9d
1804d5b03  mov     eax, 2
1804d5b08  add     rsp, 0x20
1804d5b0c  pop     rbx
1804d5b0d  ret     
1804d5b0e  xor     edx, edx
1804d5b10  mov     rcx, rbx
1804d5b13  add     rsp, 0x20
1804d5b17  pop     rbx
1804d5b18  jmp     0x1804a6410
1804d5b1d  xor     eax, eax
1804d5b1f  add     rsp, 0x20
1804d5b23  pop     rbx
1804d5b24  ret     
