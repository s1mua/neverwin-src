; rva start 0x3f25a5 end 0x3f262e size 137
1803f25a5  xor     r8d, r8d
1803f25a8  mov     edx, 1
1803f25ad  mov     ecx, 0x206
1803f25b2  call    0x1803e9470
1803f25b7  test    al, al
1803f25b9  je      0x1803f25d4
1803f25bb  mov     dword ptr [rdi + 0x2120], 3
1803f25c5  mov     dword ptr [rdi + 0x210c], 0x810
1803f25cf  jmp     0x1803f267c
1803f25d4  xorps   xmm6, xmm6
1803f25d7  test    r15b, r15b
1803f25da  je      0x1803f262e
1803f25dc  movss   xmm0, dword ptr [rbx + rsi*8 + 0x3f8]
1803f25e5  xor     eax, eax
1803f25e7  comiss  xmm0, dword ptr [rbx + rsi*8 + 0x400]
1803f25ef  mov     dword ptr [rbx + rsi*8 + 0x404], eax
1803f25f6  mov     dword ptr [rbx + rsi*8 + 0x3fc], eax
1803f25fd  jbe     0x1803f260d
1803f25ff  mov     dword ptr [rbx + rsi*8 + 0x400], eax
1803f2606  mov     dword ptr [rbx + rsi*8 + 0x3f8], eax
1803f260d  movaps  xmm0, xmm6
1803f2610  mov     dword ptr [rdi + 0x2118], 3
1803f261a  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803f261f  mov     dword ptr [rdi + 0x210c], 0x50
1803f2629  jmp     0x1803f24e3
