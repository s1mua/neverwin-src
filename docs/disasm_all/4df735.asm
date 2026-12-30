; rva start 0x4df735 end 0x4df7d0 size 155
1804df735  mov     rax, qword ptr [r14 + 0x80]
1804df73c  lea     edx, [rdi + 0x22830000]
1804df742  mov     r8d, 8
1804df748  mov     qword ptr [r9 + 0x10], rax
1804df74c  mov     rcx, r9
1804df74f  call    0x1804ab7b0
1804df754  mov     edi, eax
1804df756  jmp     0x1804df784
1804df758  or      r15w, 0x4600
1804df75e  mov     word ptr [r14 + 0xb8], r12w
1804df766  xor     r13d, r13d
1804df769  mov     word ptr [r14 + 0xbc], r15w
1804df771  mov     rcx, r14
1804df774  mov     word ptr [r14 + 0xba], r13w
1804df77c  call    0x1804d6ae0
1804df781  mov     r12d, eax
1804df784  mov     edx, edi
1804df786  mov     rcx, r14
1804df789  call    0x1804a6370
1804df78e  mov     word ptr [r14 + 0xb8], ax
1804df796  mov     word ptr [r14 + 0xbc], 0x548a
1804df7a0  mov     word ptr [r14 + 0xba], r12w
1804df7a8  mov     rcx, r14
1804df7ab  mov     rbx, qword ptr [rsp + 0x60]
1804df7b0  add     rsp, 0x20
1804df7b4  pop     r15
1804df7b6  pop     r14
1804df7b8  pop     r13
1804df7ba  pop     r12
1804df7bc  pop     rdi
1804df7bd  jmp     0x1804d6ae0
1804df7c2  mov     edx, 0x16
1804df7c7  mov     rcx, r14
1804df7ca  call    0x1804954a0
1804df7cf  int3    
