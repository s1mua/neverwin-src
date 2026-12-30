; rva start 0x40488e end 0x404904 size 118
18040488e  test    eax, eax
180404890  jne     0x1804047e2
180404896  lea     ecx, [rbx + r13]
18040489a  movzx   eax, r8w
18040489e  imul    ecx, dword ptr [r15 + 0x24]
1804048a3  add     ecx, eax
1804048a5  imul    ecx, dword ptr [r15 + 0x2c]
1804048aa  movsxd  r12, ecx
1804048ad  add     r12, qword ptr [r15 + 0x30]
1804048b1  test    r14d, r14d
1804048b4  jle     0x1804048c3
1804048b6  mov     rcx, r14
1804048b9  mov     rdi, r12
1804048bc  mov     eax, 0xffffff
1804048c1  rep stosd dword ptr [rdi], eax
1804048c3  test    ebx, ebx
1804048c5  je      0x1804048e5
1804048c7  mov     r8d, ebx
1804048ca  lea     rcx, [r12 + r14*4]
1804048ce  shl     r8, 2
1804048d2  mov     edx, 0xffffffff
1804048d7  call    0x180540170
1804048dc  movzx   r8d, word ptr [rsp + 0x90]
1804048e5  test    esi, esi
1804048e7  jle     0x1804047e2
1804048ed  lea     rcx, [r12 + rbx*4]
1804048f1  mov     eax, 0xffffff
1804048f6  lea     rdi, [rcx + r14*4]
1804048fa  movsxd  rcx, esi
1804048fd  rep stosd dword ptr [rdi], eax
1804048ff  jmp     0x1804047e2
