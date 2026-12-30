; rva start 0x4a6d10 end 0x4a6d8b size 123 fragments 1 leaf
1804a6d10  mov     r9d, dword ptr [rdx - 4]
1804a6d14  mov     r10, rcx
1804a6d17  cmp     r9b, 0x32
1804a6d1b  jne     0x1804a6d2c
1804a6d1d  mov     eax, r9d
1804a6d20  shr     rax, 0x10
1804a6d24  mov     r9d, dword ptr [rdx + rax*4 - 0x20000]
1804a6d2c  movzx   ecx, r9b
1804a6d30  cmp     ecx, 0x3f
1804a6d33  je      0x1804a6d7d
1804a6d35  mov     eax, 0xffffffbf
1804a6d3a  add     eax, ecx
1804a6d3c  test    eax, 0xfffffffd
1804a6d41  je      0x1804a6d64
1804a6d43  cmp     ecx, 0x49
1804a6d46  je      0x1804a6d4e
1804a6d48  movzx   eax, byte ptr [r10 + 0xb]
1804a6d4d  ret     
1804a6d4e  mov     eax, r9d
1804a6d51  shr     r9d, 0x10
1804a6d55  shr     eax, 8
1804a6d58  movzx   eax, al
1804a6d5b  dec     eax
1804a6d5d  add     eax, r8d
1804a6d60  add     eax, r9d
1804a6d63  ret     
1804a6d64  mov     eax, r9d
1804a6d67  shr     r9d, 8
1804a6d6b  shr     eax, 0x10
1804a6d6e  movzx   eax, al
1804a6d71  inc     eax
1804a6d73  movzx   ecx, r9b
1804a6d77  add     eax, r8d
1804a6d7a  add     eax, ecx
1804a6d7c  ret     
1804a6d7d  shr     r9d, 8
1804a6d81  movzx   eax, r9b
1804a6d85  dec     eax
1804a6d87  add     eax, r8d
1804a6d8a  ret     
