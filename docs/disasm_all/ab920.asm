; rva start 0xab920 end 0xab986 size 102
1800ab920  push    rbx
1800ab922  sub     rsp, 0x400
1800ab929  mov     rax, qword ptr [rip + 0x86dbd0] ; rva 0x919500
1800ab930  xor     rax, rsp
1800ab933  mov     qword ptr [rsp + 0x3f0], rax
1800ab93b  mov     rbx, rcx
1800ab93e  xor     eax, eax
1800ab940  lea     rcx, [rsp + 0x34]
1800ab945  mov     dword ptr [rsp + 0x24], eax
1800ab949  xor     edx, edx
1800ab94b  mov     r8d, 0x3bc
1800ab951  call    0x180540170
1800ab956  cmp     byte ptr [rbx + 0x108], 0
1800ab95d  mov     rcx, qword ptr [rbx]
1800ab960  mov     qword ptr [rsp + 0x28], rcx
1800ab965  mov     dword ptr [rsp + 0x20], 0x3d0
1800ab96d  mov     dword ptr [rsp + 0x30], 0x574c
1800ab975  je      0x1800ab981
1800ab977  mov     ecx, 2
1800ab97c  jmp     0x1800aba44
1800ab981  mov     edx, 0xfffffff2
