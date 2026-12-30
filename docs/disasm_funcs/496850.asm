; rva start 0x496850 end 0x496c24 size 980 fragments 8
; fragment 0x496850..0x4968c3
180496850  push    rbp
180496852  push    rdi
180496853  sub     rsp, 0x48
180496857  mov     rdi, rcx
18049685a  mov     ecx, dword ptr [rcx + 0xbc8]
180496860  mov     rax, qword ptr [rdi + 0x98]
180496867  test    byte ptr [rax + 0x3d], 8
18049686b  je      0x1804968a4
18049686d  test    ecx, ecx
18049686f  jne     0x1804968b4
180496871  cmp     dword ptr [rdi + 0xbcc], ecx
180496877  jne     0x1804968b4
180496879  mov     rcx, qword ptr [rdi + 0x88]
180496880  mov     eax, dword ptr [rcx]
180496882  cmp     al, 0x46
180496884  je      0x1804968b4
180496886  inc     al
180496888  mov     byte ptr [rcx], al
18049688a  mov     rax, qword ptr [rdi + 0x98]
180496891  or      byte ptr [rax + 0x3d], 0x10
180496895  xor     ebp, ebp
180496897  mov     dword ptr [rdi + 0xec], ebp
18049689d  add     rsp, 0x48
1804968a1  pop     rdi
1804968a2  pop     rbp
1804968a3  ret     
1804968a4  test    ecx, ecx
1804968a6  jne     0x1804968c3
1804968a8  mov     rax, qword ptr [rdi + 0x88]
1804968af  cmp     byte ptr [rax], 0x57
1804968b2  jne     0x1804968c3
1804968b4  xor     ebp, ebp
1804968b6  mov     dword ptr [rdi + 0xec], ebp
1804968bc  add     rsp, 0x48
1804968c0  pop     rdi
1804968c1  pop     rbp
1804968c2  ret     
; fragment 0x4968c3..0x4968c8
1804968c3  mov     qword ptr [rsp + 0x68], rbx
; fragment 0x4968c8..0x4968d3
1804968c8  mov     qword ptr [rsp + 0x70], rsi
1804968cd  mov     esi, dword ptr [rdi + 0x188]
; fragment 0x4968d3..0x496a85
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
; fragment 0x496a85..0x496a91
180496a85  mov     qword ptr [rsp + 0x78], r12
180496a8a  mov     r12, qword ptr [rdi - 0x1f8]
; fragment 0x496a91..0x496aa1
180496a91  mov     qword ptr [rsp + 0x40], r13
180496a96  lea     rcx, [rbx + 8]
180496a9a  mov     r13d, dword ptr [rdi + 0xbc8]
; fragment 0x496aa1..0x496c06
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
; fragment 0x496c06..0x496c24
180496c06  mov     rcx, rdi
180496c09  call    0x1804c2680
180496c0e  mov     rsi, qword ptr [rsp + 0x70]
180496c13  mov     rbx, qword ptr [rsp + 0x68]
180496c18  mov     r14, qword ptr [rsp + 0x38]
180496c1d  add     rsp, 0x48
180496c21  pop     rdi
180496c22  pop     rbp
180496c23  ret     
