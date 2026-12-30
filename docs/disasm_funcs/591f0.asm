; rva start 0x591f0 end 0x5941c size 556 fragments 1
1800591f0  mov     qword ptr [rsp + 0x10], rbx
1800591f5  push    rdi
1800591f6  sub     rsp, 0x70
1800591fa  movaps  xmmword ptr [rsp + 0x60], xmm6
1800591ff  movaps  xmmword ptr [rsp + 0x50], xmm7
180059204  mov     rax, qword ptr [rip + 0x8c02f5] ; rva 0x919500
18005920b  xor     rax, rsp
18005920e  mov     qword ptr [rsp + 0x48], rax
180059213  mov     rbx, rcx
180059216  mov     edi, 1
18005921b  mov     edx, edi
18005921d  call    0x18047fe10
180059222  cmp     eax, 5
180059225  jne     0x180059231
180059227  mov     edx, edi
180059229  mov     rcx, rbx
18005922c  call    0x18047f880
180059231  mov     edx, 2
180059236  mov     rcx, rbx
180059239  call    0x18047fe10
18005923e  movss   xmm6, dword ptr [rip + 0x853106] ; rva 0x8ac34c
180059246  test    eax, eax
180059248  jg      0x18005924f
18005924a  movaps  xmm7, xmm6
18005924d  jmp     0x180059263
18005924f  mov     edx, 2
180059254  mov     rcx, rbx
180059257  call    0x18047e140
18005925c  xorps   xmm7, xmm7
18005925f  cvtsd2ss xmm7, xmm0
180059263  mov     edx, edi
180059265  mov     rcx, rbx
180059268  call    0x18047fe10
18005926d  test    eax, eax
18005926f  jg      0x18005928e
180059271  call    0x18033c790
180059276  mulss   xmm0, xmm7
18005927a  xorps   xmm1, xmm1
18005927d  cvtss2sd xmm1, xmm0
180059281  mov     rcx, rbx
180059284  call    0x18047f4f0
180059289  jmp     0x1800593f5
18005928e  xor     r8d, r8d
180059291  mov     edx, edi
180059293  mov     rcx, rbx
180059296  call    0x18047e090
18005929b  mov     rdx, rax
18005929e  lea     rcx, [rsp + 0x28]
1800592a3  call    0x180013350
1800592a8  nop     
1800592a9  mov     r8, qword ptr [rsp + 0x38]
1800592ae  mov     r9, qword ptr [rsp + 0x40]
1800592b3  lea     rax, [rsp + 0x28]
1800592b8  mov     r10, qword ptr [rsp + 0x28]
1800592bd  cmp     r9, 0xf
1800592c1  cmova   rax, r10
1800592c5  cmp     r8, 4
1800592c9  jne     0x1800592e0
1800592cb  cmp     dword ptr [rax], 0x756e656d
1800592d1  jne     0x1800592e0
1800592d3  call    0x18033c790
1800592d8  movaps  xmm6, xmm0
1800592db  jmp     0x1800593b7
1800592e0  lea     rdx, [rsp + 0x28]
1800592e5  cmp     r9, 0xf
1800592e9  cmova   rdx, r10
1800592ed  cmp     r8, 3
1800592f1  jne     0x18005933b
1800592f3  movzx   ecx, word ptr [rdx]
1800592f6  mov     eax, 0x7365
1800592fb  sub     ecx, eax
1800592fd  jne     0x180059306
1800592ff  movzx   ecx, byte ptr [rdx + 2]
180059303  sub     ecx, 0x70
180059306  test    ecx, ecx
180059308  jne     0x18005933b
18005930a  mov     eax, dword ptr [rip + 0x8c0ea4] ; rva 0x91a1b4
180059310  test    eax, eax
180059312  jle     0x1800593b7
180059318  cmp     eax, 0x64
18005931b  jge     0x18005932b
18005931d  mov     eax, 0x64
180059322  movd    xmm6, eax
180059326  jmp     0x1800593ac
18005932b  mov     ecx, 0xc8
180059330  cmp     eax, ecx
180059332  cmovg   eax, ecx
180059335  movd    xmm6, eax
180059339  jmp     0x1800593ac
18005933b  lea     rdx, [rsp + 0x28]
180059340  cmp     r9, 0xf
180059344  cmova   rdx, r10
180059348  cmp     r8, 7
18005934c  jne     0x1800593cc
18005934e  mov     ecx, dword ptr [rdx]
180059350  sub     ecx, 0x646e6977
180059356  jne     0x18005936c
180059358  movzx   ecx, word ptr [rdx + 4]
18005935c  mov     eax, 0x776f
180059361  sub     ecx, eax
180059363  jne     0x18005936c
180059365  movzx   ecx, byte ptr [rdx + 6]
180059369  sub     ecx, 0x73
18005936c  test    ecx, ecx
18005936e  jne     0x1800593cc
180059370  mov     dword ptr [rsp + 0x24], 0xfa
180059378  mov     dword ptr [rsp + 0x20], 0x4b
180059380  mov     edx, dword ptr [rip + 0x8c0e26] ; rva 0x91a1ac
180059386  lea     rax, [rip + 0x8c0e1f] ; rva 0x91a1ac
18005938d  lea     rcx, [rsp + 0x20]
180059392  cmp     edx, 0x4b
180059395  cmovge  rcx, rax
180059399  lea     rax, [rsp + 0x24]
18005939e  cmp     edx, 0xfa
1800593a4  cmovle  rax, rcx
1800593a8  movd    xmm6, dword ptr [rax]
1800593ac  cvtdq2ps xmm6, xmm6
1800593af  divss   xmm6, dword ptr [rip + 0x853751] ; rva 0x8acb08
1800593b7  mulss   xmm6, xmm7
1800593bb  xorps   xmm1, xmm1
1800593be  cvtss2sd xmm1, xmm6
1800593c2  mov     rcx, rbx
1800593c5  call    0x18047f4f0
1800593ca  jmp     0x1800593ea
1800593cc  lea     r8, [rsp + 0x28]
1800593d1  cmp     r9, 0xf
1800593d5  cmova   r8, r10
1800593d9  lea     rdx, [rip + 0x687020] ; rva 0x6e0400
1800593e0  mov     rcx, rbx
1800593e3  call    0x180484c10
1800593e8  mov     edi, eax
1800593ea  lea     rcx, [rsp + 0x28]
1800593ef  call    0x18000f890
1800593f4  nop     
1800593f5  mov     eax, edi
1800593f7  mov     rcx, qword ptr [rsp + 0x48]
1800593fc  xor     rcx, rsp
1800593ff  call    0x1804eca80
180059404  mov     rbx, qword ptr [rsp + 0x88]
18005940c  movaps  xmm6, xmmword ptr [rsp + 0x60]
180059411  movaps  xmm7, xmmword ptr [rsp + 0x50]
180059416  add     rsp, 0x70
18005941a  pop     rdi
18005941b  ret     
