; rva start 0x43d4cf end 0x43d585 size 182
18043d4cf  mov     eax, 0x1b4e81b5
18043d4d4  mov     r8d, r14d
18043d4d7  imul    r14d
18043d4da  mov     eax, 0x1b4e81b5
18043d4df  sar     edx, 4
18043d4e2  mov     ecx, edx
18043d4e4  shr     ecx, 0x1f
18043d4e7  add     edx, ecx
18043d4e9  imul    ecx, edx, 0x96
18043d4ef  sub     r8d, ecx
18043d4f2  lea     rcx, [r15 + 0x94]
18043d4f9  add     r8d, 0x96
18043d500  imul    r8d
18043d503  sar     edx, 4
18043d506  mov     eax, edx
18043d508  shr     eax, 0x1f
18043d50b  add     edx, eax
18043d50d  imul    eax, edx, 0x96
18043d513  sub     r8d, eax
18043d516  movsxd  rax, r8d
18043d519  imul    rbx, rax, 0x7d0
18043d520  mov     dword ptr [rbx + r12 + 0xc3df70], r14d
18043d528  call    0x180011200
18043d52d  xor     ecx, ecx
18043d52f  mov     dword ptr [rbx + r12 + 0xc3df78], 0
18043d53b  cmp     eax, 2
18043d53e  mov     r8d, 0x11
18043d544  mov     rdx, rsi
18043d547  setne   cl
18043d54a  inc     ecx
18043d54c  mov     dword ptr [rbx + r12 + 0xc3df74], ecx
18043d554  lea     rcx, [r12 + 0xc3df80]
18043d55c  add     rcx, rbx
18043d55f  call    0x180463b50
18043d564  test    al, al
18043d566  jne     0x18043d574
18043d568  mov     dword ptr [rbx + r12 + 0xc3df70], 0xffffffff
18043d574  mov     r12, qword ptr [rsp + 0x48]
18043d579  mov     dword ptr [rip + 0x5ba19c], r14d
18043d580  mov     r14, qword ptr [rsp + 0x40]
