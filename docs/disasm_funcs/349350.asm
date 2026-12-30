; rva start 0x349350 end 0x349483 size 307 fragments 1
180349350  push    rbx
180349352  sub     rsp, 0x20
180349356  movzx   ecx, byte ptr [rdx]
180349359  mov     r11, rdx
18034935c  mov     r9, qword ptr [rip + 0x958575] ; rva 0xca18d8
180349363  movabs  rdx, 0x100000001b3
18034936d  mov     r10, qword ptr [rip + 0x958554] ; rva 0xca18c8
180349374  movabs  rax, 0xcbf29ce484222325
18034937e  xor     rcx, rax
180349381  movzx   eax, byte ptr [r11 + 1]
180349386  imul    rcx, rdx
18034938a  xor     rcx, rax
18034938d  movzx   eax, byte ptr [r11 + 2]
180349392  imul    rcx, rdx
180349396  xor     rcx, rax
180349399  movzx   eax, byte ptr [r11 + 3]
18034939e  imul    rcx, rdx
1803493a2  xor     rcx, rax
1803493a5  movzx   eax, byte ptr [r11 + 4]
1803493aa  imul    rcx, rdx
1803493ae  xor     rcx, rax
1803493b1  movzx   eax, byte ptr [r11 + 5]
1803493b6  imul    rcx, rdx
1803493ba  xor     rcx, rax
1803493bd  movzx   eax, byte ptr [r11 + 6]
1803493c2  imul    rcx, rdx
1803493c6  xor     rcx, rax
1803493c9  movzx   eax, byte ptr [r11 + 7]
1803493ce  imul    rcx, rdx
1803493d2  xor     rcx, rax
1803493d5  imul    rcx, rdx
1803493d9  mov     rdx, qword ptr [rip + 0x958510] ; rva 0xca18f0
1803493e0  and     rdx, rcx
1803493e3  mov     rbx, rdx
1803493e6  add     rdx, rdx
1803493e9  add     rbx, rbx
1803493ec  mov     rcx, qword ptr [r9 + rbx*8 + 8]
1803493f1  cmp     rcx, r10
1803493f4  je      0x180349414
1803493f6  mov     rax, qword ptr [r11]
1803493f9  mov     r8, qword ptr [r9 + rdx*8]
1803493fd  cmp     rax, qword ptr [rcx + 0x10]
180349401  je      0x180349416
180349403  cmp     rcx, r8
180349406  je      0x180349414
180349408  mov     rcx, qword ptr [rcx + 8]
18034940c  cmp     rax, qword ptr [rcx + 0x10]
180349410  jne     0x180349403
180349412  jmp     0x180349416
180349414  xor     ecx, ecx
180349416  test    rcx, rcx
180349419  je      0x18034947b
18034941b  mov     rax, qword ptr [r9 + rdx*8]
18034941f  cmp     qword ptr [r9 + rbx*8 + 8], rcx
180349424  jne     0x180349441
180349426  cmp     rax, rcx
180349429  jne     0x180349436
18034942b  mov     qword ptr [r9 + rdx*8], r10
18034942f  mov     qword ptr [r9 + rbx*8 + 8], r10
180349434  jmp     0x18034944d
180349436  mov     r10, qword ptr [rcx + 8]
18034943a  mov     qword ptr [r9 + rbx*8 + 8], r10
18034943f  jmp     0x18034944d
180349441  cmp     rax, rcx
180349444  jne     0x18034944d
180349446  mov     rax, qword ptr [rcx]
180349449  mov     qword ptr [r9 + rdx*8], rax
18034944d  mov     rdx, qword ptr [rcx]
180349450  dec     qword ptr [rip + 0x958479] ; rva 0xca18d0
180349457  mov     rax, qword ptr [rcx + 8]
18034945b  mov     qword ptr [rax], rdx
18034945e  mov     rax, qword ptr [rcx + 8]
180349462  mov     qword ptr [rdx + 8], rax
180349466  mov     edx, 0x20
18034946b  call    0x1804ece80
180349470  mov     eax, 1
180349475  add     rsp, 0x20
180349479  pop     rbx
18034947a  ret     
18034947b  xor     eax, eax
18034947d  add     rsp, 0x20
180349481  pop     rbx
180349482  ret     
