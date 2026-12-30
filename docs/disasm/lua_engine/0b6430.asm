; 0b6430-0b6797 size 871
0b6430  mov     rax, rsp
0b6433  push    rbx
0b6434  push    rbp
0b6435  push    rsi
0b6436  push    rdi
0b6437  sub     rsp, 0x108
0b643e  movaps  xmmword ptr [rax - 0x38], xmm6
0b6442  movaps  xmmword ptr [rax - 0x48], xmm7
0b6446  movaps  xmmword ptr [rax - 0x58], xmm8
0b644b  movaps  xmmword ptr [rax - 0x68], xmm10
0b6450  movaps  xmmword ptr [rax - 0x78], xmm11
0b6455  mov     rax, qword ptr [rip + 0x8630a4] ; rva 0x919500
0b645c  xor     rax, rsp
0b645f  mov     qword ptr [rsp + 0xa0], rax
0b6467  movaps  xmm6, xmm3
0b646a  mov     rsi, r8
0b646d  mov     rbp, rcx
0b6470  xorps   xmm7, xmm7
0b6473  sub     edx, 1
0b6476  je      0x1800b64de
0b6478  sub     edx, 1
0b647b  je      0x1800b64c6
0b647d  sub     edx, 1
0b6480  je      0x1800b64b6
0b6482  cmp     edx, 1
0b6485  je      0x1800b649e
0b6487  xorps   xmm1, xmm1
0b648a  xorps   xmm0, xmm0
0b648d  psrldq  xmm0, 8
0b6492  movq    rbx, xmm0
0b6497  movq    rdi, xmm1
0b649c  jmp     0x1800b64f4 ; -> 0xb64f4
0b649e  lea     rdi, [rip + 0x633f2b] ; "toast_language"
0b64a5  lea     rbx, [rip + 0x6336e4] ; "<svg xmlns="http://www.w3.org/2000/svg" viewBox="
0b64ac  movss   xmm7, dword ptr [rip + 0x7f676c] ; rva 0x8acc20
0b64b4  jmp     0x1800b64f4 ; -> 0xb64f4
0b64b6  lea     rdi, [rip + 0x633eeb] ; "toast_palette"
0b64bd  lea     rbx, [rip + 0x633b5c] ; "<svg xmlns="http://www.w3.org/2000/svg" viewBox="
0b64c4  jmp     0x1800b64ec ; -> 0xb64ec
0b64c6  lea     rdi, [rip + 0x633eeb] ; "toast_code"
0b64cd  lea     rbx, [rip + 0x632fdc] ; "<svg xmlns="http://www.w3.org/2000/svg" viewBox="
0b64d4  movss   xmm7, dword ptr [rip + 0x7f6744] ; rva 0x8acc20
0b64dc  jmp     0x1800b64f4 ; -> 0xb64f4
0b64de  lea     rdi, [rip + 0x633ea3] ; "toast_gear"
0b64e5  lea     rbx, [rip + 0x633224] ; "<svg xmlns="http://www.w3.org/2000/svg" viewBox="
0b64ec  movss   xmm7, dword ptr [rip + 0x7f670c] ; rva 0x8acc00
0b64f4  test    rbx, rbx
0b64f7  je      0x1800b6757
0b64fd  movss   xmm8, dword ptr [rsp + 0x150]
0b6507  mulss   xmm8, dword ptr [rip + 0x7f6440] ; rva 0x8ac950
0b6510  mulss   xmm7, dword ptr [rip + 0x7f5aac] ; rva 0x8abfc4
0b6518  mulss   xmm7, xmm8
0b651d  movaps  xmm0, xmm6
0b6520  subss   xmm0, xmm8
0b6525  mulss   xmm0, dword ptr [rip + 0x7f5cc7] ; rva 0x8ac1f4
0b652d  addss   xmm0, dword ptr [r8 + 4]
0b6533  call    0x18053fc00 ; -> 0x53fc00
0b6538  movaps  xmm11, xmm0
0b653c  movaps  xmm0, xmm7
0b653f  addss   xmm0, dword ptr [rip + 0x7f5da9] ; "33s?"
0b6547  call    0x18053fc00 ; -> 0x53fc00
0b654c  subss   xmm6, xmm0
0b6550  mulss   xmm6, dword ptr [rip + 0x7f5c9c] ; rva 0x8ac1f4
0b6558  addss   xmm6, dword ptr [rsi]
0b655c  movaps  xmm0, xmm6
0b655f  call    0x18053fc00 ; -> 0x53fc00
0b6564  movaps  xmm10, xmm0
0b6568  movss   xmm6, dword ptr [rip + 0x7f5ddc] ; rva 0x8ac34c
0b6570  cmp     byte ptr [rip + 0xc1aa61], 0 ; rva 0xb6577
0b6577  je      0x1800b6581
0b6579  movss   xmm6, dword ptr [rip + 0x940ebf] ; rva 0x9f7440
0b6581  mulss   xmm6, dword ptr [rip + 0x7f5e4b] ; rva 0x8ac3d4
0b6589  maxss   xmm6, dword ptr [rip + 0x7f5faf] ; rva 0x8ac540
0b6591  xorps   xmm0, xmm0
0b6594  movups  xmmword ptr [rsp + 0x80], xmm0
0b659c  mov     qword ptr [rsp + 0x90], 0
0b65a8  mov     qword ptr [rsp + 0x98], 0
0b65b4  mov     rcx, rdi
0b65b7  call    0x180540dc0 ; -> 0x540dc0
0b65bc  mov     r8, rax
0b65bf  mov     rdx, rdi
0b65c2  lea     rcx, [rsp + 0x80]
0b65ca  call    0x1800133a0 ; -> 0x133a0
0b65cf  nop     
0b65d0  mulss   xmm6, xmm8
0b65d5  addss   xmm6, dword ptr [rip + 0x7f5c17] ; rva 0x8ac1f4
0b65dd  cvttss2si r9d, xmm6
0b65e2  mov     r8, rbx
0b65e5  lea     rdx, [rsp + 0x80]
0b65ed  lea     rcx, [rsp + 0x60]
0b65f2  call    0x18039ed80 ; -> 0x39ed80
0b65f7  mov     rbx, qword ptr [rax]
0b65fa  mov     edi, dword ptr [rax + 8]
0b65fd  mov     esi, dword ptr [rax + 0xc]
0b6600  mov     rdx, qword ptr [rsp + 0x98]
0b6608  cmp     rdx, 0xf
0b660c  jbe     0x1800b6643
0b660e  inc     rdx
0b6611  mov     rcx, qword ptr [rsp + 0x80]
0b6619  cmp     rdx, 0x1000
0b6620  jb      0x1800b663e
0b6622  mov     rax, qword ptr [rcx - 8]
0b6626  sub     rcx, rax
0b6629  sub     rcx, 8
0b662d  cmp     rcx, 0x1f
0b6631  ja      0x1800b6790
0b6637  add     rdx, 0x27
0b663b  mov     rcx, rax
0b663e  call    0x1804ece80 ; -> 0x4ece80
0b6643  test    rbx, rbx
0b6646  je      0x1800b6757
0b664c  test    edi, edi
0b664e  jle     0x1800b6757
0b6654  test    esi, esi
0b6656  jle     0x1800b6757
0b665c  movaps  xmm6, xmm8
0b6660  mulss   xmm6, dword ptr [rip + 0x7f5c58] ; rva 0x8ac2c0
0b6668  movss   dword ptr [rsp + 0x58], xmm10
0b666f  movaps  xmm0, xmm6
0b6672  call    0x18053ef70 ; -> 0x53ef70
0b6677  addss   xmm0, xmm11
0b667c  subss   xmm0, xmm6
0b6680  movss   dword ptr [rsp + 0x5c], xmm0
0b6686  mov     ecx, dword ptr [rip + 0x8aa848] ; rva 0x960ed4
0b668c  mov     dword ptr [rsp + 0x40], 0x3f800000
0b6694  mov     dword ptr [rsp + 0x44], 0x3f800000
0b669c  mov     qword ptr [rsp + 0x48], 0
0b66a5  addss   xmm10, xmm7
0b66aa  movss   dword ptr [rsp + 0x50], xmm10
0b66b1  addss   xmm0, xmm8
0b66b6  movss   dword ptr [rsp + 0x54], xmm0
0b66bc  mov     qword ptr [rsp + 0x60], 0
0b66c5  mov     qword ptr [rsp + 0x68], rbx
0b66ca  mov     eax, ecx
0b66cc  shr     eax, 0x18
0b66cf  xorps   xmm3, xmm3
0b66d2  cvtsi2ss xmm3, rax
0b66d7  movss   xmm4, dword ptr [rip + 0x7f5905] ; rva 0x8abfe4
0b66df  mulss   xmm3, xmm4
0b66e3  mulss   xmm3, dword ptr [rsp + 0x158]
0b66ec  mov     eax, ecx
0b66ee  shr     eax, 0x10
0b66f1  movzx   eax, al
0b66f4  xorps   xmm2, xmm2
0b66f7  cvtsi2ss xmm2, rax
0b66fc  mulss   xmm2, xmm4
0b6700  mov     eax, ecx
0b6702  shr     eax, 8
0b6705  movzx   eax, al
0b6708  xorps   xmm1, xmm1
0b670b  cvtsi2ss xmm1, rax
0b6710  mulss   xmm1, xmm4
0b6714  movzx   eax, cl
0b6717  xorps   xmm0, xmm0
0b671a  cvtsi2ss xmm0, rax
0b671f  mulss   xmm0, xmm4
0b6723  call    0x1800b52c0 ; -> 0xb52c0
0b6728  mov     dword ptr [rsp + 0x30], eax
0b672c  lea     rax, [rsp + 0x40]
0b6731  mov     qword ptr [rsp + 0x28], rax
0b6736  lea     rax, [rsp + 0x48]
0b673b  mov     qword ptr [rsp + 0x20], rax
0b6740  lea     r9, [rsp + 0x50]
0b6745  lea     r8, [rsp + 0x58]
0b674a  lea     rdx, [rsp + 0x60]
0b674f  mov     rcx, rbp
0b6752  call    0x1803fea90 ; -> 0x3fea90
0b6757  mov     rcx, qword ptr [rsp + 0xa0]
0b675f  xor     rcx, rsp
0b6762  call    0x1804eca80 ; -> 0x4eca80
0b6767  lea     r11, [rsp + 0x108]
0b676f  movaps  xmm6, xmmword ptr [r11 - 0x18]
0b6774  movaps  xmm7, xmmword ptr [r11 - 0x28]
0b6779  movaps  xmm8, xmmword ptr [r11 - 0x38]
0b677e  movaps  xmm10, xmmword ptr [r11 - 0x48]
0b6783  movaps  xmm11, xmmword ptr [r11 - 0x58]
0b6788  mov     rsp, r11
0b678b  pop     rdi
0b678c  pop     rsi
0b678d  pop     rbp
0b678e  pop     rbx
0b678f  ret     
0b6790  mov     ecx, 5
0b6795  int     0x29
