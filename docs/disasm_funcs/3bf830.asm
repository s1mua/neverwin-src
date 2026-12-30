; rva start 0x3bf830 end 0x3bfe3e size 1550 fragments 9
; fragment 0x3bf830..0x3bf8f3
1803bf830  push    rbp
1803bf832  push    rdi
1803bf833  lea     rbp, [rsp - 0x4f]
1803bf838  sub     rsp, 0xa8
1803bf83f  movaps  xmmword ptr [rsp + 0x80], xmm6
1803bf847  movaps  xmmword ptr [rsp + 0x70], xmm7
1803bf84c  mov     rax, qword ptr [rip + 0x559cad] ; rva 0x919500
1803bf853  xor     rax, rsp
1803bf856  mov     qword ptr [rbp + 0xf], rax
1803bf85a  movss   xmm6, dword ptr [rip + 0x4ecaea] ; rva 0x8ac34c
1803bf862  lea     rax, [rbp - 0x39]
1803bf866  movaps  xmm7, xmm3
1803bf869  mov     dword ptr [rbp - 0x39], 0
1803bf870  mov     rdi, rcx
1803bf873  movss   dword ptr [rbp - 0x31], xmm7
1803bf878  lea     rcx, [rbp - 0x31]
1803bf87c  movaps  xmm0, xmm6
1803bf87f  xorps   xmm1, xmm1
1803bf882  mov     r9, r8
1803bf885  mov     r8, qword ptr [rdx + 0x410]
1803bf88c  comiss  xmm1, xmm7
1803bf88f  cmovbe  rax, rcx
1803bf893  xor     ecx, ecx
1803bf895  minss   xmm0, dword ptr [rax]
1803bf899  movss   dword ptr [rbp - 0x39], xmm0
1803bf89e  xorps   xmm0, xmm0
1803bf8a1  movups  xmmword ptr [rbp - 1], xmm0
1803bf8a5  test    r8, r8
1803bf8a8  je      0x1803bf8c8
1803bf8aa  nop     word ptr [rax + rax]
1803bf8b0  mov     rax, rcx
1803bf8b3  add     rax, rax
1803bf8b6  cmp     qword ptr [rdx + rax*8], r9
1803bf8ba  je      0x1803bf98b
1803bf8c0  inc     rcx
1803bf8c3  cmp     rcx, r8
1803bf8c6  jb      0x1803bf8b0
1803bf8c8  xor     cl, cl
1803bf8ca  lea     rax, [rbp - 0x39]
1803bf8ce  movzx   ecx, cl
1803bf8d1  mov     qword ptr [rbp - 0x19], rax
1803bf8d5  lea     rax, [rbp - 1]
1803bf8d9  mov     qword ptr [rbp - 0x11], rax
1803bf8dd  mov     qword ptr [rbp - 9], rdi
1803bf8e1  sub     ecx, 1
1803bf8e4  je      0x1803bfe28
1803bf8ea  sub     ecx, 1
1803bf8ed  je      0x1803bfe0f
; fragment 0x3bf8f3..0x3bf98b
1803bf8f3  mov     qword ptr [rsp + 0xc8], rbx
1803bf8fb  mov     qword ptr [rsp + 0xd0], rsi
1803bf903  mov     qword ptr [rsp + 0x98], r14
1803bf90b  mov     qword ptr [rsp + 0x90], r15
1803bf913  sub     ecx, 1
1803bf916  je      0x1803bfb94
1803bf91c  cmp     ecx, 1
1803bf91f  jne     0x1803bfb51
1803bf925  mov     ecx, 4
1803bf92a  call    0x180094020
1803bf92f  mov     rsi, rax
1803bf932  cmp     dword ptr [rax], 0
1803bf935  jle     0x1803bfb51
1803bf93b  cmp     byte ptr [rip + 0x560f47], 0
1803bf942  movss   xmm0, dword ptr [rax + 4]
1803bf947  movss   dword ptr [rbp - 1], xmm0
1803bf94c  movss   xmm1, dword ptr [rax + 8]
1803bf951  movss   dword ptr [rbp + 3], xmm1
1803bf956  movss   xmm0, dword ptr [rax + 0xc]
1803bf95b  movss   xmm1, dword ptr [rbp - 0x39]
1803bf960  movss   dword ptr [rbp + 7], xmm0
1803bf965  movss   dword ptr [rbp + 0xb], xmm1
1803bf96a  je      0x1803bfaaa
1803bf970  comiss  xmm6, dword ptr [rax + 0x10]
1803bf974  ja      0x1803bf995
1803bf976  comiss  xmm6, xmm1
1803bf979  ja      0x1803bf995
1803bf97b  lea     rdx, [rip + 0x5e6206] ; rva 0x9a5b88
1803bf982  lea     rcx, [rip + 0x5e6207] ; rva 0x9a5b90
1803bf989  jmp     0x1803bf9a3
; fragment 0x3bf98b..0x3bf995
1803bf98b  movzx   ecx, byte ptr [rdx + rax*8 + 8]
1803bf990  jmp     0x1803bf8ca
; fragment 0x3bf995..0x3bf9b9
1803bf995  lea     rdx, [rip + 0x5e633c] ; rva 0x9a5cd8
1803bf99c  lea     rcx, [rip + 0x5e633d] ; rva 0x9a5ce0
1803bf9a3  mov     r8d, dword ptr [rax]
1803bf9a6  lea     eax, [r8 - 1]
1803bf9aa  cmp     eax, 6
1803bf9ad  ja      0x1803bfa64
1803bf9b3  mov     eax, dword ptr [rip + 0x5e611f] ; rva 0x9a5ad8
; fragment 0x3bf9b9..0x3bfa64
1803bf9b9  mov     qword ptr [rsp + 0xa0], r12
1803bf9c1  cmp     eax, r8d
1803bf9c4  jne     0x1803bfa59
1803bf9ca  mov     r12, qword ptr [rdx]
1803bf9cd  test    r12, r12
1803bf9d0  je      0x1803bfa59
1803bf9d6  mov     r14d, dword ptr [rdi + 8]
1803bf9da  mov     ecx, dword ptr [rdi + 0xc]
1803bf9dd  lea     eax, [rcx + r14]
1803bf9e1  cmp     r14d, eax
1803bf9e4  jge     0x1803bfa5c
1803bf9e6  test    ecx, ecx
1803bf9e8  je      0x1803bfa5c
1803bf9ea  mov     r15, qword ptr [rdi]
1803bf9ed  mov     edx, dword ptr [r15 + 0xc]
1803bf9f1  lea     eax, [rdx + rcx]
1803bf9f4  cmp     eax, dword ptr [r15 + 8]
1803bf9f8  jg      0x1803bfa5c
1803bf9fa  nop     word ptr [rax + rax]
1803bfa00  mov     r8d, dword ptr [rip + 0x5a1f09] ; rva 0x961910
1803bfa07  mov     rax, qword ptr [rdi]
1803bfa0a  movsxd  rbx, edx
1803bfa0d  imul    rbx, r8
1803bfa11  mov     r9, qword ptr [rax]
1803bfa14  add     rbx, r9
1803bfa17  movsxd  rdx, r14d
1803bfa1a  imul    rdx, r8
1803bfa1e  mov     rcx, rbx
1803bfa21  add     rdx, r9
1803bfa24  call    0x180540530
1803bfa29  mov     eax, dword ptr [rip + 0x5a1ee5] ; rva 0x961914
1803bfa2f  lea     rdx, [rbp - 1]
1803bfa33  mov     rcx, rbx
1803bfa36  mov     qword ptr [rbx + rax], r12
1803bfa3a  call    0x1803bf520
1803bfa3f  mov     edx, dword ptr [r15 + 0xc]
1803bfa43  inc     r14d
1803bfa46  inc     edx
1803bfa48  mov     dword ptr [r15 + 0xc], edx
1803bfa4c  mov     eax, dword ptr [rdi + 0xc]
1803bfa4f  add     eax, dword ptr [rdi + 8]
1803bfa52  cmp     r14d, eax
1803bfa55  jl      0x1803bfa00
1803bfa57  jmp     0x1803bfa5c
1803bfa59  mov     byte ptr [rcx], 1
1803bfa5c  mov     r12, qword ptr [rsp + 0xa0]
; fragment 0x3bfa64..0x3bfb71
1803bfa64  cmp     byte ptr [rip + 0x560e1d], 0
1803bfa6b  jne     0x1803bfab7
1803bfa6d  mov     edx, dword ptr [rdi + 8]
1803bfa70  mov     ecx, dword ptr [rdi + 0xc]
1803bfa73  add     ecx, edx
1803bfa75  cmp     edx, ecx
1803bfa77  jge     0x1803bfb51
1803bfa7d  nop     dword ptr [rax]
1803bfa80  mov     eax, dword ptr [rip + 0x5a1e8a] ; rva 0x961910
1803bfa86  movsxd  rcx, edx
1803bfa89  inc     edx
1803bfa8b  imul    rcx, rax
1803bfa8f  mov     rax, qword ptr [rdi]
1803bfa92  add     rcx, qword ptr [rax]
1803bfa95  mov     eax, dword ptr [rip + 0x5a1e8d] ; rva 0x961928
1803bfa9b  or      byte ptr [rax + rcx + 1], 4
1803bfaa0  mov     eax, dword ptr [rdi + 0xc]
1803bfaa3  add     eax, dword ptr [rdi + 8]
1803bfaa6  cmp     edx, eax
1803bfaa8  jl      0x1803bfa80
1803bfaaa  cmp     byte ptr [rip + 0x560dd7], 0
1803bfab1  je      0x1803bfb51
1803bfab7  comiss  xmm6, dword ptr [rsi + 0x10]
1803bfabb  ja      0x1803bfad3
1803bfabd  comiss  xmm6, dword ptr [rbp - 0x39]
1803bfac1  ja      0x1803bfad3
1803bfac3  lea     r14, [rip + 0x5e6016] ; rva 0x9a5ae0
1803bfaca  lea     rcx, [rip + 0x5e6017] ; rva 0x9a5ae8
1803bfad1  jmp     0x1803bfae1
1803bfad3  lea     r14, [rip + 0x5e6156] ; rva 0x9a5c30
1803bfada  lea     rcx, [rip + 0x5e6157] ; rva 0x9a5c38
1803bfae1  mov     edx, dword ptr [rsi]
1803bfae3  lea     eax, [rdx - 1]
1803bfae6  cmp     eax, 6
1803bfae9  ja      0x1803bfb51
1803bfaeb  mov     eax, dword ptr [rip + 0x5e5fe7] ; rva 0x9a5ad8
1803bfaf1  cmp     eax, edx
1803bfaf3  jne     0x1803bfdaa
1803bfaf9  mov     r14, qword ptr [r14]
1803bfafc  test    r14, r14
1803bfaff  je      0x1803bfdaa
1803bfb05  mov     esi, dword ptr [rdi + 8]
1803bfb08  mov     ecx, dword ptr [rdi + 0xc]
1803bfb0b  add     ecx, esi
1803bfb0d  cmp     esi, ecx
1803bfb0f  jge     0x1803bfb51
1803bfb11  mov     eax, dword ptr [rip + 0x5a1df9] ; rva 0x961910
1803bfb17  lea     rdx, [rbp - 1]
1803bfb1b  movsxd  rbx, esi
1803bfb1e  imul    rbx, rax
1803bfb22  mov     rax, qword ptr [rdi]
1803bfb25  add     rbx, qword ptr [rax]
1803bfb28  mov     eax, dword ptr [rip + 0x5a1de6] ; rva 0x961914
1803bfb2e  mov     rcx, rbx
1803bfb31  mov     qword ptr [rbx + rax], r14
1803bfb35  call    0x1803bf520
1803bfb3a  mov     eax, dword ptr [rip + 0x5a1de8] ; rva 0x961928
1803bfb40  inc     esi
1803bfb42  or      byte ptr [rbx + rax + 1], 4
1803bfb47  mov     eax, dword ptr [rdi + 0xc]
1803bfb4a  add     eax, dword ptr [rdi + 8]
1803bfb4d  cmp     esi, eax
1803bfb4f  jl      0x1803bfb11
1803bfb51  mov     r14, qword ptr [rsp + 0x98]
1803bfb59  mov     rsi, qword ptr [rsp + 0xd0]
1803bfb61  mov     rbx, qword ptr [rsp + 0xc8]
1803bfb69  mov     r15, qword ptr [rsp + 0x90]
; fragment 0x3bfb71..0x3bfb94
1803bfb71  mov     rcx, qword ptr [rbp + 0xf]
1803bfb75  xor     rcx, rsp
1803bfb78  call    0x1804eca80
1803bfb7d  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803bfb85  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803bfb8a  add     rsp, 0xa8
1803bfb91  pop     rdi
1803bfb92  pop     rbp
1803bfb93  ret     
; fragment 0x3bfb94..0x3bfe0f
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
; fragment 0x3bfe0f..0x3bfe3e
1803bfe0f  mov     edx, 6
1803bfe14  lea     rcx, [rbp - 0x19]
1803bfe18  mov     r8d, 5
1803bfe1e  call    0x1803bfe40
1803bfe23  jmp     0x1803bfb71
1803bfe28  xor     r8d, r8d
1803bfe2b  lea     rcx, [rbp - 0x19]
1803bfe2f  mov     edx, 1
1803bfe34  call    0x1803bfe40
1803bfe39  jmp     0x1803bfb71
