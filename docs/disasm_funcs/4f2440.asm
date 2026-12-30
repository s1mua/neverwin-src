; rva start 0x4f2440 end 0x4f2470 size 48 fragments 1
1804f2440  mov     qword ptr [rsp + 8], rbx
1804f2445  push    rdi
1804f2446  sub     rsp, 0x20
1804f244a  mov     edi, r8d
1804f244d  mov     r8, r9
1804f2450  call    0x1804f23b0
1804f2455  mov     ebx, eax
1804f2457  test    eax, eax
1804f2459  jne     0x1804f2465
1804f245b  call    0x1804ef840
1804f2460  mov     dword ptr [rax + 0x78], edi
1804f2463  mov     eax, ebx
1804f2465  mov     rbx, qword ptr [rsp + 0x30]
1804f246a  add     rsp, 0x20
1804f246e  pop     rdi
1804f246f  ret     
