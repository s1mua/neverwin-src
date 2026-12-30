; rva start 0x4968d3 end 0x496a85 size 434
1804968d3  mov     qword ptr [rsp + 0x38], r14
1804968d8  test    esi, esi
1804968da  jne     0x1804968e7
1804968dc  mov     esi, 1
1804968e1  mov     dword ptr [rdi + 0x188], esi
1804968e7  mov     ebx, dword ptr [rdi + 0x18c]
1804968ed  xor     ebp, ebp
1804968ef  cmp     esi, ebx
1804968f1  jae     0x18049691e
1804968f3  mov     rdx, qword ptr [rdi + 0x180]
1804968fa  nop     word ptr [rax + rax]
180496900  mov     eax, esi
180496902  mov     rcx, qword ptr [rdx + rax*8]
180496906  lea     eax, [rsi + 1]
180496909  mov     dword ptr [rdi + 0x188], eax
18049690f  test    rcx, rcx
180496912  je      0x18049699d
180496918  mov     esi, eax
18049691a  cmp     eax, ebx
18049691c  jb      0x180496900
18049691e  mov     r9d, dword ptr [rdi + 0x664]
180496925  inc     r9d
180496928  cmp     r9d, 2
18049692c  jae     0x180496936
18049692e  mov     r9d, 2
180496934  jmp     0x180496942
180496936  mov     eax, 0xffff
18049693b  cmp     r9d, eax
18049693e  cmova   r9d, eax
180496942  cmp     ebx, r9d
180496945  jae     0x1804969a1
180496947  mov     rdx, qword ptr [rdi + 0x180]
18049694e  lea     r8, [rdi + 0x18c]
180496955  mov     rcx, qword ptr [rdi + 0x80]
18049695c  mov     dword ptr [rsp + 0x20], 8
180496964  call    0x180491670
180496969  mov     qword ptr [rdi + 0x180], rax
180496970  cmp     ebx, dword ptr [rdi + 0x18c]
180496976  jae     0x180496997
180496978  nop     dword ptr [rax + rax]
180496980  mov     rax, qword ptr [rdi + 0x180]
180496987  mov     ecx, ebx
180496989  inc     ebx
18049698b  mov     qword ptr [rax + rcx*8], rbp
18049698f  cmp     ebx, dword ptr [rdi + 0x18c]
180496995  jb      0x180496980
180496997  mov     esi, dword ptr [rdi + 0x188]
18049699d  test    esi, esi
18049699f  jne     0x1804969b8
1804969a1  mov     rcx, qword ptr [rdi + 0x80]
1804969a8  call    0x1804958a0
1804969ad  mov     dword ptr [rdi + 0xec], ebp
1804969b3  jmp     0x180496c0e
1804969b8  mov     rax, qword ptr [rdi + 0x180]
1804969bf  xorps   xmm0, xmm0
1804969c2  mov     ecx, esi
1804969c4  mov     qword ptr [rax + rcx*8], rdi
1804969c8  xor     eax, eax
1804969ca  movups  xmmword ptr [rdi], xmm0
1804969cd  movups  xmmword ptr [rdi + 0x10], xmm0
1804969d1  movups  xmmword ptr [rdi + 0x20], xmm0
1804969d5  movups  xmmword ptr [rdi + 0x30], xmm0
1804969d9  movups  xmmword ptr [rdi + 0x40], xmm0
1804969dd  movups  xmmword ptr [rdi + 0x50], xmm0
1804969e1  movups  xmmword ptr [rdi + 0x60], xmm0
1804969e5  mov     qword ptr [rdi + 0x70], rax
1804969e9  test    byte ptr [rdi - 0x255], 2
1804969f0  mov     rax, qword ptr [rdi + 0x148]
1804969f7  mov     qword ptr [rdi + 0x20], rax
1804969fb  mov     rax, qword ptr [rdi + 0x160]
180496a02  mov     qword ptr [rdi + 0x30], rax
180496a06  mov     rax, qword ptr [rdi + 0x168]
180496a0d  mov     qword ptr [rdi + 0x38], rax
180496a11  mov     rax, qword ptr [rdi + 0x98]
180496a18  mov     qword ptr [rdi + 0x40], rax
180496a1c  mov     word ptr [rdi + 0x68], si
180496a20  mov     dword ptr [rdi + 0x28], 0x8000
180496a27  mov     dword ptr [rdi + 0xc], 0x8000
180496a2e  mov     dword ptr [rdi + 0xb4], ebp
180496a34  mov     dword ptr [rdi + 0x174], ebp
180496a3a  mov     byte ptr [rdi + 0x178], bpl
180496a41  mov     word ptr [rdi + 0x190], bp
180496a48  je      0x180496c06
180496a4e  mov     rbp, qword ptr [rdi - 0x1d0]
180496a55  mov     edx, 0x96c8a339
180496a5a  mov     rcx, rbp
180496a5d  call    0x1804b8c00
180496a62  mov     r14, rax
180496a65  test    rax, rax
180496a68  je      0x180496c06
180496a6e  mov     rbx, qword ptr [rbp + 0x28]
180496a72  lea     rdx, [rip + 0x2ca99b] ; rva 0x761414
180496a79  mov     eax, dword ptr [rdi + 0xbcc]
180496a7f  mov     r8d, 5
