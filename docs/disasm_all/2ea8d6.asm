; rva start 0x2ea8d6 end 0x2ea9a6 size 208
1802ea8d6  mov     rcx, qword ptr [rip + 0xe1d12b] ; rva 0x1107a08
1802ea8dd  addss   xmm6, xmm7
1802ea8e1  mov     edx, dword ptr [rip + 0x6765e1] ; rva 0x960ec8
1802ea8e7  movss   dword ptr [rbp + 0x67], xmm9
1802ea8ed  addss   xmm6, dword ptr [rip + 0x5c1d63] ; rva 0x8ac658
1802ea8f5  movss   dword ptr [rbp + 0x6b], xmm6
1802ea8fa  test    rcx, rcx
1802ea8fd  jne     0x1802ea90d
1802ea8ff  mov     rax, qword ptr [rip + 0x9b614a] ; rva 0xca0a50
1802ea906  mov     rcx, qword ptr [rax + 0x11f0]
1802ea90d  test    edx, 0xff000000
1802ea913  je      0x1802ea969
1802ea915  cmp     byte ptr [r15], 0
1802ea919  je      0x1802ea969
1802ea91b  test    rcx, rcx
1802ea91e  jne     0x1802ea928
1802ea920  mov     rax, qword ptr [rbx + 0x38]
1802ea924  mov     rcx, qword ptr [rax + 0x18]
1802ea928  movups  xmm0, xmmword ptr [rbx + 0x60]
1802ea92c  mov     dword ptr [rsp + 0x48], 0
1802ea934  lea     rax, [rbp - 0x59]
1802ea938  movss   dword ptr [rsp + 0x40], xmm8
1802ea93f  lea     r9, [rbp + 0x67]
1802ea943  mov     qword ptr [rsp + 0x38], 0
1802ea94c  movaps  xmm2, xmm7
1802ea94f  mov     qword ptr [rsp + 0x30], r15
1802ea954  mov     qword ptr [rsp + 0x28], rax
1802ea959  mov     dword ptr [rsp + 0x20], edx
1802ea95d  mov     rdx, rbx
1802ea960  movups  xmmword ptr [rbp - 0x59], xmm0
1802ea964  call    0x18040a900
1802ea969  mov     ecx, dword ptr [rbx + 0xa0]
1802ea96f  movaps  xmm9, xmmword ptr [rsp + 0x90]
1802ea978  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1802ea981  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1802ea989  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1802ea991  lea     eax, [rcx - 1]
1802ea994  mov     r15, qword ptr [rsp + 0xd0]
1802ea99c  mov     dword ptr [rbx + 0xa0], eax
1802ea9a2  test    eax, eax
1802ea9a4  jne     0x1802ea9b0
