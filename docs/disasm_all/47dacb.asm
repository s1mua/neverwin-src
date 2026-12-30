; rva start 0x47dacb end 0x47db7e size 179
18047dacb  movaps  xmmword ptr [rsp + 0x50], xmm6
18047dad0  mov     rcx, rdi
18047dad3  movaps  xmmword ptr [rsp + 0x40], xmm7
18047dad8  call    0x18047d4f0
18047dadd  mov     ecx, dword ptr [rdi + 0x38]
18047dae0  xor     eax, eax
18047dae2  mov     r9, qword ptr [rdi + 0x58]
18047dae6  cmp     ecx, 1
18047dae9  movss   dword ptr [rsi], xmm0
18047daed  xorps   xmm7, xmm7
18047daf0  cmova   ecx, eax
18047daf3  test    r9, r9
18047daf6  je      0x18047db18
18047daf8  mov     r8d, dword ptr [rip + 0xc967d1] ; rva 0x11142d0
18047daff  test    r8d, r8d
18047db02  je      0x18047db18
18047db04  lea     ecx, [rcx*4]
18047db0b  add     rcx, r9
18047db0e  add     rcx, r8
18047db11  call    0x18000f3d0
18047db16  jmp     0x18047db1b
18047db18  xorps   xmm0, xmm0
18047db1b  mov     ecx, dword ptr [rdi + 0x38]
18047db1e  mov     dword ptr [rsp + 0x80], ecx
18047db25  movss   dword ptr [rsi + 4], xmm0
18047db2a  test    bpl, bpl
18047db2d  je      0x18047dc24
18047db33  mov     rax, qword ptr [rdi + 0x58]
18047db37  test    rax, rax
18047db3a  je      0x18047dc24
18047db40  mov     edx, dword ptr [rip + 0xc9678e] ; rva 0x11142d4
18047db46  test    edx, edx
18047db48  je      0x18047dc24
18047db4e  lea     rcx, [rax + rdx]
18047db52  call    0x180011200
18047db57  test    eax, eax
18047db59  jle     0x18047dc1d
18047db5f  cmp     dword ptr [rdi + 0x38], 1
18047db63  je      0x18047dc1d
18047db69  cmp     byte ptr [rdi + 0x12], 0
18047db6d  jne     0x18047dc1d
18047db73  movss   xmm6, dword ptr [rdi + 0x1c]
18047db78  comiss  xmm7, xmm6
18047db7b  mov     ebx, dword ptr [rdi + 0x14]
