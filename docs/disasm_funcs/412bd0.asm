; rva start 0x412bd0 end 0x412c65 size 149 fragments 1 leaf
180412bd0  or      byte ptr [rcx + 0x71], 4
180412bd4  mov     r9, rcx
180412bd7  movzx   ecx, byte ptr [rdx + 0xe]
180412bdb  movzx   eax, cl
180412bde  or      al, 0x20
180412be0  mov     byte ptr [rdx + 0xe], al
180412be3  test    r8b, 1
180412be7  je      0x180412c05
180412be9  movss   xmm0, dword ptr [rdx]
180412bed  test    cl, 0x10
180412bf0  je      0x180412bfa
180412bf2  movss   dword ptr [r9 + 0x1c], xmm0
180412bf8  jmp     0x180412c00
180412bfa  movss   dword ptr [r9 + 0x10], xmm0
180412c00  and     byte ptr [r9 + 0x73], 0xf0
180412c05  test    r8b, 2
180412c09  mov     eax, 0xa
180412c0e  mov     ecx, 8
180412c13  cmove   eax, ecx
180412c16  movzx   eax, word ptr [rax + rdx]
180412c1a  mov     word ptr [r9 + 0x5a], ax
180412c1f  test    r8b, 4
180412c23  je      0x180412c47
180412c25  movzx   ecx, byte ptr [rdx + 0xe]
180412c29  shl     cl, 4
180412c2c  movzx   eax, cl
180412c2f  sar     al, 6
180412c32  cmp     al, 0xff
180412c34  je      0x180412c47
180412c36  sar     cl, 6
180412c39  cmp     cl, 1
180412c3c  sete    al
180412c3f  mov     byte ptr [r9 + 0x6c], al
180412c43  mov     byte ptr [r9 + 0x6b], al
180412c47  movzx   eax, word ptr [rdx + 0xc]
180412c4b  mov     word ptr [r9 + 0x62], ax
180412c50  movzx   eax, byte ptr [r9 + 0x74]
180412c55  movzx   ecx, al
180412c58  xor     cl, byte ptr [rdx + 0xe]
180412c5b  and     cl, 3
180412c5e  xor     cl, al
180412c60  mov     byte ptr [r9 + 0x74], cl
180412c64  ret     
