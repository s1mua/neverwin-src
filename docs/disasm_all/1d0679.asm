; rva start 0x1d0679 end 0x1d0758 size 223
1801d0679  mov     qword ptr [rsp + 0xe0], rbp
1801d0681  mov     rdx, r15
1801d0684  mov     qword ptr [rsp + 0xb0], r14
1801d068c  mov     rcx, rbx
1801d068f  mov     r14, qword ptr [rsp + 0x100]
1801d0697  mov     r8, r14
1801d069a  call    0x180428df0
1801d069f  mov     ebp, eax
1801d06a1  test    eax, eax
1801d06a3  je      0x1801d078b
1801d06a9  xorps   xmm0, xmm0
1801d06ac  lea     rdx, [rsp + 0x80]
1801d06b4  xorps   xmm1, xmm1
1801d06b7  mov     r8d, 0x30
1801d06bd  mov     rcx, rbx
1801d06c0  movups  xmmword ptr [rsp + 0x80], xmm0
1801d06c8  movups  xmmword ptr [rsp + 0x90], xmm0
1801d06d0  movups  xmmword ptr [rsp + 0xa0], xmm0
1801d06d8  movups  xmmword ptr [rsp + 0x50], xmm1
1801d06dd  movups  xmmword ptr [rsp + 0x60], xmm1
1801d06e2  movups  xmmword ptr [rsp + 0x70], xmm1
1801d06e7  call    qword ptr [rip + 0x39aadb] ; rva 0x56b1c8
1801d06ed  mov     r8d, 0x30
1801d06f3  lea     rdx, [rsp + 0x50]
1801d06f8  mov     rcx, r15
1801d06fb  call    qword ptr [rip + 0x39aac7] ; rva 0x56b1c8
1801d0701  mov     ecx, ebp
1801d0703  call    0x180429510
1801d0708  mov     r8, rax
1801d070b  lea     rcx, [rip + 0x52f0be] ; rva 0x6ff7d0
1801d0712  mov     eax, dword ptr [rsp + 0x70]
1801d0716  mov     r9, rbx
1801d0719  mov     dword ptr [rsp + 0x40], eax
1801d071d  mov     rdx, rsi
1801d0720  mov     eax, dword ptr [rsp + 0x74]
1801d0724  mov     dword ptr [rsp + 0x38], eax
1801d0728  mov     eax, dword ptr [rsp + 0xa0]
1801d072f  mov     qword ptr [rsp + 0x30], r15
1801d0734  mov     dword ptr [rsp + 0x28], eax
1801d0738  mov     eax, dword ptr [rsp + 0xa4]
1801d073f  mov     dword ptr [rsp + 0x20], eax
1801d0743  call    0x1802b2560
1801d0748  mov     qword ptr [r14], 0
1801d074f  mov     rax, qword ptr [rdi]
1801d0752  inc     dword ptr [rax]
1801d0754  xor     al, al
1801d0756  jmp     0x1801d07ac
