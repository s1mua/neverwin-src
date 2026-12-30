; rva start 0x34c18 end 0x34cda size 194
180034c18  mov     qword ptr [rsp + 0x90], rsi
180034c20  mov     ecx, 1
180034c25  mov     qword ptr [rsp + 0x98], r12
180034c2d  mov     qword ptr [rsp + 0xa0], r14
180034c35  mov     qword ptr [rsp + 0x60], r15
180034c3a  test    r11, r11
180034c3d  je      0x180034c4d
180034c3f  test    rax, rax
180034c42  je      0x180034c4d
180034c44  test    r9, r9
180034c47  je      0x180034c4d
180034c49  mov     edx, ecx
180034c4b  jmp     0x180034c4f
180034c4d  xor     edx, edx
180034c4f  xor     r12d, r12d
180034c52  test    edx, edx
180034c54  cmovne  r12d, r10d
180034c58  test    r11, r11
180034c5b  je      0x180034c67
180034c5d  test    rax, rax
180034c60  je      0x180034c67
180034c62  test    r9, r9
180034c65  jne     0x180034c69
180034c67  xor     ecx, ecx
180034c69  xor     esi, esi
180034c6b  movaps  xmm0, xmm3
180034c6e  test    ecx, ecx
180034c70  cmovne  esi, ebx
180034c73  lea     ebx, [rdi + 0xff]
180034c79  lea     edi, [r8 + 0xff]
180034c80  and     ebx, 0xffffff00
180034c86  and     edi, 0xffffff00
180034c8c  call    0x18053ef70
180034c91  cvttss2si r15, xmm0
180034c96  movss   xmm0, dword ptr [rbp + 0x48]
180034c9b  call    0x18053ef70
180034ca0  cmp     ebx, r15d
180034ca3  cvttss2si r14, xmm0
180034ca8  cmovb   r15d, ebx
180034cac  cmp     edi, r14d
180034caf  cmovb   r14d, edi
180034cb3  cmp     r15d, r12d
180034cb6  cmovb   r15d, r12d
180034cba  mov     r12, qword ptr [rsp + 0x98]
180034cc2  cmp     r14d, esi
180034cc5  cmovb   r14d, esi
180034cc9  mov     rsi, qword ptr [rsp + 0x90]
180034cd1  test    r15d, r15d
180034cd4  je      0x180034e6e
