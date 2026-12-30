; rva start 0xfb3a0 end 0xfb3c3 size 35 fragments 1 leaf
1800fb3a0  sub     edx, 1
1800fb3a3  je      0x1800fb3c0
1800fb3a5  sub     edx, 1
1800fb3a8  je      0x1800fb3b5
1800fb3aa  cmp     edx, 1
1800fb3ad  jne     0x1800fb3ba
1800fb3af  mov     eax, 2
1800fb3b4  ret     
1800fb3b5  movss   dword ptr [r8], xmm3
1800fb3ba  mov     eax, 1
1800fb3bf  ret     
1800fb3c0  xor     eax, eax
1800fb3c2  ret     
