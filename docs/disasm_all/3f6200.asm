; rva start 0x3f6200 end 0x3f623f size 63
1803f6200  push    rbx
1803f6202  push    rsi
1803f6203  push    r15
1803f6205  sub     rsp, 0x20
1803f6209  mov     rbx, rcx
1803f620c  mov     r15, rdx
1803f620f  mov     ecx, dword ptr [rcx + 4]
1803f6212  mov     esi, dword ptr [rbx]
1803f6214  cmp     esi, ecx
1803f6216  jne     0x1803f6325
1803f621c  inc     esi
1803f621e  test    ecx, ecx
1803f6220  je      0x1803f622d
1803f6222  mov     eax, ecx
1803f6224  cdq     
1803f6225  sub     eax, edx
1803f6227  sar     eax, 1
1803f6229  add     eax, ecx
1803f622b  jmp     0x1803f6232
1803f622d  mov     eax, 8
1803f6232  cmp     eax, esi
1803f6234  cmovg   esi, eax
1803f6237  cmp     esi, ecx
1803f6239  jle     0x1803f6325
