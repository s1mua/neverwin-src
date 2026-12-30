; rva start 0x3fc340 end 0x3fc399 size 89 fragments 1
1803fc340  sub     rsp, 0x38
1803fc344  mov     rdx, rcx
1803fc347  mov     ecx, dword ptr [rcx + 0xb0]
1803fc34d  lea     eax, [rcx - 1]
1803fc350  mov     dword ptr [rdx + 0xb0], eax
1803fc356  test    eax, eax
1803fc358  jne     0x1803fc368
1803fc35a  xor     eax, eax
1803fc35c  mov     qword ptr [rsp + 0x20], rax
1803fc361  mov     qword ptr [rsp + 0x28], rax
1803fc366  jmp     0x1803fc381
1803fc368  lea     eax, [rcx - 2]
1803fc36b  movsxd  rcx, eax
1803fc36e  mov     rax, qword ptr [rdx + 0xb8]
1803fc375  add     rcx, rcx
1803fc378  movups  xmm0, xmmword ptr [rax + rcx*8]
1803fc37c  movups  xmmword ptr [rsp + 0x20], xmm0
1803fc381  lea     rax, [rsp + 0x20]
1803fc386  mov     rcx, rdx
1803fc389  movups  xmm0, xmmword ptr [rax]
1803fc38c  movups  xmmword ptr [rdx + 0x70], xmm0
1803fc390  add     rsp, 0x38
1803fc394  jmp     0x1803fc0a0
