; rva start 0x3f64b0 end 0x3f64ef size 63
1803f64b0  push    rbx
1803f64b2  push    rsi
1803f64b3  push    r15
1803f64b5  sub     rsp, 0x20
1803f64b9  mov     rbx, rcx
1803f64bc  mov     r15, rdx
1803f64bf  mov     ecx, dword ptr [rcx + 4]
1803f64c2  mov     esi, dword ptr [rbx]
1803f64c4  cmp     esi, ecx
1803f64c6  jne     0x1803f65dd
1803f64cc  inc     esi
1803f64ce  test    ecx, ecx
1803f64d0  je      0x1803f64dd
1803f64d2  mov     eax, ecx
1803f64d4  cdq     
1803f64d5  sub     eax, edx
1803f64d7  sar     eax, 1
1803f64d9  add     eax, ecx
1803f64db  jmp     0x1803f64e2
1803f64dd  mov     eax, 8
1803f64e2  cmp     eax, esi
1803f64e4  cmovg   esi, eax
1803f64e7  cmp     esi, ecx
1803f64e9  jle     0x1803f65dd
