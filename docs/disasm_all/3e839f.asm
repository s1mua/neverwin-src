; rva start 0x3e839f end 0x3e83fd size 94
1803e839f  mov     qword ptr [rsp + 0x40], rbp
1803e83a4  mov     qword ptr [rsp + 0x48], rsi
1803e83a9  mov     qword ptr [rsp + 0x50], rdi
1803e83ae  mov     rdi, qword ptr [rip + 0x8b869b] ; rva 0xca0a50
1803e83b5  mov     qword ptr [rsp + 0x28], r14
1803e83ba  mov     r14d, 8
1803e83c0  mov     qword ptr [rsp + 0x20], r15
1803e83c5  mov     ecx, dword ptr [rdi + 0x11e4]
1803e83cb  mov     ebp, dword ptr [rdi + 0x11e0]
1803e83d1  cmp     ebp, ecx
1803e83d3  jne     0x1803e84e0
1803e83d9  inc     ebp
1803e83db  test    ecx, ecx
1803e83dd  je      0x1803e83ea
1803e83df  mov     eax, ecx
1803e83e1  cdq     
1803e83e2  sub     eax, edx
1803e83e4  sar     eax, 1
1803e83e6  add     eax, ecx
1803e83e8  jmp     0x1803e83ed
1803e83ea  mov     eax, r14d
1803e83ed  cmp     eax, ebp
1803e83ef  cmovg   ebp, eax
1803e83f2  cmp     ebp, ecx
1803e83f4  jle     0x1803e84e0
1803e83fa  movsxd  rax, ebp
