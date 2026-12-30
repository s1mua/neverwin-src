; rva start 0x1270c end 0x12801 size 245
18001270c  cmp     rdi, rbp
18001270f  jne     0x180012529
180012715  movzx   r15d, byte ptr [r15 + 8]
18001271a  mov     rcx, rbp
18001271d  call    0x180012050
180012722  mov     r14d, eax
180012725  cmp     eax, -1
180012728  je      0x1800127ef
18001272e  mov     edx, eax
180012730  lea     rcx, [rsp + 0x48]
180012735  call    0x1803a0940
18001273a  mov     rbx, qword ptr [rsp + 0x48]
18001273f  test    rbx, rbx
180012742  je      0x1800127eb
180012748  mov     ecx, dword ptr [rip + 0xc9144e] ; rva 0xca3b9c
18001274e  add     rcx, rbx
180012751  call    0x180011200
180012756  mov     edi, eax
180012758  mov     r12d, eax
18001275b  and     edi, 0xffffffdf
18001275e  test    r15b, r15b
180012761  jne     0x180012792
180012763  test    rbp, rbp
180012766  je      0x18001278e
180012768  mov     ecx, dword ptr [rip + 0xc8e282] ; rva 0xca09f0
18001276e  test    ecx, ecx
180012770  je      0x18001278e
180012772  add     rcx, rbp
180012775  call    0x180011200
18001277a  dec     eax
18001277c  cmp     eax, 0x3e7
180012781  ja      0x18001278e
180012783  movzx   eax, byte ptr [rip + 0xc8eb65] ; rva 0xca12ef
18001278a  test    al, al
18001278c  je      0x180012792
18001278e  xor     eax, eax
180012790  jmp     0x180012797
180012792  mov     eax, 0x20
180012797  or      edi, eax
180012799  mov     dword ptr [rsp + 0x38], edi
18001279d  cmp     edi, r12d
1800127a0  je      0x1800127b5
1800127a2  mov     ecx, dword ptr [rip + 0xc913f4] ; rva 0xca3b9c
1800127a8  lea     rdx, [rsp + 0x38]
1800127ad  add     rcx, rbx
1800127b0  call    0x180013280
1800127b5  cmp     edi, dword ptr [rip + 0x94fd69] ; rva 0x962524
1800127bb  je      0x1800127d8
1800127bd  mov     r9d, edi
1800127c0  mov     dword ptr [rip + 0x94fd5e], edi
1800127c6  mov     r8d, r12d
1800127c9  lea     rcx, [rip + 0x6c0000] ; rva 0x6d27d0
1800127d0  mov     edx, r14d
1800127d3  call    0x1802b2560
1800127d8  mov     ebx, dword ptr [rsp + 0x30]
1800127dc  mov     r15, qword ptr [rsp + 0x40]
1800127e1  mov     r12d, dword ptr [rsp + 0x34]
1800127e6  jmp     0x180012529
1800127eb  mov     ebx, dword ptr [rsp + 0x30]
1800127ef  mov     r15, qword ptr [rsp + 0x40]
1800127f4  jmp     0x180012529
1800127f9  mov     rdi, rax
1800127fc  jmp     0x180012533
