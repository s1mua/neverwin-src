; rva start 0x5b8d1 end 0x5b925 size 84
18005b8d1  mov     qword ptr [rsp + 0x50], rsi
18005b8d6  mov     rbp, rcx
18005b8d9  call    0x180053900
18005b8de  mov     rsi, rax
18005b8e1  movsxd  rax, dword ptr [rax + 4]
18005b8e5  cmp     eax, 0xa
18005b8e8  ja      0x18005bade
18005b8ee  mov     rdx, rax
18005b8f1  lea     rax, [rip - 0x5b8f8] ; rva 0x0
18005b8f8  mov     r8d, dword ptr [rax + rdx*4 + 0x5bb70]
18005b900  add     r8, rax
18005b903  jmp     r8
18005b906  mov     edx, 2
18005b90b  mov     rcx, rbp
18005b90e  call    0x18047fbf0
18005b913  test    eax, eax
18005b915  setne   al
18005b918  mov     byte ptr [rsi + 0x68], al
18005b91b  jmp     0x18005bade
18005b920  cvttss2si ebx, dword ptr [rsi + 0x74]
