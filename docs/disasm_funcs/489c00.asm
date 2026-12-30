; rva start 0x489c00 end 0x489c97 size 151 fragments 1
180489c00  push    rbx
180489c02  sub     rsp, 0x20
180489c06  mov     rbx, rdx
180489c09  call    0x180489ca0
180489c0e  cmp     eax, -1
180489c11  je      0x180489c8c
180489c13  mov     rdx, qword ptr [rbx + 0x20]
180489c17  mov     r9d, dword ptr [rdx - 0x5c]
180489c1b  cmp     eax, r9d
180489c1e  ja      0x180489c82
180489c20  mov     r8, qword ptr [rdx - 0x18]
180489c24  test    r8, r8
180489c27  je      0x180489c82
180489c29  mov     ecx, dword ptr [rdx - 0x20]
180489c2c  cmp     eax, r9d
180489c2f  jne     0x180489c3c
180489c31  add     ecx, dword ptr [rdx - 0x1c]
180489c34  mov     eax, ecx
180489c36  add     rsp, 0x20
180489c3a  pop     rbx
180489c3b  ret     
180489c3c  test    eax, eax
180489c3e  je      0x180489c84
180489c40  mov     r9d, dword ptr [rdx - 0x1c]
180489c44  dec     eax
180489c46  cmp     r9d, 0x100
180489c4d  jge     0x180489c5e
180489c4f  movzx   eax, byte ptr [rax + r8]
180489c54  add     ecx, eax
180489c56  mov     eax, ecx
180489c58  add     rsp, 0x20
180489c5c  pop     rbx
180489c5d  ret     
180489c5e  cmp     r9d, 0x10000
180489c65  jge     0x180489c76
180489c67  movzx   eax, word ptr [r8 + rax*2]
180489c6c  add     ecx, eax
180489c6e  mov     eax, ecx
180489c70  add     rsp, 0x20
180489c74  pop     rbx
180489c75  ret     
180489c76  add     ecx, dword ptr [r8 + rax*4]
180489c7a  mov     eax, ecx
180489c7c  add     rsp, 0x20
180489c80  pop     rbx
180489c81  ret     
180489c82  xor     ecx, ecx
180489c84  mov     eax, ecx
180489c86  add     rsp, 0x20
180489c8a  pop     rbx
180489c8b  ret     
180489c8c  mov     eax, 0xffffffff
180489c91  add     rsp, 0x20
180489c95  pop     rbx
180489c96  ret     
