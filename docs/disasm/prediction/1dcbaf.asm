; 1dcbaf-1dcbef size 64
1dcbaf  movaps  xmmword ptr [rsp + 0x150], xmm7
1dcbb7  movss   xmm7, dword ptr [rdi + 0x20]
1dcbbc  comiss  xmm7, xmm8
1dcbc0  jae     0x1801dd2b2
1dcbc6  mov     rax, qword ptr [r14]
1dcbc9  test    rax, rax
1dcbcc  je      0x1801dd2b2
1dcbd2  mov     ecx, dword ptr [rip + 0xac3e64] ; rva 0xca0a3c
1dcbd8  test    ecx, ecx
1dcbda  je      0x1801dd2b2
1dcbe0  mov     rbx, qword ptr [rip + 0xac3dc9] ; rva 0xca09b0
1dcbe7  test    ebx, ebx
1dcbe9  je      0x1801dd2b2
