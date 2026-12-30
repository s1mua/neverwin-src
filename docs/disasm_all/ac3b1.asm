; rva start 0xac3b1 end 0xac3da size 41
1800ac3b1  mov     qword ptr [rsp + 0x40], r15
1800ac3b6  call    rbx
1800ac3b8  mov     dword ptr [rsp + 0x24], eax
1800ac3bc  cmp     r13d, 1
1800ac3c0  je      0x1800ac3c7
1800ac3c2  test    bpl, bpl
1800ac3c5  je      0x1800ac3ca
1800ac3c7  mov     bpl, 1
1800ac3ca  xor     r15d, r15d
1800ac3cd  mov     byte ptr [rsp + 0x20], bpl
1800ac3d2  test    eax, eax
1800ac3d4  jle     0x1800ac66e
