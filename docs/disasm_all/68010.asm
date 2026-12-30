; rva start 0x68010 end 0x6807f size 111
180068010  mov     qword ptr [rsp + 0x20], rbx
180068015  push    rdi
180068016  sub     rsp, 0x80
18006801d  mov     rax, qword ptr [rip + 0x8b14dc] ; rva 0x919500
180068024  xor     rax, rsp
180068027  mov     qword ptr [rsp + 0x78], rax
18006802c  mov     edi, edx
18006802e  mov     rbx, rcx
180068031  cmp     edx, -1
180068034  jne     0x18006803d
180068036  xor     eax, eax
180068038  jmp     0x18006818d
18006803d  mov     rax, qword ptr [rcx + 0x40]
180068041  mov     rdx, qword ptr [rax]
180068044  test    rdx, rdx
180068047  je      0x180068077
180068049  mov     rax, qword ptr [rcx + 0x58]
18006804d  movsxd  r8, dword ptr [rax]
180068050  lea     rcx, [rdx + r8]
180068054  cmp     rdx, rcx
180068057  jae     0x180068077
180068059  lea     ecx, [r8 - 1]
18006805d  mov     dword ptr [rax], ecx
18006805f  mov     eax, edi
180068061  mov     rdx, qword ptr [rbx + 0x40]
180068065  mov     r8, qword ptr [rdx]
180068068  lea     rcx, [r8 + 1]
18006806c  mov     qword ptr [rdx], rcx
18006806f  mov     byte ptr [r8], dil
180068072  jmp     0x18006818d
180068077  cmp     qword ptr [rbx + 0x80], 0
