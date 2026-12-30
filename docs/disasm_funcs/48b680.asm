; rva start 0x48b680 end 0x48b6e5 size 101 fragments 1
18048b680  push    rbx
18048b682  sub     rsp, 0x20
18048b686  mov     rbx, rcx
18048b689  mov     rcx, qword ptr [rcx + 0x20]
18048b68d  cmp     qword ptr [rbx + 0x28], rcx
18048b691  jbe     0x18048b6b4
18048b693  mov     rcx, qword ptr [rcx]
18048b696  mov     rax, rcx
18048b699  sar     rax, 0x2f
18048b69d  cmp     eax, -5
18048b6a0  jne     0x18048b6b4
18048b6a2  movabs  rax, 0x7fffffffffff
18048b6ac  and     rcx, rax
18048b6af  mov     eax, dword ptr [rcx + 0x14]
18048b6b2  jmp     0x18048b6c9
18048b6b4  mov     edx, 1
18048b6b9  mov     rcx, rbx
18048b6bc  call    0x1804a8dd0
18048b6c1  mov     rcx, rax
18048b6c4  call    0x1804929b0
18048b6c9  mov     rcx, qword ptr [rbx + 0x28]
18048b6cd  movd    xmm0, eax
18048b6d1  mov     eax, 1
18048b6d6  cvtdq2pd xmm0, xmm0
18048b6da  movsd   qword ptr [rcx - 8], xmm0
18048b6df  add     rsp, 0x20
18048b6e3  pop     rbx
18048b6e4  ret     
