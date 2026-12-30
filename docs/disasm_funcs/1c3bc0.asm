; rva start 0x1c3bc0 end 0x1c3c58 size 152 fragments 1 leaf
1801c3bc0  lea     eax, [rcx - 1]
1801c3bc3  cmp     eax, 0xfe
1801c3bc8  ja      0x1801c3c57
1801c3bce  xor     eax, eax
1801c3bd0  xchg    qword ptr [rip + 0xb0d789], rax
1801c3bd7  test    rax, rax
1801c3bda  je      0x1801c3c19
1801c3bdc  cmp     ecx, 0x1b
1801c3bdf  jne     0x1801c3be8
1801c3be1  xor     edx, edx
1801c3be3  nop     
1801c3be4  nop     
1801c3be5  nop     
1801c3be6  jmp     0x1801c3bf8
1801c3be8  cmp     ecx, 8
1801c3beb  je      0x1801c3bf6
1801c3bed  cmp     ecx, 0x2e
1801c3bf0  je      0x1801c3bf6
1801c3bf2  mov     edx, ecx
1801c3bf4  jmp     0x1801c3bf8
1801c3bf6  xor     edx, edx
1801c3bf8  xchg    dword ptr [rip + 0xb0d702], edx
1801c3bfe  xchg    qword ptr [rip + 0xb0dc63], rax
1801c3c05  movsxd  rax, ecx
1801c3c08  lea     r8, [rip + 0xb0db59] ; rva 0xcd1768
1801c3c0f  mov     edx, 1
1801c3c14  xchg    byte ptr [rax + r8], dl
1801c3c18  ret     
1801c3c19  mov     rax, qword ptr [rip + 0xadce30] ; rva 0xca0a50
1801c3c20  test    rax, rax
1801c3c23  je      0x1801c3c2e
1801c3c25  cmp     byte ptr [rax + 0xe2], 0
1801c3c2c  jne     0x1801c3c57
1801c3c2e  movsxd  rax, ecx
1801c3c31  lea     r8, [rip + 0xb0db30] ; rva 0xcd1768
1801c3c38  mov     edx, 1
1801c3c3d  xchg    byte ptr [rax + r8], dl
1801c3c41  test    dl, dl
1801c3c43  jne     0x1801c3c57
1801c3c45  lea     rdx, [rip + 0xb0d71c] ; rva 0xcd1368
1801c3c4c  lock inc dword ptr [rdx + rax*4]
1801c3c50  mov     dl, 1
1801c3c52  jmp     0x1801c3b20
1801c3c57  ret     
