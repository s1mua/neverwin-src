; rva start 0x3f5900 end 0x3f5941 size 65
1803f5900  push    rbx
1803f5902  push    rbp
1803f5903  push    rsi
1803f5904  sub     rsp, 0x20
1803f5908  mov     rbx, rcx
1803f590b  mov     rbp, rdx
1803f590e  mov     ecx, dword ptr [rcx + 4]
1803f5911  mov     esi, dword ptr [rbx]
1803f5913  cmp     esi, ecx
1803f5915  jne     0x1803f5a2c
1803f591b  inc     esi
1803f591d  test    ecx, ecx
1803f591f  je      0x1803f592c
1803f5921  mov     eax, ecx
1803f5923  cdq     
1803f5924  sub     eax, edx
1803f5926  sar     eax, 1
1803f5928  add     eax, ecx
1803f592a  jmp     0x1803f5931
1803f592c  mov     eax, 8
1803f5931  cmp     eax, esi
1803f5933  cmovg   esi, eax
1803f5936  cmp     esi, ecx
1803f5938  jle     0x1803f5a2c
1803f593e  movsxd  rax, esi
