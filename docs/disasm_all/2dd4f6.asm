; rva start 0x2dd4f6 end 0x2dd5ce size 216
1802dd4f6  mov     qword ptr [rsp + 0x2f0], rsi
1802dd4fe  mov     esi, dword ptr [rip + 0x7183fc] ; rva 0x9f5900
1802dd504  cmp     ecx, 1
1802dd507  jne     0x1802dd562
1802dd509  mov     edx, dword ptr [rip + 0x643f95] ; rva 0x9214a4
1802dd50f  mov     eax, dword ptr [rip + 0x643f87] ; rva 0x92149c
1802dd515  test    esi, esi
1802dd517  jne     0x1802dd51d
1802dd519  mov     ecx, eax
1802dd51b  jmp     0x1802dd524
1802dd51d  test    edx, edx
1802dd51f  mov     ecx, edx
1802dd521  cmovs   ecx, eax
1802dd524  test    edx, edx
1802dd526  jns     0x1802dd52e
1802dd528  mov     dword ptr [rip + 0x643f76], eax
1802dd52e  cmp     esi, 1
1802dd531  lea     rdx, [rip + 0x643f6c] ; rva 0x9214a4
1802dd538  lea     rax, [rip + 0x643f5d] ; rva 0x92149c
1802dd53f  cmovne  rax, rdx
1802dd543  mov     dword ptr [rax], ecx
1802dd545  test    esi, esi
1802dd547  jne     0x1802dd551
1802dd549  mov     edi, dword ptr [rip + 0x643f4d] ; rva 0x92149c
1802dd54f  jmp     0x1802dd5be
1802dd551  mov     edi, dword ptr [rip + 0x643f4d] ; rva 0x9214a4
1802dd557  test    edi, edi
1802dd559  cmovs   edi, dword ptr [rip + 0x643f3c] ; rva 0x92149c
1802dd560  jmp     0x1802dd5be
1802dd562  cmp     ecx, 2
1802dd565  jne     0x1802dd5be
1802dd567  mov     edx, dword ptr [rip + 0x643f3b] ; rva 0x9214a8
1802dd56d  mov     eax, dword ptr [rip + 0x643f2d] ; rva 0x9214a0
1802dd573  test    esi, esi
1802dd575  jne     0x1802dd57b
1802dd577  mov     ecx, eax
1802dd579  jmp     0x1802dd582
1802dd57b  test    edx, edx
1802dd57d  mov     ecx, edx
1802dd57f  cmovs   ecx, eax
1802dd582  test    edx, edx
1802dd584  jns     0x1802dd58c
1802dd586  mov     dword ptr [rip + 0x643f1c], eax
1802dd58c  cmp     esi, 1
1802dd58f  lea     rdx, [rip + 0x643f12] ; rva 0x9214a8
1802dd596  lea     rax, [rip + 0x643f03] ; rva 0x9214a0
1802dd59d  cmovne  rax, rdx
1802dd5a1  mov     dword ptr [rax], ecx
1802dd5a3  test    esi, esi
1802dd5a5  jne     0x1802dd5af
1802dd5a7  mov     edi, dword ptr [rip + 0x643ef3] ; rva 0x9214a0
1802dd5ad  jmp     0x1802dd5be
1802dd5af  mov     edi, dword ptr [rip + 0x643ef3] ; rva 0x9214a8
1802dd5b5  test    edi, edi
1802dd5b7  cmovs   edi, dword ptr [rip + 0x643ee2] ; rva 0x9214a0
1802dd5be  cmp     edi, 1
1802dd5c1  jl      0x1802dd87d
1802dd5c7  lea     rcx, [rip + 0x64417e] ; rva 0x92174c
