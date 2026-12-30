; rva start 0x19e1f0 end 0x19e573 size 899 fragments 1
18019e1f0  push    rbx
18019e1f2  sub     rsp, 0x20
18019e1f6  mov     rbx, r8
18019e1f9  call    0x1800f2fa0
18019e1fe  mov     rdx, rax
18019e201  test    rax, rax
18019e204  je      0x18019e56d
18019e20a  cmp     dword ptr [rax], 4
18019e20d  jne     0x18019e56d
18019e213  mov     rax, qword ptr [rax + 0x30]
18019e217  movabs  r8, 0xaaaaaaaaaaaaaaab
18019e221  mov     rcx, qword ptr [rdx + 0x38]
18019e225  sub     rcx, rax
18019e228  sar     rcx, 5
18019e22c  imul    rcx, r8
18019e230  test    rcx, rcx
18019e233  je      0x18019e56d
18019e239  mov     ecx, dword ptr [rax]
18019e23b  xorps   xmm1, xmm1
18019e23e  cmp     ecx, 1
18019e241  jne     0x18019e249
18019e243  movzx   eax, byte ptr [rax + 4]
18019e247  jmp     0x18019e266
18019e249  cmp     ecx, 2
18019e24c  jne     0x18019e263
18019e24e  movsd   xmm0, qword ptr [rax + 8]
18019e253  ucomisd xmm0, xmm1
18019e257  jp      0x18019e25f
18019e259  jne     0x18019e25f
18019e25b  xor     al, al
18019e25d  jmp     0x18019e266
18019e25f  mov     al, 1
18019e261  jmp     0x18019e266
18019e263  movzx   eax, byte ptr [rbx]
18019e266  mov     byte ptr [rbx], al
18019e268  mov     rcx, qword ptr [rdx + 0x30]
18019e26c  mov     rax, qword ptr [rdx + 0x38]
18019e270  sub     rax, rcx
18019e273  sar     rax, 5
18019e277  imul    rax, r8
18019e27b  cmp     rax, 1
18019e27f  jbe     0x18019e56d
18019e285  mov     eax, dword ptr [rcx + 0x60]
18019e288  cmp     eax, 1
18019e28b  jne     0x18019e293
18019e28d  movzx   eax, byte ptr [rcx + 0x64]
18019e291  jmp     0x18019e2b1
18019e293  cmp     eax, 2
18019e296  jne     0x18019e2ad
18019e298  movsd   xmm0, qword ptr [rcx + 0x68]
18019e29d  ucomisd xmm0, xmm1
18019e2a1  jp      0x18019e2a9
18019e2a3  jne     0x18019e2a9
18019e2a5  xor     al, al
18019e2a7  jmp     0x18019e2b1
18019e2a9  mov     al, 1
18019e2ab  jmp     0x18019e2b1
18019e2ad  movzx   eax, byte ptr [rbx + 1]
18019e2b1  mov     byte ptr [rbx + 1], al
18019e2b4  mov     rcx, qword ptr [rdx + 0x30]
18019e2b8  mov     rax, qword ptr [rdx + 0x38]
18019e2bc  sub     rax, rcx
18019e2bf  sar     rax, 5
18019e2c3  imul    rax, r8
18019e2c7  cmp     rax, 2
18019e2cb  jbe     0x18019e56d
18019e2d1  mov     eax, dword ptr [rcx + 0xc0]
18019e2d7  cmp     eax, 1
18019e2da  jne     0x18019e2e5
18019e2dc  movzx   eax, byte ptr [rcx + 0xc4]
18019e2e3  jmp     0x18019e306
18019e2e5  cmp     eax, 2
18019e2e8  jne     0x18019e302
18019e2ea  movsd   xmm0, qword ptr [rcx + 0xc8]
18019e2f2  ucomisd xmm0, xmm1
18019e2f6  jp      0x18019e2fe
18019e2f8  jne     0x18019e2fe
18019e2fa  xor     al, al
18019e2fc  jmp     0x18019e306
18019e2fe  mov     al, 1
18019e300  jmp     0x18019e306
18019e302  movzx   eax, byte ptr [rbx + 2]
18019e306  mov     byte ptr [rbx + 2], al
18019e309  mov     rcx, qword ptr [rdx + 0x30]
18019e30d  mov     rax, qword ptr [rdx + 0x38]
18019e311  sub     rax, rcx
18019e314  sar     rax, 5
18019e318  imul    rax, r8
18019e31c  cmp     rax, 3
18019e320  jbe     0x18019e56d
18019e326  mov     eax, dword ptr [rcx + 0x120]
18019e32c  cmp     eax, 1
18019e32f  jne     0x18019e33a
18019e331  movzx   eax, byte ptr [rcx + 0x124]
18019e338  jmp     0x18019e35b
18019e33a  cmp     eax, 2
18019e33d  jne     0x18019e357
18019e33f  movsd   xmm0, qword ptr [rcx + 0x128]
18019e347  ucomisd xmm0, xmm1
18019e34b  jp      0x18019e353
18019e34d  jne     0x18019e353
18019e34f  xor     al, al
18019e351  jmp     0x18019e35b
18019e353  mov     al, 1
18019e355  jmp     0x18019e35b
18019e357  movzx   eax, byte ptr [rbx + 3]
18019e35b  mov     byte ptr [rbx + 3], al
18019e35e  mov     rcx, qword ptr [rdx + 0x30]
18019e362  mov     rax, qword ptr [rdx + 0x38]
18019e366  sub     rax, rcx
18019e369  sar     rax, 5
18019e36d  imul    rax, r8
18019e371  cmp     rax, 4
18019e375  jbe     0x18019e56d
18019e37b  mov     eax, dword ptr [rcx + 0x180]
18019e381  cmp     eax, 1
18019e384  jne     0x18019e38f
18019e386  movzx   eax, byte ptr [rcx + 0x184]
18019e38d  jmp     0x18019e3b0
18019e38f  cmp     eax, 2
18019e392  jne     0x18019e3ac
18019e394  movsd   xmm0, qword ptr [rcx + 0x188]
18019e39c  ucomisd xmm0, xmm1
18019e3a0  jp      0x18019e3a8
18019e3a2  jne     0x18019e3a8
18019e3a4  xor     al, al
18019e3a6  jmp     0x18019e3b0
18019e3a8  mov     al, 1
18019e3aa  jmp     0x18019e3b0
18019e3ac  movzx   eax, byte ptr [rbx + 4]
18019e3b0  mov     byte ptr [rbx + 4], al
18019e3b3  mov     rcx, qword ptr [rdx + 0x30]
18019e3b7  mov     rax, qword ptr [rdx + 0x38]
18019e3bb  sub     rax, rcx
18019e3be  sar     rax, 5
18019e3c2  imul    rax, r8
18019e3c6  cmp     rax, 5
18019e3ca  jbe     0x18019e56d
18019e3d0  mov     eax, dword ptr [rcx + 0x1e0]
18019e3d6  cmp     eax, 1
18019e3d9  jne     0x18019e3e4
18019e3db  movzx   eax, byte ptr [rcx + 0x1e4]
18019e3e2  jmp     0x18019e405
18019e3e4  cmp     eax, 2
18019e3e7  jne     0x18019e401
18019e3e9  movsd   xmm0, qword ptr [rcx + 0x1e8]
18019e3f1  ucomisd xmm0, xmm1
18019e3f5  jp      0x18019e3fd
18019e3f7  jne     0x18019e3fd
18019e3f9  xor     al, al
18019e3fb  jmp     0x18019e405
18019e3fd  mov     al, 1
18019e3ff  jmp     0x18019e405
18019e401  movzx   eax, byte ptr [rbx + 5]
18019e405  mov     byte ptr [rbx + 5], al
18019e408  mov     rcx, qword ptr [rdx + 0x30]
18019e40c  mov     rax, qword ptr [rdx + 0x38]
18019e410  sub     rax, rcx
18019e413  sar     rax, 5
18019e417  imul    rax, r8
18019e41b  cmp     rax, 6
18019e41f  jbe     0x18019e56d
18019e425  mov     eax, dword ptr [rcx + 0x240]
18019e42b  cmp     eax, 1
18019e42e  jne     0x18019e439
18019e430  movzx   eax, byte ptr [rcx + 0x244]
18019e437  jmp     0x18019e45a
18019e439  cmp     eax, 2
18019e43c  jne     0x18019e456
18019e43e  movsd   xmm0, qword ptr [rcx + 0x248]
18019e446  ucomisd xmm0, xmm1
18019e44a  jp      0x18019e452
18019e44c  jne     0x18019e452
18019e44e  xor     al, al
18019e450  jmp     0x18019e45a
18019e452  mov     al, 1
18019e454  jmp     0x18019e45a
18019e456  movzx   eax, byte ptr [rbx + 6]
18019e45a  mov     byte ptr [rbx + 6], al
18019e45d  mov     rcx, qword ptr [rdx + 0x30]
18019e461  mov     rax, qword ptr [rdx + 0x38]
18019e465  sub     rax, rcx
18019e468  sar     rax, 5
18019e46c  imul    rax, r8
18019e470  cmp     rax, 7
18019e474  jbe     0x18019e56d
18019e47a  mov     eax, dword ptr [rcx + 0x2a0]
18019e480  cmp     eax, 1
18019e483  jne     0x18019e48e
18019e485  movzx   eax, byte ptr [rcx + 0x2a4]
18019e48c  jmp     0x18019e4af
18019e48e  cmp     eax, 2
18019e491  jne     0x18019e4ab
18019e493  movsd   xmm0, qword ptr [rcx + 0x2a8]
18019e49b  ucomisd xmm0, xmm1
18019e49f  jp      0x18019e4a7
18019e4a1  jne     0x18019e4a7
18019e4a3  xor     al, al
18019e4a5  jmp     0x18019e4af
18019e4a7  mov     al, 1
18019e4a9  jmp     0x18019e4af
18019e4ab  movzx   eax, byte ptr [rbx + 7]
18019e4af  mov     byte ptr [rbx + 7], al
18019e4b2  mov     rcx, qword ptr [rdx + 0x30]
18019e4b6  mov     rax, qword ptr [rdx + 0x38]
18019e4ba  sub     rax, rcx
18019e4bd  sar     rax, 5
18019e4c1  imul    rax, r8
18019e4c5  cmp     rax, 8
18019e4c9  jbe     0x18019e56d
18019e4cf  mov     eax, dword ptr [rcx + 0x300]
18019e4d5  cmp     eax, 1
18019e4d8  jne     0x18019e4e3
18019e4da  movzx   eax, byte ptr [rcx + 0x304]
18019e4e1  jmp     0x18019e504
18019e4e3  cmp     eax, 2
18019e4e6  jne     0x18019e500
18019e4e8  movsd   xmm0, qword ptr [rcx + 0x308]
18019e4f0  ucomisd xmm0, xmm1
18019e4f4  jp      0x18019e4fc
18019e4f6  jne     0x18019e4fc
18019e4f8  xor     al, al
18019e4fa  jmp     0x18019e504
18019e4fc  mov     al, 1
18019e4fe  jmp     0x18019e504
18019e500  movzx   eax, byte ptr [rbx + 8]
18019e504  mov     byte ptr [rbx + 8], al
18019e507  mov     rcx, qword ptr [rdx + 0x30]
18019e50b  mov     rax, qword ptr [rdx + 0x38]
18019e50f  sub     rax, rcx
18019e512  sar     rax, 5
18019e516  imul    rax, r8
18019e51a  cmp     rax, 9
18019e51e  jbe     0x18019e56d
18019e520  mov     eax, dword ptr [rcx + 0x360]
18019e526  cmp     eax, 1
18019e529  jne     0x18019e53b
18019e52b  movzx   eax, byte ptr [rcx + 0x364]
18019e532  mov     byte ptr [rbx + 9], al
18019e535  add     rsp, 0x20
18019e539  pop     rbx
18019e53a  ret     
18019e53b  cmp     eax, 2
18019e53e  jne     0x18019e566
18019e540  movsd   xmm0, qword ptr [rcx + 0x368]
18019e548  ucomisd xmm0, xmm1
18019e54c  jp      0x18019e55b
18019e54e  jne     0x18019e55b
18019e550  xor     al, al
18019e552  mov     byte ptr [rbx + 9], al
18019e555  add     rsp, 0x20
18019e559  pop     rbx
18019e55a  ret     
18019e55b  mov     al, 1
18019e55d  mov     byte ptr [rbx + 9], al
18019e560  add     rsp, 0x20
18019e564  pop     rbx
18019e565  ret     
18019e566  movzx   eax, byte ptr [rbx + 9]
18019e56a  mov     byte ptr [rbx + 9], al
18019e56d  add     rsp, 0x20
18019e571  pop     rbx
18019e572  ret     
