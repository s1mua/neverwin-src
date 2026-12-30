; rva start 0x43b947 end 0x43b9ca size 131
18043b947  mov     qword ptr [rsp + 0x50], rdi
18043b94c  call    0x18043b8b0
18043b951  mov     edi, eax
18043b953  test    eax, eax
18043b955  js      0x18043bb71
18043b95b  mov     r8d, dword ptr [r15]
18043b95e  mov     eax, 0x1b4e81b5
18043b963  imul    r8d
18043b966  mov     eax, 0x1b4e81b5
18043b96b  lea     r15, [rip + 0xcd608e] ; rva 0x1111a00
18043b972  sar     edx, 4
18043b975  mov     ecx, edx
18043b977  shr     ecx, 0x1f
18043b97a  add     edx, ecx
18043b97c  imul    ecx, edx, 0x96
18043b982  sub     r8d, ecx
18043b985  add     r8d, 0x96
18043b98c  imul    r8d
18043b98f  sar     edx, 4
18043b992  mov     eax, edx
18043b994  shr     eax, 0x1f
18043b997  add     edx, eax
18043b999  imul    eax, edx, 0x96
18043b99f  sub     r8d, eax
18043b9a2  cmp     byte ptr [rip + 0x89595b], 0
18043b9a9  movsxd  rax, r8d
18043b9ac  mov     r15d, dword ptr [r15 + rax*4]
18043b9b0  je      0x18043b9bb
18043b9b2  mov     rax, qword ptr [rip + 0xccd047] ; rva 0x1108a00
18043b9b9  jmp     0x18043b9ca
18043b9bb  lea     rcx, [rsp + 0x40]
18043b9c0  call    0x1803a0b60
18043b9c5  mov     rax, qword ptr [rsp + 0x40]
