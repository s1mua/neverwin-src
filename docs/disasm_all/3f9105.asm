; rva start 0x3f9105 end 0x3f91c4 size 191
1803f9105  mov     qword ptr [r11 - 8], rbp
1803f9109  xor     ebp, ebp
1803f910b  mov     qword ptr [r11 - 0x10], rsi
1803f910f  mov     qword ptr [r11 - 0x18], rdi
1803f9113  mov     qword ptr [r11 - 0x20], r12
1803f9117  mov     r12, rcx
1803f911a  mov     qword ptr [r11 - 0x30], r14
1803f911e  xor     r14d, r14d
1803f9121  movaps  xmmword ptr [r11 - 0x78], xmm9
1803f9126  movsxd  rsi, r8d
1803f9129  mov     qword ptr [rsp + 0x50], r14
1803f912e  mov     qword ptr [rsp + 0x40], rbp
1803f9133  cmp     eax, 0x40
1803f9136  jle     0x1803f917c
1803f9138  add     eax, eax
1803f913a  or      eax, 1
1803f913d  cdqe    
1803f913f  lea     rdi, [rax*4]
1803f9147  mov     rcx, rdi
1803f914a  call    0x180517ae0
1803f914f  mov     rdx, qword ptr [rip + 0x8a78fa] ; rva 0xca0a50
1803f9156  mov     r9, rax
1803f9159  mov     qword ptr [rsp + 0x30], rax
1803f915e  test    rdx, rdx
1803f9161  je      0x1803f9186
1803f9163  lea     rcx, [rdx + 0x29b4]
1803f916a  mov     r9, rdi
1803f916d  mov     edx, dword ptr [rdx + 4]
1803f9170  call    0x1803ddee0
1803f9175  mov     r9, qword ptr [rsp + 0x30]
1803f917a  jmp     0x1803f9186
1803f917c  lea     r9, [rsp + 0x60]
1803f9181  mov     qword ptr [rsp + 0x30], r9
1803f9186  mov     eax, dword ptr [r12 + 4]
1803f918b  lea     rcx, [rsi + rsi*4]
1803f918f  mov     r8d, dword ptr [rsp + 0x368]
1803f9197  add     eax, r8d
1803f919a  movss   xmm9, dword ptr [rip + 0x4b31a9] ; rva 0x8ac34c
1803f91a3  movsxd  rdx, dword ptr [r12]
1803f91a7  movd    xmm0, eax
1803f91ab  cvtdq2ps xmm0, xmm0
1803f91ae  addss   xmm0, xmm9
1803f91b3  movss   dword ptr [rbx + rcx*4 + 4], xmm0
1803f91b9  cmp     dword ptr [r12 + 4], ebp
1803f91be  jle     0x1803f9532
