; rva start 0x3fc3a0 end 0x3fc49b size 251 fragments 1
1803fc3a0  push    rbx
1803fc3a2  push    rbp
1803fc3a3  push    rsi
1803fc3a4  push    rdi
1803fc3a5  push    r14
1803fc3a7  push    r15
1803fc3a9  sub     rsp, 0x28
1803fc3ad  mov     r9d, dword ptr [rcx + 0x34]
1803fc3b1  mov     edi, r8d
1803fc3b4  add     r9d, r8d
1803fc3b7  mov     ebp, edx
1803fc3b9  mov     rbx, rcx
1803fc3bc  cmp     r9d, 0x10000
1803fc3c3  jb      0x1803fc3fb
1803fc3c5  test    byte ptr [rcx + 0x30], 8
1803fc3c9  je      0x1803fc3fb
1803fc3cb  movsxd  rax, dword ptr [rbx]
1803fc3ce  mov     ecx, dword ptr [rcx + 0x20]
1803fc3d1  mov     dword ptr [rbx + 0x80], ecx
1803fc3d7  mov     dword ptr [rbx + 0x34], 0
1803fc3de  lea     rdx, [rax + rax*8]
1803fc3e2  mov     rax, qword ptr [rbx + 8]
1803fc3e6  cmp     dword ptr [rax + rdx*8 - 0x20], 0
1803fc3eb  je      0x1803fc3f7
1803fc3ed  mov     rcx, rbx
1803fc3f0  call    0x1803fbe60
1803fc3f5  jmp     0x1803fc3fb
1803fc3f7  mov     dword ptr [rax + rdx*8 - 0x28], ecx
1803fc3fb  movsxd  rax, dword ptr [rbx]
1803fc3fe  lea     rcx, [rax + rax*8]
1803fc402  mov     rax, qword ptr [rbx + 8]
1803fc406  add     dword ptr [rax + rcx*8 - 0x20], ebp
1803fc40a  movsxd  r15, dword ptr [rbx + 0x20]
1803fc40e  mov     ecx, dword ptr [rbx + 0x24]
1803fc411  lea     esi, [r15 + rdi]
1803fc415  mov     edi, 8
1803fc41a  cmp     esi, ecx
1803fc41c  jle     0x1803fc43f
1803fc41e  test    ecx, ecx
1803fc420  je      0x1803fc42d
1803fc422  mov     eax, ecx
1803fc424  cdq     
1803fc425  sub     eax, edx
1803fc427  sar     eax, 1
1803fc429  add     eax, ecx
1803fc42b  jmp     0x1803fc42f
1803fc42d  mov     eax, edi
1803fc42f  cmp     eax, esi
1803fc431  lea     rcx, [rbx + 0x20]
1803fc435  mov     edx, esi
1803fc437  cmovg   edx, eax
1803fc43a  call    0x1803f6760
1803fc43f  mov     dword ptr [rbx + 0x20], esi
1803fc442  lea     rcx, [r15 + r15*4]
1803fc446  mov     rax, qword ptr [rbx + 0x28]
1803fc44a  movsxd  r15, dword ptr [rbx + 0x10]
1803fc44e  lea     rcx, [rax + rcx*4]
1803fc452  mov     qword ptr [rbx + 0x40], rcx
1803fc456  lea     esi, [r15 + rbp]
1803fc45a  mov     ecx, dword ptr [rbx + 0x14]
1803fc45d  cmp     esi, ecx
1803fc45f  jle     0x1803fc47f
1803fc461  test    ecx, ecx
1803fc463  je      0x1803fc46f
1803fc465  mov     eax, ecx
1803fc467  cdq     
1803fc468  sub     eax, edx
1803fc46a  sar     eax, 1
1803fc46c  lea     edi, [rcx + rax]
1803fc46f  cmp     edi, esi
1803fc471  lea     rcx, [rbx + 0x10]
1803fc475  mov     edx, esi
1803fc477  cmovg   edx, edi
1803fc47a  call    0x1803f6b20
1803fc47f  mov     dword ptr [rbx + 0x10], esi
1803fc482  mov     rax, qword ptr [rbx + 0x18]
1803fc486  lea     rcx, [rax + r15*2]
1803fc48a  mov     qword ptr [rbx + 0x48], rcx
1803fc48e  add     rsp, 0x28
1803fc492  pop     r15
1803fc494  pop     r14
1803fc496  pop     rdi
1803fc497  pop     rsi
1803fc498  pop     rbp
1803fc499  pop     rbx
1803fc49a  ret     
