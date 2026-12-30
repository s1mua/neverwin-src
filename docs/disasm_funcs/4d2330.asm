; rva start 0x4d2330 end 0x4d23a0 size 112 fragments 1
1804d2330  mov     r11, rsp
1804d2333  push    rbx
1804d2334  sub     rsp, 0x70
1804d2338  xor     eax, eax
1804d233a  mov     rbx, rcx
1804d233d  lea     rcx, [r8 + 0x18]
1804d2341  mov     qword ptr [r11 - 0x38], rax
1804d2345  xorps   xmm0, xmm0
1804d2348  movdqa  xmmword ptr [rsp + 0x50], xmm0
1804d234e  lea     rax, [rbx + 3]
1804d2352  mov     qword ptr [r11 - 0x18], 0x64
1804d235a  mov     qword ptr [r11 - 0x40], rax
1804d235e  mov     eax, dword ptr [r8 + 0x14]
1804d2362  add     r8, 0x18
1804d2366  add     r8, rax
1804d2369  mov     qword ptr [r11 - 0x48], rcx
1804d236d  mov     qword ptr [r11 - 0x50], r8
1804d2371  mov     qword ptr [r11 - 0x58], r8
1804d2375  mov     r8, rdx
1804d2378  lea     rdx, [r11 - 0x58]
1804d237c  mov     qword ptr [r11 - 0x30], rcx
1804d2380  call    0x1804d2750
1804d2385  cmp     rax, qword ptr [rsp + 0x20]
1804d238a  jne     0x1804d2392
1804d238c  add     rsp, 0x70
1804d2390  pop     rbx
1804d2391  ret     
1804d2392  mov     edx, 0x1020
1804d2397  mov     rcx, rbx
1804d239a  call    0x180484220
1804d239f  int3    
