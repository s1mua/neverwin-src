; rva start 0x2ad668 end 0x2ad7e9 size 385
1802ad668  mov     qword ptr [rsp + 0x180], r14
1802ad670  xorps   xmm1, xmm1
1802ad673  mov     dword ptr [rsp + 0x60], 0x20
1802ad67b  cmp     edx, 1
1802ad67e  mov     dword ptr [rsp + 0x50], 1
1802ad686  movups  xmmword ptr [rsp + 0x70], xmm0
1802ad68b  lea     rax, [rsp + 0x58]
1802ad690  movups  xmmword ptr [rbp - 0x80], xmm0
1802ad694  lea     rcx, [rsp + 0x50]
1802ad699  cmovge  rcx, rax
1802ad69d  lea     rax, [rsp + 0x60]
1802ad6a2  cmp     edx, 0x20
1802ad6a5  movups  xmmword ptr [rbp - 0x70], xmm0
1802ad6a9  cmovle  rax, rcx
1802ad6ad  inc     r9d
1802ad6b0  movups  xmmword ptr [rbp - 0x60], xmm0
1802ad6b4  movzx   ecx, r11w
1802ad6b8  movups  xmmword ptr [rbp - 0x50], xmm0
1802ad6bc  mov     r14d, dword ptr [rax]
1802ad6bf  lea     rax, [rbp - 0x10]
1802ad6c3  mov     qword ptr [rsp + 0x40], rax
1802ad6c8  mov     edx, r14d
1802ad6cb  movups  xmmword ptr [rbp - 0x40], xmm0
1802ad6cf  lea     rax, [rsp + 0x70]
1802ad6d4  mov     qword ptr [rsp + 0x38], rax
1802ad6d9  movups  xmmword ptr [rbp - 0x30], xmm0
1802ad6dd  movups  xmmword ptr [rbp - 0x20], xmm0
1802ad6e1  movss   xmm0, dword ptr [rbp + 0xe0]
1802ad6e9  movss   dword ptr [rsp + 0x30], xmm0
1802ad6ef  movss   xmm0, dword ptr [rbp + 0xd0]
1802ad6f7  movups  xmmword ptr [rbp - 0x10], xmm1
1802ad6fb  movups  xmmword ptr [rbp], xmm1
1802ad6ff  movups  xmmword ptr [rbp + 0x10], xmm1
1802ad703  movups  xmmword ptr [rbp + 0x20], xmm1
1802ad707  movups  xmmword ptr [rbp + 0x30], xmm1
1802ad70b  movups  xmmword ptr [rbp + 0x40], xmm1
1802ad70f  movups  xmmword ptr [rbp + 0x50], xmm1
1802ad713  movups  xmmword ptr [rbp + 0x60], xmm1
1802ad717  movss   xmm1, dword ptr [rbp + 0xd8]
1802ad71f  movss   dword ptr [rsp + 0x28], xmm1
1802ad725  movss   dword ptr [rsp + 0x20], xmm0
1802ad72b  call    r10
1802ad72e  cmp     ebx, r14d
1802ad731  cmovl   r14d, ebx
1802ad735  test    r14d, r14d
1802ad738  jle     0x1802ad869
1802ad73e  xor     r8d, r8d
1802ad741  cmp     r14d, 4
1802ad745  jb      0x1802ad7e9
1802ad74b  lea     eax, [r14 - 1]
1802ad74f  movsxd  rcx, eax
1802ad752  lea     r10, [rbp - 0x10]
1802ad756  lea     r10, [r10 + rcx*4]
1802ad75a  lea     rdx, [rsi + rcx*4]
1802ad75e  cmp     rsi, r10
1802ad761  ja      0x1802ad76c
1802ad763  lea     rax, [rbp - 0x10]
1802ad767  cmp     rdx, rax
1802ad76a  jae     0x1802ad7e9
1802ad76c  lea     r9, [rsp + 0x70]
1802ad771  lea     r9, [r9 + rcx*4]
1802ad775  cmp     rsi, r9
1802ad778  ja      0x1802ad784
1802ad77a  lea     rax, [rsp + 0x70]
1802ad77f  cmp     rdx, rax
1802ad782  jae     0x1802ad7e9
1802ad784  lea     rax, [rdi + rcx*4]
1802ad788  cmp     rsi, rax
1802ad78b  ja      0x1802ad792
1802ad78d  cmp     rdx, rdi
1802ad790  jae     0x1802ad7e9
1802ad792  cmp     rdi, r10
1802ad795  ja      0x1802ad7a0
1802ad797  lea     rcx, [rbp - 0x10]
1802ad79b  cmp     rax, rcx
1802ad79e  jae     0x1802ad7e9
1802ad7a0  cmp     rdi, r9
1802ad7a3  ja      0x1802ad7af
1802ad7a5  lea     rcx, [rsp + 0x70]
1802ad7aa  cmp     rax, rcx
1802ad7ad  jae     0x1802ad7e9
1802ad7af  movsxd  rax, r14d
1802ad7b2  lea     rdx, [rsp + 0x70]
1802ad7b7  mov     rcx, rdi
1802ad7ba  lea     rbx, [rax*4]
1802ad7c2  mov     r8, rbx
1802ad7c5  call    0x180540530
1802ad7ca  mov     r8, rbx
1802ad7cd  lea     rdx, [rbp - 0x10]
1802ad7d1  mov     rcx, rsi
1802ad7d4  call    0x180540530
1802ad7d9  mov     eax, r14d
1802ad7dc  mov     r14, qword ptr [rsp + 0x180]
1802ad7e4  jmp     0x1802ad878
