; rva start 0x26a1d5 end 0x26a2ad size 216
18026a1d5  mov     qword ptr [rsp + 0x50], rbx
18026a1da  lea     rcx, [r12 + 0x98]
18026a1e2  mov     qword ptr [rsp + 0x68], rsi
18026a1e7  mov     qword ptr [rsp + 0x30], rdi
18026a1ec  mov     qword ptr [rsp + 0x20], r14
18026a1f1  call    0x180011200
18026a1f6  mov     ecx, eax
18026a1f8  mov     edi, eax
18026a1fa  call    0x180434f90
18026a1ff  xor     esi, esi
18026a201  mov     ebx, eax
18026a203  test    eax, eax
18026a205  jle     0x18026a211
18026a207  call    0x180435150
18026a20c  cmp     ebx, eax
18026a20e  cmovle  esi, ebx
18026a211  lea     r10, [rip + 0x9d0b08] ; rva 0xc3ad20
18026a218  test    edi, edi
18026a21a  js      0x18026a3c2
18026a220  mov     eax, 0x1b4e81b5
18026a225  mov     ecx, edi
18026a227  imul    edi
18026a229  sar     edx, 4
18026a22c  mov     eax, edx
18026a22e  shr     eax, 0x1f
18026a231  add     edx, eax
18026a233  imul    eax, edx, 0x96
18026a239  sub     ecx, eax
18026a23b  xor     eax, eax
18026a23d  movsxd  rdx, ecx
18026a240  shl     rdx, 5
18026a244  mov     r8d, dword ptr [rdx + r10]
18026a248  lea     rcx, [rdx + r10]
18026a24c  cmp     r8d, edi
18026a24f  cmove   rax, rcx
18026a253  test    rax, rax
18026a256  je      0x18026a3c2
18026a25c  test    esi, esi
18026a25e  je      0x18026a3c2
18026a264  lea     rax, [r10 + 4]
18026a268  mov     ecx, 4
18026a26d  add     rax, rdx
18026a270  cmp     r8d, edi
18026a273  cmove   rcx, rax
18026a277  cmp     byte ptr [rcx], 0
18026a27a  jne     0x18026a3c2
18026a280  mov     ebx, edi
18026a282  sub     ebx, esi
18026a284  cmp     ebp, ebx
18026a286  jle     0x18026a3c2
18026a28c  mov     rcx, qword ptr [rip + 0xa8feb5] ; rva 0xcfa148
18026a293  mov     dword ptr [rsp + 0x58], ebx
18026a297  test    rcx, rcx
18026a29a  je      0x18026a4b6
18026a2a0  call    0x180011200
18026a2a5  test    eax, eax
18026a2a7  jle     0x18026a4b6
