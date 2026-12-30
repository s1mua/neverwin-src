; rva start 0x3f551e end 0x3f5555 size 55
1803f551e  mov     qword ptr [rsp + 0x30], rsi
1803f5523  test    ecx, ecx
1803f5525  jns     0x1803f5540
1803f5527  mov     eax, ecx
1803f5529  cdq     
1803f552a  sub     eax, edx
1803f552c  xor     edx, edx
1803f552e  sar     eax, 1
1803f5530  add     ecx, eax
1803f5532  test    ecx, ecx
1803f5534  cmovg   edx, ecx
1803f5537  lea     rcx, [rbx + 8]
1803f553b  call    0x1803f6f10
1803f5540  mov     rsi, qword ptr [rsp + 0x30]
1803f5545  lea     rcx, [rbx + 0x18]
1803f5549  mov     dword ptr [rbx + 8], 0
1803f5550  cmp     dword ptr [rcx], 0
1803f5553  jle     0x1803f555c
