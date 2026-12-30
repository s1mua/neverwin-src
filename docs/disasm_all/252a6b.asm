; rva start 0x252a6b end 0x252abc size 81
180252a6b  mov     byte ptr [rbx + 0x11d], 0
180252a72  test    sil, sil
180252a75  je      0x180252a98
180252a77  movss   xmm1, dword ptr [rip + 0x659709] ; rva 0x8ac188
180252a7f  movaps  xmm0, xmm7
180252a82  subss   xmm0, dword ptr [rdi]
180252a86  mulss   xmm0, dword ptr [rbx + 0x114]
180252a8e  movss   dword ptr [rbx + 0x114], xmm0
180252a96  jmp     0x180252a9b
180252a98  xorps   xmm1, xmm1
180252a9b  mulss   xmm1, dword ptr [rbx + 0x114]
180252aa3  movss   dword ptr [rbx + 0x114], xmm1
180252aab  mov     rax, qword ptr [rbx + 8]
180252aaf  mov     rdi, qword ptr [rsp + 0xe0]
180252ab7  cmp     qword ptr [rbx], rax
180252aba  jne     0x180252ac7
