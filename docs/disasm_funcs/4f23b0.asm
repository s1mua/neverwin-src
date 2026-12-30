; rva start 0x4f23b0 end 0x4f243d size 141 fragments 1
1804f23b0  push    rbx
1804f23b2  sub     rsp, 0x20
1804f23b6  mov     r9, qword ptr [rcx]
1804f23b9  mov     rbx, r8
1804f23bc  mov     dword ptr [r8], 0
1804f23c3  cmp     dword ptr [r9], 0xe06d7363
1804f23ca  jne     0x1804f2435
1804f23cc  cmp     dword ptr [r9 + 0x18], 4
1804f23d1  jne     0x1804f23f2
1804f23d3  mov     eax, dword ptr [r9 + 0x20]
1804f23d7  sub     eax, 0x19930520
1804f23dc  cmp     eax, 2
1804f23df  ja      0x1804f23f2
1804f23e1  mov     rax, qword ptr [rdx + 0x28]
1804f23e5  cmp     qword ptr [r9 + 0x28], rax
1804f23e9  jne     0x1804f23f2
1804f23eb  mov     dword ptr [r8], 1
1804f23f2  cmp     dword ptr [r9], 0xe06d7363
1804f23f9  jne     0x1804f2435
1804f23fb  cmp     dword ptr [r9 + 0x18], 4
1804f2400  jne     0x1804f2435
1804f2402  mov     ecx, dword ptr [r9 + 0x20]
1804f2406  sub     ecx, 0x19930520
1804f240c  cmp     ecx, 2
1804f240f  ja      0x1804f2435
1804f2411  cmp     qword ptr [r9 + 0x30], 0
1804f2416  jne     0x1804f2435
1804f2418  call    0x1804ef840
1804f241d  mov     dword ptr [rax + 0x40], 1
1804f2424  mov     eax, 1
1804f2429  mov     dword ptr [rbx], 1
1804f242f  add     rsp, 0x20
1804f2433  pop     rbx
1804f2434  ret     
1804f2435  xor     eax, eax
1804f2437  add     rsp, 0x20
1804f243b  pop     rbx
1804f243c  ret     
