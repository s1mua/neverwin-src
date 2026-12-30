; rva start 0x2739f0 end 0x273ab5 size 197 fragments 1 leaf
1802739f0  xor     eax, eax
1802739f2  mov     r8, rcx
1802739f5  cmp     byte ptr [rcx], al
1802739f7  je      0x180273a08
1802739f9  nop     dword ptr [rax]
180273a00  inc     eax
180273a02  cmp     byte ptr [rcx + rax], 0
180273a06  jne     0x180273a00
180273a08  mov     r9d, eax
180273a0b  xor     r9d, 0x31415926
180273a12  cmp     eax, 4
180273a15  jb      0x180273a6b
180273a17  nop     word ptr [rax + rax]
180273a20  movzx   ecx, byte ptr [r8 + 1]
180273a25  add     eax, -4
180273a28  movzx   edx, byte ptr [r8 + 2]
180273a2d  shl     edx, 8
180273a30  or      edx, ecx
180273a32  imul    r9d, r9d, 0x5bd1e995
180273a39  movzx   ecx, byte ptr [r8 + 3]
180273a3e  shl     edx, 8
180273a41  shl     ecx, 0x18
180273a44  or      edx, ecx
180273a46  movzx   ecx, byte ptr [r8]
180273a4a  or      edx, ecx
180273a4c  add     r8, 4
180273a50  imul    ecx, edx, 0x5bd1e995
180273a56  mov     edx, ecx
180273a58  shr     edx, 0x18
180273a5b  xor     edx, ecx
180273a5d  imul    edx, edx, 0x5bd1e995
180273a63  xor     r9d, edx
180273a66  cmp     eax, 4
180273a69  jae     0x180273a20
180273a6b  sub     eax, 1
180273a6e  je      0x180273a90
180273a70  sub     eax, 1
180273a73  je      0x180273a85
180273a75  cmp     eax, 1
180273a78  jne     0x180273a9e
180273a7a  movzx   eax, byte ptr [r8 + 2]
180273a7f  shl     eax, 0x10
180273a82  xor     r9d, eax
180273a85  movzx   eax, byte ptr [r8 + 1]
180273a8a  shl     eax, 8
180273a8d  xor     r9d, eax
180273a90  movzx   eax, byte ptr [r8]
180273a94  xor     eax, r9d
180273a97  imul    r9d, eax, 0x5bd1e995
180273a9e  mov     eax, r9d
180273aa1  shr     eax, 0xd
180273aa4  xor     eax, r9d
180273aa7  imul    ecx, eax, 0x5bd1e995
180273aad  mov     eax, ecx
180273aaf  shr     eax, 0xf
180273ab2  xor     eax, ecx
180273ab4  ret     
