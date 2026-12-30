; rva start 0x43d1c0 end 0x43d595 size 981 fragments 9
; fragment 0x43d1c0..0x43d201
18043d1c0  push    rbx
18043d1c2  push    r15
18043d1c4  sub     rsp, 0x58
18043d1c8  mov     r15, rdx
18043d1cb  mov     rbx, rcx
18043d1ce  call    0x18043b6a0
18043d1d3  lea     rax, [rbx - 0x10000]
18043d1da  movabs  rcx, 0x7ffffffefffe
18043d1e4  cmp     rax, rcx
18043d1e7  ja      0x18043d58d
18043d1ed  lea     rax, [r15 - 0x10000]
18043d1f4  cmp     rax, rcx
18043d1f7  ja      0x18043d58d
18043d1fd  lea     rcx, [rbx + 0x38]
; fragment 0x43d201..0x43d26c
18043d201  mov     qword ptr [rsp + 0x80], rsi
18043d209  call    0x18000f3a0
18043d20e  cmp     byte ptr [rip + 0x8940ef], 0
18043d215  mov     rsi, rax
18043d218  je      0x18043d223
18043d21a  mov     rax, qword ptr [rip + 0xccb7d7] ; rva 0x11089f8
18043d221  jmp     0x18043d251
18043d223  lea     rcx, [rsp + 0x70]
18043d228  call    0x1803a0b60
18043d22d  mov     rax, qword ptr [rsp + 0x70]
18043d232  lea     rcx, [rsp + 0x70]
18043d237  mov     qword ptr [rip + 0xccb7c2], rax
18043d23e  call    0x1803a0c50
18043d243  mov     qword ptr [rip + 0xccb7ae], rax
18043d24a  mov     byte ptr [rip + 0x8940b3], 1
18043d251  test    rsi, rsi
18043d254  je      0x18043d585
18043d25a  test    rax, rax
18043d25d  je      0x18043d585
18043d263  cmp     rsi, rax
18043d266  jne     0x18043d585
; fragment 0x43d26c..0x43d295
18043d26c  mov     qword ptr [rsp + 0x48], r12
18043d271  lea     rcx, [r15 + 8]
18043d275  mov     qword ptr [rsp + 0x40], r14
18043d27a  call    0x180011200
18043d27f  lea     r12, [rip - 0x43d286] ; rva 0x0
18043d286  mov     r14d, eax
18043d289  test    eax, eax
18043d28b  jle     0x18043d4cf
18043d291  lea     r8d, [rax - 1]
; fragment 0x43d295..0x43d2e1
18043d295  mov     qword ptr [rsp + 0x78], rbp
18043d29a  mov     eax, 0x1b4e81b5
18043d29f  xor     ebp, ebp
18043d2a1  imul    r8d
18043d2a4  mov     ecx, r8d
18043d2a7  sar     edx, 4
18043d2aa  mov     eax, edx
18043d2ac  shr     eax, 0x1f
18043d2af  add     edx, eax
18043d2b1  imul    eax, edx, 0x96
18043d2b7  sub     ecx, eax
18043d2b9  movsxd  rax, ecx
18043d2bc  imul    rcx, rax, 0x7d0
18043d2c3  lea     rax, [r12 + 0xc3df70]
18043d2cb  add     rax, rcx
18043d2ce  cmp     dword ptr [rax], r8d
18043d2d1  cmove   rbp, rax
18043d2d5  test    rbp, rbp
18043d2d8  je      0x18043d4ca
18043d2de  mov     rcx, rsi
; fragment 0x43d2e1..0x43d4ca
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
; fragment 0x43d4ca..0x43d4cf
18043d4ca  mov     rbp, qword ptr [rsp + 0x78]
; fragment 0x43d4cf..0x43d585
18043d4cf  mov     eax, 0x1b4e81b5
18043d4d4  mov     r8d, r14d
18043d4d7  imul    r14d
18043d4da  mov     eax, 0x1b4e81b5
18043d4df  sar     edx, 4
18043d4e2  mov     ecx, edx
18043d4e4  shr     ecx, 0x1f
18043d4e7  add     edx, ecx
18043d4e9  imul    ecx, edx, 0x96
18043d4ef  sub     r8d, ecx
18043d4f2  lea     rcx, [r15 + 0x94]
18043d4f9  add     r8d, 0x96
18043d500  imul    r8d
18043d503  sar     edx, 4
18043d506  mov     eax, edx
18043d508  shr     eax, 0x1f
18043d50b  add     edx, eax
18043d50d  imul    eax, edx, 0x96
18043d513  sub     r8d, eax
18043d516  movsxd  rax, r8d
18043d519  imul    rbx, rax, 0x7d0
18043d520  mov     dword ptr [rbx + r12 + 0xc3df70], r14d
18043d528  call    0x180011200
18043d52d  xor     ecx, ecx
18043d52f  mov     dword ptr [rbx + r12 + 0xc3df78], 0
18043d53b  cmp     eax, 2
18043d53e  mov     r8d, 0x11
18043d544  mov     rdx, rsi
18043d547  setne   cl
18043d54a  inc     ecx
18043d54c  mov     dword ptr [rbx + r12 + 0xc3df74], ecx
18043d554  lea     rcx, [r12 + 0xc3df80]
18043d55c  add     rcx, rbx
18043d55f  call    0x180463b50
18043d564  test    al, al
18043d566  jne     0x18043d574
18043d568  mov     dword ptr [rbx + r12 + 0xc3df70], 0xffffffff
18043d574  mov     r12, qword ptr [rsp + 0x48]
18043d579  mov     dword ptr [rip + 0x5ba19c], r14d
18043d580  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x43d585..0x43d58d
18043d585  mov     rsi, qword ptr [rsp + 0x80]
; fragment 0x43d58d..0x43d595
18043d58d  add     rsp, 0x58
18043d591  pop     r15
18043d593  pop     rbx
18043d594  ret     
