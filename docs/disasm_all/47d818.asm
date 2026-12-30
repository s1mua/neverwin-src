; rva start 0x47d818 end 0x47d8ef size 215
18047d818  mov     eax, dword ptr [rbx + 0xc]
18047d81b  test    al, 1
18047d81d  jne     0x18047d89e
18047d81f  xor     esi, esi
18047d821  mov     eax, edi
18047d823  cmp     edi, 1
18047d826  cmova   eax, esi
18047d829  test    r8, r8
18047d82c  je      0x18047d853
18047d82e  mov     ecx, dword ptr [rip + 0xc96a74] ; rva 0x11142a8
18047d834  test    ecx, ecx
18047d836  je      0x18047d853
18047d838  lea     eax, [rax*4]
18047d83f  add     rax, r8
18047d842  add     rcx, rax
18047d845  call    0x18000f3d0
18047d84a  mov     r8, qword ptr [rbx + 0x58]
18047d84e  movaps  xmm6, xmm0
18047d851  jmp     0x18047d856
18047d853  xorps   xmm6, xmm6
18047d856  cmp     edi, 1
18047d859  cmova   edi, esi
18047d85c  test    r8, r8
18047d85f  je      0x18047d88c
18047d861  mov     ecx, dword ptr [rip + 0xc96a3d] ; rva 0x11142a4
18047d867  test    ecx, ecx
18047d869  je      0x18047d88c
18047d86b  lea     eax, [rdi*4]
18047d872  add     rax, r8
18047d875  add     rcx, rax
18047d878  call    0x18000f3d0
18047d87d  mulss   xmm6, dword ptr [rbx + 0x40]
18047d882  addss   xmm0, xmm7
18047d886  addss   xmm6, xmm0
18047d88a  jmp     0x18047d8dc
18047d88c  mulss   xmm6, dword ptr [rbx + 0x40]
18047d891  xorps   xmm0, xmm0
18047d894  addss   xmm0, xmm7
18047d898  addss   xmm6, xmm0
18047d89c  jmp     0x18047d8dc
18047d89e  mov     ecx, dword ptr [rip + 0xc96a00] ; rva 0x11142a4
18047d8a4  test    al, 2
18047d8a6  cmovne  ecx, dword ptr [rip + 0xc969ff] ; rva 0x11142ac
18047d8ad  xor     esi, esi
18047d8af  cmp     edi, 1
18047d8b2  cmova   edi, esi
18047d8b5  test    r8, r8
18047d8b8  je      0x18047d8d5
18047d8ba  test    ecx, ecx
18047d8bc  je      0x18047d8d5
18047d8be  lea     eax, [rdi*4]
18047d8c5  add     rax, r8
18047d8c8  add     rcx, rax
18047d8cb  call    0x18000f3d0
18047d8d0  movaps  xmm6, xmm0
18047d8d3  jmp     0x18047d8d8
18047d8d5  xorps   xmm6, xmm6
18047d8d8  addss   xmm6, xmm7
18047d8dc  cmp     byte ptr [rbx + 0x3c], 0
18047d8e0  mov     rdi, qword ptr [rsp + 0x80]
18047d8e8  mov     rsi, qword ptr [rsp + 0x78]
18047d8ed  je      0x18047d913
