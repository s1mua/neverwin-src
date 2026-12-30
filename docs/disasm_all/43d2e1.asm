; rva start 0x43d2e1 end 0x43d4ca size 489
18043d2e1  mov     qword ptr [rsp + 0x50], rdi
18043d2e6  call    0x18043b840
18043d2eb  mov     rdi, rax
18043d2ee  test    rax, rax
18043d2f1  je      0x18043d4c5
18043d2f7  cmp     byte ptr [rip + 0xcd496a], 0
18043d2fe  je      0x18043d31a
18043d300  mov     eax, dword ptr [rip + 0xcd49aa] ; rva 0x1111cb0
18043d306  test    eax, eax
18043d308  je      0x18043d31a
18043d30a  lea     rcx, [rdi + rax]
18043d30e  lea     rdx, [rip + 0xcd494f] ; rva 0x1111c64
18043d315  call    0x180013280
18043d31a  mov     eax, dword ptr [rip + 0xcd4988] ; rva 0x1111ca8
18043d320  test    eax, eax
18043d322  je      0x18043d3bb
18043d328  lea     rbx, [rsi + rax]
18043d32c  mov     rdx, rbx
18043d32f  lea     rcx, [rsp + 0x30]
18043d334  call    0x1800111b0
18043d339  movzx   edx, byte ptr [rip + 0xcd4938] ; rva 0x1111c78
18043d340  xorps   xmm0, xmm0
18043d343  movss   xmm3, dword ptr [rip + 0x470b75] ; rva 0x8adec0
18043d34b  movsd   xmm2, qword ptr [rax]
18043d34f  mov     ecx, dword ptr [rax + 8]
18043d352  movsd   qword ptr [rsp + 0x20], xmm2
18043d358  mov     dword ptr [rsp + 0x28], ecx
18043d35c  test    dl, dl
18043d35e  je      0x18043d37d
18043d360  xorps   xmm1, xmm1
18043d363  maxss   xmm1, dword ptr [rip + 0xcd4909] ; rva 0x1111c74
18043d36b  comiss  xmm2, xmm1
18043d36e  ja      0x18043d377
18043d370  xorps   xmm1, xmm3
18043d373  maxss   xmm1, xmm2
18043d377  movss   dword ptr [rsp + 0x20], xmm1
18043d37d  movzx   eax, byte ptr [rip + 0xcd4904] ; rva 0x1111c88
18043d384  test    al, al
18043d386  je      0x18043d3a6
18043d388  maxss   xmm0, dword ptr [rip + 0xcd48f4] ; rva 0x1111c84
18043d390  movd    xmm1, ecx
18043d394  comiss  xmm1, xmm0
18043d397  ja      0x18043d3a0
18043d399  xorps   xmm0, xmm3
18043d39c  maxss   xmm0, xmm1
18043d3a0  movss   dword ptr [rsp + 0x28], xmm0
18043d3a6  test    dl, dl
18043d3a8  jne     0x18043d3ae
18043d3aa  test    al, al
18043d3ac  je      0x18043d3bb
18043d3ae  lea     rdx, [rsp + 0x20]
18043d3b3  mov     rcx, rbx
18043d3b6  call    0x180023a50
18043d3bb  cmp     byte ptr [rip + 0xcd4897], 0
18043d3c2  je      0x18043d4c5
18043d3c8  cmp     byte ptr [rip + 0xcd4889], 1
18043d3cf  ja      0x18043d4c5
18043d3d5  mov     eax, dword ptr [rip + 0xcd48c9] ; rva 0x1111ca4
18043d3db  test    eax, eax
18043d3dd  je      0x18043d4c5
18043d3e3  mov     ebx, dword ptr [rbp + 0xb4]
18043d3e9  lea     rcx, [rsi + rax]
18043d3ed  call    0x180011200
18043d3f2  cmp     eax, ebx
18043d3f4  je      0x18043d4c5
18043d3fa  mov     edx, dword ptr [rbp + 0x35c]
18043d400  cmp     edx, -1
18043d403  jne     0x18043d409
18043d405  xor     eax, eax
18043d407  jmp     0x18043d416
18043d409  lea     rcx, [rsp + 0x70]
18043d40e  call    0x1803a0940
18043d413  mov     rax, qword ptr [rax]
18043d416  test    rax, rax
18043d419  cmovne  rdi, rax
18043d41d  mov     eax, dword ptr [rip + 0xcd4891] ; rva 0x1111cb4
18043d423  test    eax, eax
18043d425  je      0x18043d4c5
18043d42b  lea     rcx, [rdi + rax]
18043d42f  call    0x18000f3d0
18043d434  ucomiss xmm0, dword ptr [rbp + 0x79c]
18043d43b  jp      0x18043d443
18043d43d  je      0x18043d4c5
18043d443  mov     rcx, rdi
18043d446  call    0x18043b8b0
18043d44b  test    eax, eax
18043d44d  jne     0x18043d457
18043d44f  cmp     byte ptr [rip + 0xcd480b], al
18043d455  je      0x18043d4c5
18043d457  mov     ecx, dword ptr [rip + 0xcd484f] ; rva 0x1111cac
18043d45d  add     rcx, rdi
18043d460  call    0x180011200
18043d465  mov     r9d, eax
18043d468  mov     r8d, r14d
18043d46b  mov     eax, 0x1b4e81b5
18043d470  imul    r14d
18043d473  mov     eax, 0x1b4e81b5
18043d478  sar     edx, 4
18043d47b  mov     ecx, edx
18043d47d  shr     ecx, 0x1f
18043d480  add     edx, ecx
18043d482  imul    ecx, edx, 0x96
18043d488  sub     r8d, ecx
18043d48b  mov     rcx, rdi
18043d48e  add     r8d, 0x96
18043d495  imul    r8d
18043d498  sar     edx, 4
18043d49b  mov     eax, edx
18043d49d  shr     eax, 0x1f
18043d4a0  add     edx, eax
18043d4a2  imul    eax, edx, 0x96
18043d4a8  sub     r8d, eax
18043d4ab  movsxd  rax, r8d
18043d4ae  mov     dword ptr [r12 + rax*4 + 0x1111a00], r9d
18043d4b6  cmp     byte ptr [rip + 0xcd479b], 1
18043d4bd  sete    dl
18043d4c0  call    0x18026a790
18043d4c5  mov     rdi, qword ptr [rsp + 0x50]
