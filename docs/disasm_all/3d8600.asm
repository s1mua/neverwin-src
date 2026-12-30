; rva start 0x3d8600 end 0x3d8662 size 98
1803d8600  mov     qword ptr [rsp + 0x18], rbp
1803d8605  mov     qword ptr [rsp + 0x20], rdi
1803d860a  push    r12
1803d860c  push    r14
1803d860e  push    r15
1803d8610  sub     rsp, 0x30
1803d8614  mov     r14, r8
1803d8617  mov     r15, rdx
1803d861a  mov     rdi, rcx
1803d861d  call    0x180013640
1803d8622  mov     qword ptr [rsp + 0x28], r14
1803d8627  mov     r9, r15
1803d862a  xor     r8d, r8d
1803d862d  mov     qword ptr [rsp + 0x20], 0
1803d8636  xor     edx, edx
1803d8638  mov     r12, rax
1803d863b  mov     rcx, qword ptr [rax]
1803d863e  or      rcx, 1
1803d8642  call    0x180501904
1803d8647  mov     ebp, eax
1803d8649  mov     eax, 0xffffffff
1803d864e  test    ebp, ebp
1803d8650  cmovs   ebp, eax
1803d8653  test    ebp, ebp
1803d8655  jle     0x1803d8719
1803d865b  mov     ecx, dword ptr [rdi]
1803d865d  test    ecx, ecx
1803d865f  mov     edx, dword ptr [rdi + 4]
