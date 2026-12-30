; rva start 0x40938e end 0x4093cb size 61
18040938e  mov     qword ptr [rsp + 0x50], rbp
180409393  mov     rbp, r8
180409396  cmp     r15d, r10d
180409399  jne     0x1804094aa
18040939f  lea     esi, [r15 + 1]
1804093a3  test    r10d, r10d
1804093a6  je      0x1804093b5
1804093a8  mov     eax, r10d
1804093ab  cdq     
1804093ac  sub     eax, edx
1804093ae  sar     eax, 1
1804093b0  add     eax, r10d
1804093b3  jmp     0x1804093ba
1804093b5  mov     eax, 8
1804093ba  cmp     eax, esi
1804093bc  cmovg   esi, eax
1804093bf  cmp     esi, r10d
1804093c2  jle     0x1804094aa
1804093c8  movsxd  rax, esi
