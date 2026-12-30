; rva start 0x510db8 end 0x510ecb size 275 fragments 1
180510db8  mov     qword ptr [rsp + 0x18], rbx
180510dbd  mov     qword ptr [rsp + 8], rcx
180510dc2  push    rdi
180510dc3  sub     rsp, 0x30
180510dc7  mov     qword ptr [rsp + 0x20], rsp
180510dcc  mov     rbx, rcx
180510dcf  test    rcx, rcx
180510dd2  jne     0x180510df2
180510dd4  call    0x18051bfb0
180510dd9  mov     dword ptr [rax], 0x16
180510ddf  call    0x180527740
180510de4  or      eax, 0xffffffff
180510de7  mov     rbx, qword ptr [rsp + 0x50]
180510dec  add     rsp, 0x30
180510df0  pop     rdi
180510df1  ret     
180510df2  call    0x1805110a4
180510df7  nop     
180510df8  mov     qword ptr [rsp + 0x48], rbx
180510dfd  mov     eax, dword ptr [rbx + 0x14]
180510e00  nop     
180510e01  shr     eax, 0xc
180510e04  mov     edi, 1
180510e09  test    dil, al
180510e0c  jne     0x180510e84
180510e0e  mov     rcx, rbx
180510e11  call    0x180518214
180510e16  movsxd  r8, eax
180510e19  lea     ecx, [r8 + 2]
180510e1d  mov     rdx, r8
180510e20  lea     r10, [rip + 0x78eb69] ; rva 0xc9f990
180510e27  cmp     ecx, edi
180510e29  jbe     0x180510e4d
180510e2b  mov     rax, r8
180510e2e  sar     rax, 6
180510e32  mov     rcx, r8
180510e35  and     ecx, 0x3f
180510e38  lea     rcx, [rcx + rcx*8]
180510e3c  mov     rax, qword ptr [r10 + rax*8]
180510e40  lea     r9, [rax + rcx*8]
180510e44  lea     rcx, [rip + 0x408a85] ; rva 0x9198d0
180510e4b  jmp     0x180510e57
180510e4d  lea     rcx, [rip + 0x408a7c] ; rva 0x9198d0
180510e54  mov     r9, rcx
180510e57  cmp     byte ptr [r9 + 0x39], 0
180510e5c  jne     0x180510e82
180510e5e  lea     eax, [r8 + 2]
180510e62  cmp     eax, edi
180510e64  jbe     0x180510e7c
180510e66  mov     rax, rdx
180510e69  sar     rax, 6
180510e6d  and     edx, 0x3f
180510e70  lea     rcx, [rdx + rdx*8]
180510e74  mov     rax, qword ptr [r10 + rax*8]
180510e78  lea     rcx, [rax + rcx*8]
180510e7c  test    byte ptr [rcx + 0x3d], dil
180510e80  je      0x180510e84
180510e82  xor     edi, edi
180510e84  test    edi, edi
180510e86  jne     0x180510eb2
180510e88  call    0x18051bfb0
180510e8d  mov     dword ptr [rax], 0x16
180510e93  call    0x180527740
180510e98  lea     rdx, [rip + 0xb] ; rva 0x510eaa
180510e9f  mov     rcx, qword ptr [rsp + 0x20]
180510ea4  call    0x18053e7f0
180510ea9  nop     
180510eaa  or      eax, 0xffffffff
180510ead  jmp     0x180510de7
180510eb2  mov     rcx, rbx
180510eb5  call    0x180510d6c
180510eba  mov     edi, eax
180510ebc  mov     rcx, rbx
180510ebf  call    0x1805110b0
180510ec4  mov     eax, edi
180510ec6  jmp     0x180510de7
