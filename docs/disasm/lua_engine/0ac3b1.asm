; 0ac3b1-0ac3da size 41
0ac3b1  mov     qword ptr [rsp + 0x40], r15
0ac3b6  call    rbx
0ac3b8  mov     dword ptr [rsp + 0x24], eax
0ac3bc  cmp     r13d, 1
0ac3c0  je      0x1800ac3c7
0ac3c2  test    bpl, bpl
0ac3c5  je      0x1800ac3ca
0ac3c7  mov     bpl, 1
0ac3ca  xor     r15d, r15d
0ac3cd  mov     byte ptr [rsp + 0x20], bpl
0ac3d2  test    eax, eax
0ac3d4  jle     0x1800ac66e
