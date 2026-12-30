; rva start 0x1eae43 end 0x1eaeab size 104
1801eae43  mov     eax, dword ptr [rip + 0xb0024b] ; rva 0xceb094
1801eae49  mov     edi, dword ptr [rip + 0xb00241] ; rva 0xceb090
1801eae4f  mov     rbx, qword ptr [rsp + 0x48]
1801eae54  movss   xmm6, dword ptr [rip + 0x6c1f44] ; rva 0x8acda0
1801eae5c  movaps  xmmword ptr [rsp + 0xb0], xmm8
1801eae65  test    rbx, rbx
1801eae68  je      0x1801eae7e
1801eae6a  test    eax, eax
1801eae6c  je      0x1801eae7e
1801eae6e  mov     ecx, eax
1801eae70  add     rcx, rbx
1801eae73  call    0x18000f3d0
1801eae78  movaps  xmm8, xmm0
1801eae7c  jmp     0x1801eae82
1801eae7e  movaps  xmm8, xmm6
1801eae82  test    rbx, rbx
1801eae85  je      0x1801eae98
1801eae87  test    edi, edi
1801eae89  je      0x1801eae98
1801eae8b  mov     ecx, edi
1801eae8d  add     rcx, rbx
1801eae90  call    0x18000f3d0
1801eae95  movaps  xmm6, xmm0
1801eae98  test    byte ptr [rsp + 0x50], 1
1801eae9d  mov     rdi, qword ptr [rsp + 0xe0]
1801eaea5  jne     0x1801eaf54
