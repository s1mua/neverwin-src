; rva start 0x245a81 end 0x245b29 size 168
180245a81  mov     rax, qword ptr [r14 + 0x20]
180245a85  test    rax, rax
180245a88  je      0x180245b25
180245a8e  cmp     qword ptr [rbx + 0x80], r12
180245a95  je      0x180245b25
180245a9b  lea     rcx, [rsp + 0x60]
180245aa0  mov     qword ptr [rsp + 0x60], rax
180245aa5  call    0x1803a0710
180245aaa  test    rax, rax
180245aad  je      0x180245ad7
180245aaf  lea     rdx, [rip + 0x4c3c52] ; rva 0x709708
180245ab6  mov     rcx, rax
180245ab9  call    0x180540d40
180245abe  test    eax, eax
180245ac0  jne     0x180245ad7
180245ac2  mov     rdx, qword ptr [r14 + 0x20]
180245ac6  mov     rcx, qword ptr [rbx + 0x80]
180245acd  call    0x180263d20
180245ad2  jmp     0x180246171
180245ad7  mov     rdx, qword ptr [r14 + 0x20]
180245adb  mov     rcx, qword ptr [rbx + 0x80]
180245ae2  call    0x180263f80
180245ae7  test    al, al
180245ae9  je      0x180245b25
180245aeb  movsd   xmm0, qword ptr [rbx + 0x10]
180245af0  lea     rdx, [rbx + 4]
180245af4  movss   xmm2, dword ptr [rbx + 0x18]
180245af9  mov     r8d, 1
180245aff  mulps   xmm0, xmmword ptr [rip + 0x667e9a] ; rva 0x8ad9a0
180245b06  mov     rcx, rbx
180245b09  mulss   xmm2, dword ptr [rip + 0x66669f] ; rva 0x8ac1b0
180245b11  movsd   qword ptr [rbx + 0x10], xmm0
180245b16  movss   dword ptr [rbx + 0x18], xmm2
180245b1b  call    0x180243290
180245b20  jmp     0x180246171
180245b25  mov     rax, qword ptr [r14 + 0x20]
