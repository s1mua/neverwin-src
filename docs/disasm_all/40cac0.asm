; rva start 0x40cac0 end 0x40cb75 size 181
18040cac0  push    rbx
18040cac2  mov     r9, rdx
18040cac5  mov     rbx, rcx
18040cac8  test    r8b, 0x18
18040cacc  jne     0x18040caec
18040cace  mov     eax, dword ptr [rcx + 4]
18040cad1  and     eax, 0xe000
18040cad6  add     eax, 0xffffe000
18040cadb  test    eax, 0xffffdfff
18040cae0  je      0x18040cae8
18040cae2  or      r8d, 8
18040cae6  jmp     0x18040caec
18040cae8  or      r8d, 0x10
18040caec  mov     ecx, r8d
18040caef  or      ecx, 0x20
18040caf2  test    byte ptr [rbx + 4], 1
18040caf6  cmovne  ecx, r8d
18040cafa  mov     eax, ecx
18040cafc  mov     r8d, ecx
18040caff  bts     r8d, 9
18040cb04  and     eax, 0xc00
18040cb09  cmp     eax, 0xc00
18040cb0e  cmovne  r8d, ecx
18040cb12  test    r8d, 0x30000
18040cb19  jne     0x18040cb54
18040cb1b  mov     rcx, r9
18040cb1e  movabs  rax, 0x8888888888888889
18040cb28  sub     rcx, qword ptr [rbx + 0x18]
18040cb2c  imul    rcx
18040cb2f  add     rdx, rcx
18040cb32  mov     ecx, 0x10000
18040cb37  sar     rdx, 6
18040cb3b  mov     rax, rdx
18040cb3e  shr     rax, 0x3f
18040cb42  add     rdx, rax
18040cb45  mov     eax, 0x20000
18040cb4a  test    edx, edx
18040cb4c  cmove   eax, ecx
18040cb4f  or      eax, r8d
18040cb52  jmp     0x18040cb57
18040cb54  mov     eax, r8d
18040cb57  and     dword ptr [r9], 0xf000000
18040cb5e  or      dword ptr [r9], eax
18040cb61  and     byte ptr [r9 + 0x74], 3
18040cb66  mov     byte ptr [r9 + 0x75], 0
18040cb6b  test    byte ptr [rbx + 4], 8
18040cb6f  je      0x18040cc69
