; 0ab920-0ab986 size 102
0ab920  push    rbx
0ab922  sub     rsp, 0x400
0ab929  mov     rax, qword ptr [rip + 0x86dbd0] ; rva 0x919500
0ab930  xor     rax, rsp
0ab933  mov     qword ptr [rsp + 0x3f0], rax
0ab93b  mov     rbx, rcx
0ab93e  xor     eax, eax
0ab940  lea     rcx, [rsp + 0x34]
0ab945  mov     dword ptr [rsp + 0x24], eax
0ab949  xor     edx, edx
0ab94b  mov     r8d, 0x3bc
0ab951  call    0x180540170 ; -> 0x540170
0ab956  cmp     byte ptr [rbx + 0x108], 0
0ab95d  mov     rcx, qword ptr [rbx]
0ab960  mov     qword ptr [rsp + 0x28], rcx
0ab965  mov     dword ptr [rsp + 0x20], 0x3d0
0ab96d  mov     dword ptr [rsp + 0x30], 0x574c
0ab975  je      0x1800ab981
0ab977  mov     ecx, 2
0ab97c  jmp     0x1800aba44 ; -> 0xaba44
0ab981  mov     edx, 0xfffffff2
