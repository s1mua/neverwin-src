; rva start 0x496aa1 end 0x496c06 size 357
180496aa1  mov     qword ptr [rsp + 0x30], r15
180496aa6  mov     r15, qword ptr [rdi - 0x200]
180496aad  mov     qword ptr [rbp + 0x28], rcx
180496ab1  mov     rcx, rbp
180496ab4  mov     dword ptr [rsp + 0x60], eax
180496ab8  call    0x180491d30
180496abd  movabs  rcx, 0xfffd800000000000
180496ac7  movd    xmm0, esi
180496acb  or      rax, rcx
180496ace  movabs  rdx, 0xfffb800000000000
180496ad8  mov     qword ptr [rbx], rax
180496adb  mov     rcx, qword ptr [rbp + 0x28]
180496adf  cvtdq2pd xmm0, xmm0
180496ae3  lea     rax, [rcx + 8]
180496ae7  mov     qword ptr [rbp + 0x28], rax
180496aeb  movsd   qword ptr [rcx], xmm0
180496aef  mov     rcx, qword ptr [rbp + 0x28]
180496af3  lea     rax, [rcx + 8]
180496af7  mov     qword ptr [rbp + 0x28], rax
180496afb  mov     rax, qword ptr [rdi + 0x90]
180496b02  or      rax, rdx
180496b05  mov     qword ptr [rcx], rax
180496b08  mov     rcx, qword ptr [rbp + 0x28]
180496b0c  lea     rax, [rcx + 8]
180496b10  mov     qword ptr [rbp + 0x28], rax
180496b14  mov     rax, qword ptr [rdi + 0x88]
180496b1b  sub     rax, qword ptr [rdi + 0x98]
180496b22  sub     rax, 0x68
180496b26  sar     rax, 2
180496b2a  movd    xmm0, eax
180496b2e  cvtdq2pd xmm0, xmm0
180496b32  movsd   qword ptr [rcx], xmm0
180496b36  cmp     dword ptr [rdi + 0xbc8], 0
180496b3d  je      0x180496b79
180496b3f  mov     rcx, qword ptr [rbp + 0x28]
180496b43  lea     rax, [rcx + 8]
180496b47  mov     qword ptr [rbp + 0x28], rax
180496b4b  movd    xmm0, dword ptr [rdi + 0xbc8]
180496b53  cvtdq2pd xmm0, xmm0
180496b57  movsd   qword ptr [rcx], xmm0
180496b5b  mov     rcx, qword ptr [rbp + 0x28]
180496b5f  lea     rax, [rcx + 8]
180496b63  mov     qword ptr [rbp + 0x28], rax
180496b67  movd    xmm0, dword ptr [rdi + 0xbcc]
180496b6f  cvtdq2pd xmm0, xmm0
180496b73  movsd   qword ptr [rcx], xmm0
180496b77  jmp     0x180496bcd
180496b79  mov     rax, qword ptr [rdi + 0x88]
180496b80  mov     ecx, dword ptr [rax]
180496b82  mov     eax, 0xffffffbf
180496b87  movzx   ecx, cl
180496b8a  add     eax, ecx
180496b8c  test    eax, 0xfffffffa
180496b91  jne     0x180496bcd
180496b93  cmp     ecx, 0x46
180496b96  je      0x180496bcd
180496b98  mov     rdx, qword ptr [rbp + 0x28]
180496b9c  lea     rax, [rdx + 8]
180496ba0  mov     qword ptr [rbp + 0x28], rax
180496ba4  movd    xmm0, dword ptr [rdi + 0xbcc]
180496bac  cvtdq2pd xmm0, xmm0
180496bb0  movsd   qword ptr [rdx], xmm0
180496bb4  mov     rdx, qword ptr [rbp + 0x28]
180496bb8  lea     rax, [rdx + 8]
180496bbc  mov     qword ptr [rbp + 0x28], rax
180496bc0  movabs  rax, 0xbff0000000000000
180496bca  mov     qword ptr [rdx], rax
180496bcd  mov     rdx, r14
180496bd0  mov     rcx, rbp
180496bd3  call    0x1804b8af0
180496bd8  mov     eax, dword ptr [rsp + 0x60]
180496bdc  mov     qword ptr [rdi - 0x200], r15
180496be3  mov     r15, qword ptr [rsp + 0x30]
180496be8  mov     qword ptr [rdi - 0x1f8], r12
180496bef  mov     r12, qword ptr [rsp + 0x78]
180496bf4  mov     dword ptr [rdi + 0xbc8], r13d
180496bfb  mov     r13, qword ptr [rsp + 0x40]
180496c00  mov     dword ptr [rdi + 0xbcc], eax
