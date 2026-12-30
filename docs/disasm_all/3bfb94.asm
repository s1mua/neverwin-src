; rva start 0x3bfb94 end 0x3bfe0f size 635
1803bfb94  mov     ecx, 8
1803bfb99  xor     r9b, r9b
1803bfb9c  call    0x180094020
1803bfba1  cmp     dword ptr [rax], 0
1803bfba4  jle     0x1803bfcd8
1803bfbaa  movaps  xmm0, xmm7
1803bfbad  mov     dword ptr [rbp - 0x29], 0
1803bfbb4  mulss   xmm0, dword ptr [rip + 0x4ec760] ; rva 0x8ac31c
1803bfbbc  lea     rcx, [rbp - 0x29]
1803bfbc0  lea     rdx, [rbp - 0x21]
1803bfbc4  movaps  xmm2, xmm6
1803bfbc7  comiss  xmm1, xmm0
1803bfbca  movss   dword ptr [rbp - 0x21], xmm0
1803bfbcf  movss   xmm0, dword ptr [rax + 4]
1803bfbd4  movss   dword ptr [rbp - 1], xmm0
1803bfbd9  cmovbe  rcx, rdx
1803bfbdd  movss   xmm1, dword ptr [rax + 8]
1803bfbe2  movss   dword ptr [rbp + 3], xmm1
1803bfbe7  movss   xmm0, dword ptr [rax + 0xc]
1803bfbec  minss   xmm2, dword ptr [rcx]
1803bfbf0  movss   dword ptr [rbp + 7], xmm0
1803bfbf5  movss   dword ptr [rbp + 0xb], xmm2
1803bfbfa  comiss  xmm6, dword ptr [rax + 0x10]
1803bfbfe  ja      0x1803bfc15
1803bfc00  comiss  xmm6, xmm2
1803bfc03  ja      0x1803bfc15
1803bfc05  lea     rdx, [rip + 0x5e6994] ; rva 0x9a65a0
1803bfc0c  lea     rcx, [rip + 0x5e6995] ; rva 0x9a65a8
1803bfc13  jmp     0x1803bfc23
1803bfc15  lea     rdx, [rip + 0x5e6ad4] ; rva 0x9a66f0
1803bfc1c  lea     rcx, [rip + 0x5e6ad5] ; rva 0x9a66f8
1803bfc23  mov     r8d, dword ptr [rax]
1803bfc26  lea     eax, [r8 - 1]
1803bfc2a  cmp     eax, 6
1803bfc2d  ja      0x1803bfcd8
1803bfc33  mov     eax, dword ptr [rip + 0x5e695f] ; rva 0x9a6598
1803bfc39  cmp     eax, r8d
1803bfc3c  jne     0x1803bfcd5
1803bfc42  mov     r15, qword ptr [rdx]
1803bfc45  test    r15, r15
1803bfc48  je      0x1803bfcd5
1803bfc4e  mov     esi, dword ptr [rdi + 8]
1803bfc51  mov     ecx, dword ptr [rdi + 0xc]
1803bfc54  lea     eax, [rcx + rsi]
1803bfc57  cmp     esi, eax
1803bfc59  jge     0x1803bfcd0
1803bfc5b  test    ecx, ecx
1803bfc5d  je      0x1803bfcd0
1803bfc5f  mov     r14, qword ptr [rdi]
1803bfc62  mov     edx, dword ptr [r14 + 0xc]
1803bfc66  lea     eax, [rdx + rcx]
1803bfc69  cmp     eax, dword ptr [r14 + 8]
1803bfc6d  jg      0x1803bfcd8
1803bfc6f  nop     
1803bfc70  mov     r8d, dword ptr [rip + 0x5a1c99] ; rva 0x961910
1803bfc77  mov     rax, qword ptr [rdi]
1803bfc7a  movsxd  rbx, edx
1803bfc7d  imul    rbx, r8
1803bfc81  mov     rcx, qword ptr [rax]
1803bfc84  add     rbx, rcx
1803bfc87  movsxd  rdx, esi
1803bfc8a  imul    rdx, r8
1803bfc8e  add     rdx, rcx
1803bfc91  mov     rcx, rbx
1803bfc94  call    0x180540530
1803bfc99  mov     eax, dword ptr [rip + 0x5a1c75] ; rva 0x961914
1803bfc9f  lea     rdx, [rbp - 1]
1803bfca3  mov     rcx, rbx
1803bfca6  mov     qword ptr [rbx + rax], r15
1803bfcaa  call    0x1803bf520
1803bfcaf  mov     eax, dword ptr [rip + 0x5a1c73] ; rva 0x961928
1803bfcb5  inc     esi
1803bfcb7  or      byte ptr [rbx + rax + 1], 4
1803bfcbc  mov     edx, dword ptr [r14 + 0xc]
1803bfcc0  inc     edx
1803bfcc2  mov     dword ptr [r14 + 0xc], edx
1803bfcc6  mov     eax, dword ptr [rdi + 0xc]
1803bfcc9  add     eax, dword ptr [rdi + 8]
1803bfccc  cmp     esi, eax
1803bfcce  jl      0x1803bfc70
1803bfcd0  mov     r9b, 1
1803bfcd3  jmp     0x1803bfcd8
1803bfcd5  mov     byte ptr [rcx], 1
1803bfcd8  mov     ecx, 7
1803bfcdd  call    0x180094020
1803bfce2  cmp     dword ptr [rax], 0
1803bfce5  jle     0x1803bfdb2
1803bfceb  movss   xmm0, dword ptr [rax + 4]
1803bfcf0  movss   dword ptr [rbp - 1], xmm0
1803bfcf5  movss   xmm1, dword ptr [rax + 8]
1803bfcfa  movss   dword ptr [rbp + 3], xmm1
1803bfcff  movss   xmm0, dword ptr [rax + 0xc]
1803bfd04  movss   xmm1, dword ptr [rbp - 0x39]
1803bfd09  movss   dword ptr [rbp + 7], xmm0
1803bfd0e  movss   dword ptr [rbp + 0xb], xmm1
1803bfd13  comiss  xmm6, dword ptr [rax + 0x10]
1803bfd17  ja      0x1803bfd2e
1803bfd19  comiss  xmm6, xmm1
1803bfd1c  ja      0x1803bfd2e
1803bfd1e  lea     rsi, [rip + 0x5e65cb] ; rva 0x9a62f0
1803bfd25  lea     rcx, [rip + 0x5e65cc] ; rva 0x9a62f8
1803bfd2c  jmp     0x1803bfd3c
1803bfd2e  lea     rsi, [rip + 0x5e670b] ; rva 0x9a6440
1803bfd35  lea     rcx, [rip + 0x5e670c] ; rva 0x9a6448
1803bfd3c  mov     edx, dword ptr [rax]
1803bfd3e  lea     eax, [rdx - 1]
1803bfd41  cmp     eax, 6
1803bfd44  ja      0x1803bfb51
1803bfd4a  mov     eax, dword ptr [rip + 0x5e6598] ; rva 0x9a62e8
1803bfd50  cmp     eax, edx
1803bfd52  jne     0x1803bfdaa
1803bfd54  mov     rsi, qword ptr [rsi]
1803bfd57  test    rsi, rsi
1803bfd5a  je      0x1803bfdaa
1803bfd5c  mov     ebx, dword ptr [rdi + 8]
1803bfd5f  mov     ecx, dword ptr [rdi + 0xc]
1803bfd62  add     ecx, ebx
1803bfd64  cmp     ebx, ecx
1803bfd66  jge     0x1803bfb51
1803bfd6c  nop     dword ptr [rax]
1803bfd70  mov     eax, dword ptr [rip + 0x5a1b9a] ; rva 0x961910
1803bfd76  movsxd  rdx, ebx
1803bfd79  imul    rdx, rax
1803bfd7d  mov     rax, qword ptr [rdi]
1803bfd80  mov     rcx, qword ptr [rax]
1803bfd83  mov     eax, dword ptr [rip + 0x5a1b8b] ; rva 0x961914
1803bfd89  add     rcx, rdx
1803bfd8c  lea     rdx, [rbp - 1]
1803bfd90  mov     qword ptr [rcx + rax], rsi
1803bfd94  call    0x1803bf520
1803bfd99  mov     eax, dword ptr [rdi + 0xc]
1803bfd9c  inc     ebx
1803bfd9e  add     eax, dword ptr [rdi + 8]
1803bfda1  cmp     ebx, eax
1803bfda3  jl      0x1803bfd70
1803bfda5  jmp     0x1803bfb51
1803bfdaa  mov     byte ptr [rcx], 1
1803bfdad  jmp     0x1803bfb51
1803bfdb2  test    r9b, r9b
1803bfdb5  jne     0x1803bfb51
1803bfdbb  comiss  xmm7, xmm6
1803bfdbe  jb      0x1803bfb51
1803bfdc4  mov     edx, dword ptr [rdi + 8]
1803bfdc7  mov     ecx, dword ptr [rdi + 0xc]
1803bfdca  add     ecx, edx
1803bfdcc  cmp     edx, ecx
1803bfdce  jge     0x1803bfb51
1803bfdd4  nop     dword ptr [rax]
1803bfdd8  nop     dword ptr [rax + rax]
1803bfde0  mov     eax, dword ptr [rip + 0x5a1b2a] ; rva 0x961910
1803bfde6  movsxd  rcx, edx
1803bfde9  inc     edx
1803bfdeb  imul    rcx, rax
1803bfdef  mov     rax, qword ptr [rdi]
1803bfdf2  add     rcx, qword ptr [rax]
1803bfdf5  mov     eax, dword ptr [rip + 0x5a1b2d] ; rva 0x961928
1803bfdfb  or      byte ptr [rax + rcx + 1], 4
1803bfe00  mov     eax, dword ptr [rdi + 0xc]
1803bfe03  add     eax, dword ptr [rdi + 8]
1803bfe06  cmp     edx, eax
1803bfe08  jl      0x1803bfde0
1803bfe0a  jmp     0x1803bfb51
