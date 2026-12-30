; rva start 0x1dcbaf end 0x1dcbef size 64
1801dcbaf  movaps  xmmword ptr [rsp + 0x150], xmm7
1801dcbb7  movss   xmm7, dword ptr [rdi + 0x20]
1801dcbbc  comiss  xmm7, xmm8
1801dcbc0  jae     0x1801dd2b2
1801dcbc6  mov     rax, qword ptr [r14]
1801dcbc9  test    rax, rax
1801dcbcc  je      0x1801dd2b2
1801dcbd2  mov     ecx, dword ptr [rip + 0xac3e64] ; rva 0xca0a3c
1801dcbd8  test    ecx, ecx
1801dcbda  je      0x1801dd2b2
1801dcbe0  mov     rbx, qword ptr [rip + 0xac3dc9] ; rva 0xca09b0
1801dcbe7  test    ebx, ebx
1801dcbe9  je      0x1801dd2b2
