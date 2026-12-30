; rva start 0x1c3c85 end 0x1c3cbd size 56
1801c3c85  mov     qword ptr [rsp + 0x30], rdi
1801c3c8a  movaps  xmm0, xmm1
1801c3c8d  mov     edi, dword ptr [rcx + 0xc]
1801c3c90  call    0x1804f3280
1801c3c95  test    edi, edi
1801c3c97  jle     0x1801c3cb8
1801c3c99  xor     edx, edx
1801c3c9b  mov     r8d, 1
1801c3ca1  cmp     edx, 0x18
1801c3ca4  jae     0x1801c3cb8
1801c3ca6  test    eax, r8d
1801c3ca9  setne   cl
1801c3cac  rol     r8d, 1
1801c3caf  mov     byte ptr [rbx + rdx], cl
1801c3cb2  inc     edx
1801c3cb4  cmp     edx, edi
1801c3cb6  jl      0x1801c3ca1
1801c3cb8  mov     rdi, qword ptr [rsp + 0x30]
