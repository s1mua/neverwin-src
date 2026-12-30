; rva start 0x3f6350 end 0x3f638f size 63
1803f6350  push    rbx
1803f6352  push    rsi
1803f6353  push    r15
1803f6355  sub     rsp, 0x20
1803f6359  mov     rbx, rcx
1803f635c  mov     r15, rdx
1803f635f  mov     ecx, dword ptr [rcx + 4]
1803f6362  mov     esi, dword ptr [rbx]
1803f6364  cmp     esi, ecx
1803f6366  jne     0x1803f647d
1803f636c  inc     esi
1803f636e  test    ecx, ecx
1803f6370  je      0x1803f637d
1803f6372  mov     eax, ecx
1803f6374  cdq     
1803f6375  sub     eax, edx
1803f6377  sar     eax, 1
1803f6379  add     eax, ecx
1803f637b  jmp     0x1803f6382
1803f637d  mov     eax, 8
1803f6382  cmp     eax, esi
1803f6384  cmovg   esi, eax
1803f6387  cmp     esi, ecx
1803f6389  jle     0x1803f647d
