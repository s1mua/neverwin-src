; rva start 0x26b27f end 0x26b322 size 163
18026b27f  mov     qword ptr [rsp + 0x40], r15
18026b284  mov     qword ptr [rsp + 0x48], r14
18026b289  call    0x180011200
18026b28e  xor     ebx, ebx
18026b290  mov     r15d, eax
18026b293  test    eax, eax
18026b295  jns     0x18026b29b
18026b297  xor     edi, edi
18026b299  jmp     0x18026b309
18026b29b  mov     eax, 0x1b4e81b5
18026b2a0  mov     ecx, r15d
18026b2a3  imul    r15d
18026b2a6  sar     edx, 4
18026b2a9  mov     eax, edx
18026b2ab  shr     eax, 0x1f
18026b2ae  add     edx, eax
18026b2b0  imul    eax, edx, 0x96
18026b2b6  sub     ecx, eax
18026b2b8  movsxd  rax, ecx
18026b2bb  lea     rcx, [rip + 0x9cfa5e] ; rva 0xc3ad20
18026b2c2  shl     rax, 5
18026b2c6  add     rcx, rax
18026b2c9  cmp     dword ptr [rcx], r15d
18026b2cc  cmove   rbx, rcx
18026b2d0  mov     ecx, dword ptr [rip + 0x6f6cfa] ; rva 0x961fd0
18026b2d6  test    ecx, ecx
18026b2d8  je      0x18026b306
18026b2da  xor     edx, edx
18026b2dc  mov     eax, r15d
18026b2df  div     ecx
18026b2e1  mov     eax, dword ptr [rip + 0x6f6ced] ; rva 0x961fd4
18026b2e7  mov     r14d, edx
18026b2ea  imul    r14, rax
18026b2ee  add     r14, rdi
18026b2f1  je      0x18026b306
18026b2f3  lea     rcx, [r14 + 8]
18026b2f7  call    0x180011200
18026b2fc  mov     rdi, rbx
18026b2ff  cmp     eax, r15d
18026b302  je      0x18026b30c
18026b304  jmp     0x18026b309
18026b306  mov     rdi, rbx
18026b309  xor     r14d, r14d
18026b30c  test    rbx, rbx
18026b30f  je      0x18026b457
18026b315  test    r14, r14
18026b318  je      0x18026b457
18026b31e  lea     rcx, [r14 + 0x40]
