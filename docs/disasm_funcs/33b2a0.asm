; rva start 0x33b2a0 end 0x33c4c2 size 4642 fragments 1
18033b2a0  mov     rax, rsp
18033b2a3  push    rbp
18033b2a4  push    rbx
18033b2a5  push    rsi
18033b2a6  push    rdi
18033b2a7  push    r12
18033b2a9  push    r13
18033b2ab  push    r14
18033b2ad  push    r15
18033b2af  lea     rbp, [rax - 0x148]
18033b2b6  sub     rsp, 0x208
18033b2bd  movaps  xmmword ptr [rax - 0x58], xmm6
18033b2c1  movaps  xmmword ptr [rax - 0x68], xmm7
18033b2c5  movaps  xmmword ptr [rax - 0x78], xmm8
18033b2ca  movaps  xmmword ptr [rax - 0x88], xmm9
18033b2d2  movaps  xmmword ptr [rax - 0x98], xmm10
18033b2da  movaps  xmmword ptr [rax - 0xa8], xmm12
18033b2e2  movaps  xmmword ptr [rax - 0xb8], xmm13
18033b2ea  movaps  xmmword ptr [rax - 0xc8], xmm14
18033b2f2  mov     rax, qword ptr [rip + 0x5de207] ; rva 0x919500
18033b2f9  xor     rax, rsp
18033b2fc  mov     qword ptr [rbp + 0x70], rax
18033b300  xor     r15d, r15d
18033b303  call    0x18032a570
18033b308  call    0x18033c790
18033b30d  movaps  xmm6, xmm0
18033b310  call    0x1803647e0
18033b315  nop     
18033b316  movss   xmm1, dword ptr [rip + 0x5dee7a] ; rva 0x91a198
18033b31e  movss   dword ptr [rbp + 0x58], xmm1
18033b323  movss   xmm2, dword ptr [rip + 0x5dee71] ; rva 0x91a19c
18033b32b  movss   dword ptr [rbp + 0x5c], xmm2
18033b330  movss   xmm1, dword ptr [rip + 0x5dee68] ; rva 0x91a1a0
18033b338  movss   dword ptr [rbp + 0x60], xmm1
18033b33d  movss   xmm10, dword ptr [rip + 0x571006] ; rva 0x8ac34c
18033b346  mov     dword ptr [rbp + 0x64], 0x3f800000
18033b34d  lea     rcx, [rbp + 0x58]
18033b351  call    0x1803d7f30
18033b356  mov     dword ptr [rip + 0x6ba160], eax
18033b35c  movss   xmm2, dword ptr [rip + 0x570d84] ; rva 0x8ac0e8
18033b364  mov     edx, 0xffffffff
18033b369  mov     ecx, eax
18033b36b  call    0x1802b38e0
18033b370  mov     dword ptr [rip + 0x6b8866], eax
18033b376  mov     ecx, dword ptr [rip + 0x5dee28] ; rva 0x91a1a4
18033b37c  call    0x180311c60
18033b381  cmp     byte ptr [rip + 0x995ae4], r15b
18033b388  jne     0x18033b38f
18033b38a  call    0x180315290
18033b38f  xorps   xmm8, xmm8
18033b393  movss   xmm7, dword ptr [rip + 0x571895] ; rva 0x8acc30
18033b39b  lea     rbx, [rip + 0x3adcc7] ; rva 0x6e9069
18033b3a2  lea     r14, [rip + 0x387217] ; rva 0x6c25c0
18033b3a9  movss   xmm2, dword ptr [rip + 0x965593] ; rva 0xca0944
18033b3b1  comiss  xmm2, xmm8
18033b3b5  jbe     0x18033b516
18033b3bb  ucomiss xmm2, xmm6
18033b3be  jp      0x18033b3c6
18033b3c0  je      0x18033b516
18033b3c6  mov     edx, 0xffffffff
18033b3cb  mov     r8, rbx
18033b3ce  movzx   eax, byte ptr [rip + 0x3adc93] ; rva 0x6e9068
18033b3d5  test    al, al
18033b3d7  je      0x18033b415
18033b3d9  nop     dword ptr [rax]
18033b3e0  cmp     al, 0x23
18033b3e2  jne     0x18033b3fa
18033b3e4  cmp     byte ptr [r8], al
18033b3e7  jne     0x18033b3fa
18033b3e9  cmp     byte ptr [r8 + 1], al
18033b3ed  jne     0x18033b3fa
18033b3ef  mov     edx, 0xffffffff
18033b3f4  add     r8, 2
18033b3f8  jmp     0x18033b40a
18033b3fa  movzx   ecx, dl
18033b3fd  movzx   eax, al
18033b400  xor     rcx, rax
18033b403  shr     edx, 8
18033b406  xor     edx, dword ptr [r14 + rcx*4]
18033b40a  movzx   eax, byte ptr [r8]
18033b40e  inc     r8
18033b411  test    al, al
18033b413  jne     0x18033b3e0
18033b415  not     edx
18033b417  mov     ecx, edx
18033b419  call    0x1803e1e50
18033b41e  test    rax, rax
18033b421  je      0x18033b516
18033b427  mov     r9, qword ptr [rip + 0x965622] ; rva 0xca0a50
18033b42e  mov     rcx, qword ptr [r9 + 0x2058]
18033b435  mov     rdx, qword ptr [rcx]
18033b438  divss   xmm2, xmm6
18033b43c  mov     dword ptr [rsp + 0x68], 0
18033b444  movss   xmm0, dword ptr [rdx + 0x14]
18033b449  subss   xmm0, dword ptr [rip + 0x6b8787] ; rva 0x9f3bd8
18033b451  movss   dword ptr [rsp + 0x6c], xmm0
18033b457  lea     r8, [rsp + 0x68]
18033b45c  lea     rcx, [rsp + 0x6c]
18033b461  comiss  xmm8, xmm0
18033b465  cmovbe  r8, rcx
18033b469  mov     dword ptr [rsp + 0x58], 0
18033b471  movaps  xmm1, xmm2
18033b474  mulss   xmm1, dword ptr [rax + 0x2c]
18033b479  movss   dword ptr [rbp + 0x58], xmm1
18033b47e  mov     dword ptr [rsp + 0x70], 0
18033b486  movss   xmm0, dword ptr [rdx + 0x10]
18033b48b  subss   xmm0, xmm7
18033b48f  movss   dword ptr [rsp + 0x74], xmm0
18033b495  lea     rcx, [rsp + 0x70]
18033b49a  lea     rdx, [rsp + 0x74]
18033b49f  comiss  xmm8, xmm0
18033b4a3  cmovbe  rcx, rdx
18033b4a7  mov     dword ptr [rsp + 0x48], 0
18033b4af  mulss   xmm2, dword ptr [rax + 0x28]
18033b4b4  movss   dword ptr [rbp - 0x70], xmm2
18033b4b9  or      dword ptr [r9 + 0x1f38], 1
18033b4c1  lea     rax, [rsp + 0x48]
18033b4c6  lea     rdx, [rbp - 0x70]
18033b4ca  comiss  xmm8, xmm2
18033b4ce  cmovbe  rax, rdx
18033b4d2  comiss  xmm2, dword ptr [rcx]
18033b4d5  cmova   rax, rcx
18033b4d9  mov     eax, dword ptr [rax]
18033b4db  mov     dword ptr [r9 + 0x1f48], eax
18033b4e2  lea     rax, [rsp + 0x58]
18033b4e7  lea     rcx, [rbp + 0x58]
18033b4eb  comiss  xmm8, xmm1
18033b4ef  cmovbe  rax, rcx
18033b4f3  comiss  xmm1, dword ptr [r8]
18033b4f7  cmova   rax, r8
18033b4fb  mov     eax, dword ptr [rax]
18033b4fd  mov     dword ptr [r9 + 0x1f4c], eax
18033b504  mov     qword ptr [r9 + 0x1f50], r15
18033b50b  mov     dword ptr [r9 + 0x1f3c], 1
18033b516  movss   dword ptr [rip + 0x965426], xmm6
18033b51e  mov     edi, 0xbb
18033b523  mov     eax, 0x302bb
18033b528  cmp     byte ptr [rip + 0x5dec61], 0
18033b52f  cmove   edi, eax
18033b532  call    0x180322c20
18033b537  lea     rcx, [rsp + 0x78]
18033b53c  call    0x18030dca0
18033b541  nop     
18033b542  movss   xmm1, dword ptr [rip + 0x571406] ; rva 0x8ac950
18033b54a  movaps  xmm6, xmm1
18033b54d  mov     rdx, r15
18033b550  mov     r9, qword ptr [rbp - 0x80]
18033b554  mov     rax, r9
18033b557  mov     r8, qword ptr [rsp + 0x78]
18033b55c  sub     rax, r8
18033b55f  sar     rax, 5
18033b563  test    rax, rax
18033b566  je      0x18033b5e0
18033b568  movss   xmm2, dword ptr [rip + 0x57136c] ; rva 0x8ac8dc
18033b570  movss   xmm3, dword ptr [rip + 0x5714c4] ; rva 0x8aca3c
18033b578  nop     dword ptr [rax + rax]
18033b580  addss   xmm6, xmm2
18033b584  test    rdx, rdx
18033b587  je      0x18033b58d
18033b589  addss   xmm6, xmm1
18033b58d  mov     rax, rdx
18033b590  shl     rax, 5
18033b594  mov     rcx, qword ptr [rax + r8 + 0x10]
18033b599  sub     rcx, qword ptr [rax + r8 + 8]
18033b59e  sar     rcx, 8
18033b5a2  xorps   xmm0, xmm0
18033b5a5  test    rcx, rcx
18033b5a8  js      0x18033b5b1
18033b5aa  cvtsi2ss xmm0, rcx
18033b5af  jmp     0x18033b5c6
18033b5b1  mov     rax, rcx
18033b5b4  shr     rax, 1
18033b5b7  and     ecx, 1
18033b5ba  or      rax, rcx
18033b5bd  cvtsi2ss xmm0, rax
18033b5c2  addss   xmm0, xmm0
18033b5c6  mulss   xmm0, xmm3
18033b5ca  addss   xmm6, xmm0
18033b5ce  inc     rdx
18033b5d1  mov     rax, r9
18033b5d4  sub     rax, r8
18033b5d7  sar     rax, 5
18033b5db  cmp     rdx, rax
18033b5de  jb      0x18033b580
18033b5e0  maxss   xmm6, dword ptr [rip + 0x571614] ; rva 0x8acbfc
18033b5e8  movss   dword ptr [rip + 0x6b95cc], xmm6
18033b5f0  movss   xmm12, dword ptr [rip + 0x571493] ; rva 0x8aca8c
18033b5f9  addss   xmm6, xmm12
18033b5fe  addss   xmm6, xmm12
18033b603  addss   xmm6, dword ptr [rip + 0x570f35] ; rva 0x8ac540
18033b60b  addss   xmm6, xmm8
18033b610  mov     edx, 0xffffffff
18033b615  lea     r8, [rip + 0x42efb5] ; rva 0x76a5d1
18033b61c  mov     al, 0x6d
18033b61e  nop     
18033b620  cmp     al, 0x23
18033b622  jne     0x18033b63a
18033b624  cmp     byte ptr [r8], al
18033b627  jne     0x18033b63a
18033b629  cmp     byte ptr [r8 + 1], al
18033b62d  jne     0x18033b63a
18033b62f  mov     edx, 0xffffffff
18033b634  add     r8, 2
18033b638  jmp     0x18033b64a
18033b63a  movzx   ecx, dl
18033b63d  movzx   eax, al
18033b640  xor     rcx, rax
18033b643  shr     edx, 8
18033b646  xor     edx, dword ptr [r14 + rcx*4]
18033b64a  movzx   eax, byte ptr [r8]
18033b64e  inc     r8
18033b651  test    al, al
18033b653  jne     0x18033b620
18033b655  not     edx
18033b657  mov     dword ptr [rbp + 0x58], edx
18033b65a  movss   dword ptr [rbp - 0x70], xmm6
18033b65f  movss   dword ptr [rbp - 0x6c], xmm6
18033b664  movss   dword ptr [rbp - 0x68], xmm6
18033b669  mov     dword ptr [rbp - 0x64], 0
18033b670  mov     dword ptr [rbp - 0x60], 0xffffffff
18033b677  lea     r9, [rbp - 0x70]
18033b67b  lea     r8, [rbp + 0x58]
18033b67f  lea     rdx, [rsp + 0x58]
18033b684  call    0x18034a380
18033b689  mov     rcx, qword ptr [rsp + 0x58]
18033b68e  add     rcx, 0x14
18033b692  xor     r9d, r9d
18033b695  movss   xmm2, dword ptr [rip + 0x570a7b] ; rva 0x8ac118
18033b69d  movaps  xmm1, xmm6
18033b6a0  call    0x1802b3660
18033b6a5  movaps  xmm2, xmm0
18033b6a8  movss   dword ptr [rip + 0x6b8528], xmm2
18033b6b0  mov     edx, 0xffffffff
18033b6b5  movzx   eax, byte ptr [rip + 0x3ad9ac] ; rva 0x6e9068
18033b6bc  test    al, al
18033b6be  je      0x18033b6f2
18033b6c0  cmp     al, 0x23
18033b6c2  jne     0x18033b6d8
18033b6c4  cmp     byte ptr [rbx], al
18033b6c6  jne     0x18033b6d8
18033b6c8  cmp     byte ptr [rbx + 1], al
18033b6cb  jne     0x18033b6d8
18033b6cd  mov     edx, 0xffffffff
18033b6d2  add     rbx, 2
18033b6d6  jmp     0x18033b6e8
18033b6d8  movzx   ecx, dl
18033b6db  movzx   eax, al
18033b6de  xor     rcx, rax
18033b6e1  shr     edx, 8
18033b6e4  xor     edx, dword ptr [r14 + rcx*4]
18033b6e8  movzx   eax, byte ptr [rbx]
18033b6eb  inc     rbx
18033b6ee  test    al, al
18033b6f0  jne     0x18033b6c0
18033b6f2  not     edx
18033b6f4  mov     ecx, edx
18033b6f6  call    0x1803e1e50
18033b6fb  mov     rdx, qword ptr [rip + 0x96534e] ; rva 0xca0a50
18033b702  test    rax, rax
18033b705  jne     0x18033b74a
18033b707  mov     rax, qword ptr [rdx + 0x2058]
18033b70e  mov     rcx, qword ptr [rax]
18033b711  movsd   xmm0, qword ptr [rcx + 0x10]
18033b716  or      dword ptr [rdx + 0x1f38], 1
18033b71d  mulps   xmm0, xmmword ptr [rip + 0x5722cc] ; rva 0x8ad9f0
18033b724  movsd   qword ptr [rdx + 0x1f48], xmm0
18033b72c  mov     dword ptr [rdx + 0x1f50], 0x3f000000
18033b736  mov     dword ptr [rdx + 0x1f54], 0x3f000000
18033b740  mov     dword ptr [rdx + 0x1f3c], 1
18033b74a  or      dword ptr [rdx + 0x1f38], 2
18033b751  mov     dword ptr [rdx + 0x1f58], 0x44480000
18033b75b  movss   dword ptr [rdx + 0x1f5c], xmm2
18033b763  mov     dword ptr [rdx + 0x1f40], 1
18033b76d  mov     qword ptr [rbp + 0x58], 0
18033b775  lea     rdx, [rbp + 0x58]
18033b779  mov     ecx, 2
18033b77e  call    0x1803d89a0
18033b783  xorps   xmm1, xmm1
18033b786  mov     ecx, 4
18033b78b  call    0x1803d8870
18033b790  mov     r8d, edi
18033b793  xor     edx, edx
18033b795  lea     rcx, [rip + 0x3ad8cc] ; rva 0x6e9068
18033b79c  call    0x1803e4f20
18033b7a1  movzx   ebx, al
18033b7a4  mov     ecx, 2
18033b7a9  call    0x1803d8a40
18033b7ae  mov     rdx, qword ptr [rip + 0x96529b] ; rva 0xca0a50
18033b7b5  mov     rcx, qword ptr [rdx + 0x14f8]
18033b7bc  mov     byte ptr [rcx + 0xce], 1
18033b7c3  mov     r8, qword ptr [rdx + 0x14f8]
18033b7ca  mov     ecx, dword ptr [r8 + 0x28]
18033b7ce  xchg    dword ptr [rip + 0xdcbac0], ecx
18033b7d4  mov     ecx, dword ptr [r8 + 0x2c]
18033b7d8  xchg    dword ptr [rip + 0xdcbb7e], ecx
18033b7de  mov     eax, dword ptr [r8 + 0x30]
18033b7e2  xchg    dword ptr [rip + 0xdcbcac], eax
18033b7e8  mov     eax, dword ptr [r8 + 0x34]
18033b7ec  xchg    dword ptr [rip + 0xdcbbb6], eax
18033b7f2  mov     eax, 1
18033b7f7  xchg    byte ptr [rip + 0x995707], al
18033b7fd  test    bl, bl
18033b7ff  jne     0x18033b810
18033b801  call    0x1803e75b0
18033b806  call    0x1802cfd60
18033b80b  jmp     0x18033c3fb
18033b810  mov     rbx, qword ptr [rip + 0xdcc1f1] ; rva 0x1107a08
18033b817  mov     rcx, qword ptr [rip + 0x965232] ; rva 0xca0a50
18033b81e  test    rbx, rbx
18033b821  jne     0x18033b82a
18033b823  mov     rbx, qword ptr [rcx + 0x11f0]
18033b82a  mov     rax, qword ptr [rcx + 0x11f0]
18033b831  mov     qword ptr [rbp + 0x58], rax
18033b835  movss   xmm0, dword ptr [rcx + 0x1204]
18033b83d  movss   dword ptr [rbp + 0x60], xmm0
18033b842  movss   xmm1, dword ptr [rcx + 0x1200]
18033b84a  movss   dword ptr [rbp + 0x64], xmm1
18033b84f  add     rcx, 0x1fe0
18033b856  lea     rdx, [rbp + 0x58]
18033b85a  call    0x1803f6200
18033b85f  xorps   xmm2, xmm2
18033b862  movss   xmm1, dword ptr [rip + 0x5710c6] ; rva 0x8ac930
18033b86a  mov     rcx, rbx
18033b86d  call    0x1803e8680
18033b872  mov     rcx, qword ptr [rip + 0x9651d7] ; rva 0xca0a50
18033b879  mov     rax, qword ptr [rcx + 0x14f8]
18033b880  mov     byte ptr [rax + 0xce], 1
18033b887  mov     rax, qword ptr [rcx + 0x14f8]
18033b88e  mov     rsi, qword ptr [rax + 0x2c8]
18033b895  movsd   xmm0, qword ptr [rax + 0x28]
18033b89a  movsd   qword ptr [rsp + 0x58], xmm0
18033b8a0  addss   xmm0, xmm7
18033b8a4  movss   dword ptr [rbp + 0x58], xmm0
18033b8a9  movss   xmm0, dword ptr [rsp + 0x5c]
18033b8af  addss   xmm0, dword ptr [rip + 0x6b8321] ; rva 0x9f3bd8
18033b8b7  movss   dword ptr [rbp + 0x5c], xmm0
18033b8bc  movss   dword ptr [rsp + 0x28], xmm8
18033b8c3  mov     eax, dword ptr [rip + 0x62560f] ; rva 0x960ed8
18033b8c9  mov     dword ptr [rsp + 0x20], eax
18033b8cd  movss   xmm3, dword ptr [rip + 0x571043] ; rva 0x8ac918
18033b8d5  lea     r8, [rbp + 0x58]
18033b8d9  lea     rdx, [rsp + 0x58]
18033b8de  mov     rcx, rsi
18033b8e1  call    0x1815122a0
18033b8e6  movss   xmm9, dword ptr [rsp + 0x58]
18033b8ed  movaps  xmm7, xmm9
18033b8f1  addss   xmm7, dword ptr [rip + 0x571253] ; rva 0x8acb4c
18033b8f9  movss   dword ptr [rsp + 0x40], xmm7
18033b8ff  movss   xmm13, dword ptr [rsp + 0x5c]
18033b906  movss   dword ptr [rsp + 0x44], xmm13
18033b90d  movss   xmm0, dword ptr [rbp + 0x58]
18033b912  movss   dword ptr [rsp + 0x50], xmm0
18033b918  movss   xmm1, dword ptr [rbp + 0x5c]
18033b91d  movss   dword ptr [rsp + 0x54], xmm1
18033b923  movdqa  xmm2, xmmword ptr [rip + 0x5724b5] ; rva 0x8adde0
18033b92b  movups  xmmword ptr [rbp - 0x70], xmm2
18033b92f  movss   xmm14, dword ptr [rip + 0x5708bc] ; rva 0x8ac1f4
18033b938  test    rsi, rsi
18033b93b  je      0x18033ba0c
18033b941  mov     r9d, dword ptr [rip + 0x625570] ; rva 0x960eb8
18033b948  cmp     r9d, 0x1000000
18033b94f  jb      0x18033ba0c
18033b955  comiss  xmm7, xmm0
18033b958  jae     0x18033ba0c
18033b95e  comiss  xmm13, xmm1
18033b962  jae     0x18033ba0c
18033b968  subss   xmm1, xmm13
18033b96d  subss   xmm0, xmm7
18033b971  minss   xmm1, xmm0
18033b975  mulss   xmm1, xmm14
18033b97a  shufps  xmm1, xmm1, 0
18033b97e  minps   xmm1, xmm2
18033b981  movups  xmmword ptr [rbp + 0x58], xmm1
18033b985  comiss  xmm1, xmm8
18033b989  ja      0x18033b9cf
18033b98b  movaps  xmm0, xmm1
18033b98e  shufps  xmm0, xmm1, 0x55
18033b992  comiss  xmm0, xmm8
18033b996  ja      0x18033b9cf
18033b998  movaps  xmm0, xmm1
18033b99b  shufps  xmm0, xmm1, 0xaa
18033b99f  comiss  xmm0, xmm8
18033b9a3  ja      0x18033b9cf
18033b9a5  shufps  xmm1, xmm1, 0xff
18033b9a9  comiss  xmm1, xmm8
18033b9ad  ja      0x18033b9cf
18033b9af  mov     dword ptr [rsp + 0x28], r15d
18033b9b4  movss   dword ptr [rsp + 0x20], xmm8
18033b9bb  lea     r8, [rsp + 0x50]
18033b9c0  lea     rdx, [rsp + 0x40]
18033b9c5  mov     rcx, rsi
18033b9c8  call    0x1803fe590
18033b9cd  jmp     0x18033ba0c
18033b9cf  mov     byte ptr [rbp - 0x30], 0
18033b9d3  xorps   xmm0, xmm0
18033b9d6  movups  xmmword ptr [rbp - 0x2c], xmm0
18033b9da  xorps   xmm1, xmm1
18033b9dd  movups  xmmword ptr [rbp - 0x1c], xmm1
18033b9e1  lea     rax, [rbp - 0x30]
18033b9e5  mov     qword ptr [rsp + 0x30], rax
18033b9ea  movss   dword ptr [rsp + 0x28], xmm10
18033b9f1  lea     rax, [rbp + 0x58]
18033b9f5  mov     qword ptr [rsp + 0x20], rax
18033b9fa  lea     r8, [rsp + 0x50]
18033b9ff  lea     rdx, [rsp + 0x40]
18033ba04  mov     rcx, rsi
18033ba07  call    0x181512300
18033ba0c  movss   dword ptr [rsp + 0x30], xmm10
18033ba13  movss   dword ptr [rsp + 0x28], xmm10
18033ba1a  lea     rax, [rbp - 0x70]
18033ba1e  mov     qword ptr [rsp + 0x20], rax
18033ba23  mov     r9d, dword ptr [rip + 0x6254c2] ; rva 0x960eec
18033ba2a  lea     r8, [rsp + 0x50]
18033ba2f  lea     rdx, [rsp + 0x40]
18033ba34  mov     rcx, rsi
18033ba37  call    0x18036bcb0
18033ba3c  call    0x1803267b0
18033ba41  movaps  xmm6, xmm13
18033ba45  addss   xmm6, xmm8
18033ba4a  movss   dword ptr [rbp + 0x58], xmm9
18033ba50  movss   dword ptr [rbp + 0x5c], xmm6
18033ba55  lea     rdx, [rbp + 0x58]
18033ba59  mov     rcx, rsi
18033ba5c  call    0x180310220
18033ba61  addss   xmm6, xmm12
18033ba66  movss   xmm12, dword ptr [rip + 0x570df5] ; rva 0x8ac864
18033ba6f  subss   xmm7, xmm12
18033ba74  movss   dword ptr [rbp - 0x70], xmm7
18033ba79  movaps  xmm7, xmm6
18033ba7c  addss   xmm7, xmm10
18033ba81  movss   dword ptr [rbp - 0x6c], xmm7
18033ba86  addss   xmm9, xmm12
18033ba8b  movss   dword ptr [rsp + 0x48], xmm9
18033ba92  movss   dword ptr [rsp + 0x4c], xmm6
18033ba98  mov     dword ptr [rsp + 0x28], r15d
18033ba9d  movss   dword ptr [rsp + 0x20], xmm8
18033baa4  mov     r9d, dword ptr [rip + 0x62549d] ; rva 0x960f48
18033baab  lea     r8, [rbp - 0x70]
18033baaf  lea     rdx, [rsp + 0x48]
18033bab4  mov     rcx, rsi
18033bab7  call    0x1803fe590
18033babc  lea     r9, [rsp + 0x78]
18033bac1  movaps  xmm2, xmm7
18033bac4  lea     rdx, [rbp + 0x58]
18033bac8  mov     rcx, rsi
18033bacb  call    0x181512b00
18033bad0  addss   xmm7, dword ptr [rip + 0x6b90e4] ; rva 0x9f4bbc
18033bad8  movss   xmm1, dword ptr [rbp + 0x58]
18033badd  movaps  xmm0, xmm1
18033bae0  addss   xmm0, dword ptr [rip + 0x571064] ; rva 0x8acb4c
18033bae8  subss   xmm0, xmm12
18033baed  movss   dword ptr [rbp - 0x70], xmm0
18033baf2  movaps  xmm6, xmm7
18033baf5  addss   xmm6, xmm10
18033bafa  movss   dword ptr [rbp - 0x6c], xmm6
18033baff  addss   xmm1, xmm12
18033bb04  movss   dword ptr [rsp + 0x48], xmm1
18033bb0a  movss   dword ptr [rsp + 0x4c], xmm7
18033bb10  mov     dword ptr [rsp + 0x28], r15d
18033bb15  movss   dword ptr [rsp + 0x20], xmm8
18033bb1c  mov     r9d, dword ptr [rip + 0x625425] ; rva 0x960f48
18033bb23  lea     r8, [rbp - 0x70]
18033bb27  lea     rdx, [rsp + 0x48]
18033bb2c  mov     rcx, rsi
18033bb2f  call    0x1803fe590
18033bb34  movaps  xmm2, xmm6
18033bb37  lea     rdx, [rbp + 0x58]
18033bb3b  mov     rcx, rsi
18033bb3e  call    0x18031f170
18033bb43  lea     r8, [rsp + 0x50]
18033bb48  lea     rdx, [rsp + 0x40]
18033bb4d  mov     rcx, rsi
18033bb50  call    0x180336ab0
18033bb55  mov     ebx, 0xffffffff
18033bb5a  lea     rdx, [rip + 0x42b4c0] ; rva 0x767021
18033bb61  mov     al, 0x70
18033bb63  cmp     al, 0x23
18033bb65  jne     0x18033bb7b
18033bb67  cmp     byte ptr [rdx], al
18033bb69  jne     0x18033bb7b
18033bb6b  cmp     byte ptr [rdx + 1], al
18033bb6e  jne     0x18033bb7b
18033bb70  mov     ebx, 0xffffffff
18033bb75  add     rdx, 2
18033bb79  jmp     0x18033bb8b
18033bb7b  movzx   ecx, bl
18033bb7e  movzx   eax, al
18033bb81  xor     rcx, rax
18033bb84  shr     ebx, 8
18033bb87  xor     ebx, dword ptr [r14 + rcx*4]
18033bb8b  movzx   eax, byte ptr [rdx]
18033bb8e  inc     rdx
18033bb91  test    al, al
18033bb93  jne     0x18033bb63
18033bb95  not     ebx
18033bb97  lea     rdi, [rip + 0x6b9fd2] ; rva 0x9f5b70
18033bb9e  lea     r14, [rip + 0x6bb85b] ; rva 0x9f7400
18033bba5  mov     r15, qword ptr [rip + 0x6bb86c] ; rva 0x9f7418
18033bbac  mov     r13, qword ptr [rip + 0x6bb85d] ; rva 0x9f7410
18033bbb3  mov     r12, qword ptr [rip + 0x6bb846] ; rva 0x9f7400
18033bbba  mov     eax, dword ptr [rip + 0xdcb350] ; rva 0x1106f10
18033bbc0  cmp     dword ptr [rip + 0xdcbafa], eax
18033bbc6  jne     0x18033bc55
18033bbcc  mov     rdx, rdi
18033bbcf  cmp     qword ptr [rip + 0x6b9fb1], 0xf
18033bbd7  cmova   rdx, qword ptr [rip + 0x6b9f91] ; rva 0x9f5b70
18033bbdf  mov     r8, qword ptr [rip + 0x6bb80a] ; rva 0x9f73f0
18033bbe6  lea     rcx, [rip + 0x6bb7f3] ; rva 0x9f73e0
18033bbed  cmp     qword ptr [rip + 0x6bb803], 0xf
18033bbf5  cmova   rcx, qword ptr [rip + 0x6bb7e3] ; rva 0x9f73e0
18033bbfd  cmp     r8, qword ptr [rip + 0x6b9f7c] ; rva 0x9f5b80
18033bc04  jne     0x18033bc55
18033bc06  test    r8, r8
18033bc09  je      0x18033bc14
18033bc0b  call    0x180540bc0
18033bc10  test    eax, eax
18033bc12  jne     0x18033bc55
18033bc14  mov     rdx, r14
18033bc17  cmp     r15, 0xf
18033bc1b  cmova   rdx, r12
18033bc1f  mov     r8, qword ptr [rip + 0x6bb322] ; rva 0x9f6f48
18033bc26  lea     rcx, [rip + 0x6bb30b] ; rva 0x9f6f38
18033bc2d  cmp     qword ptr [rip + 0x6bb31b], 0xf
18033bc35  cmova   rcx, qword ptr [rip + 0x6bb2fb] ; rva 0x9f6f38
18033bc3d  cmp     r8, r13
18033bc40  jne     0x18033bc55
18033bc42  test    r8, r8
18033bc45  je      0x18033bc50
18033bc47  call    0x180540bc0
18033bc4c  test    eax, eax
18033bc4e  jne     0x18033bc55
18033bc50  xor     r9b, r9b
18033bc53  jmp     0x18033bc58
18033bc55  mov     r9b, 1
18033bc58  movzx   edx, bl
18033bc5b  movabs  rax, 0xcbf29ce484222325
18033bc65  xor     rdx, rax
18033bc68  movabs  r8, 0x100000001b3
18033bc72  imul    rdx, r8
18033bc76  mov     eax, ebx
18033bc78  shr     eax, 8
18033bc7b  movzx   ecx, al
18033bc7e  xor     rdx, rcx
18033bc81  imul    rdx, r8
18033bc85  mov     eax, ebx
18033bc87  shr     eax, 0x10
18033bc8a  movzx   ecx, al
18033bc8d  xor     rdx, rcx
18033bc90  imul    rdx, r8
18033bc94  mov     ecx, ebx
18033bc96  shr     ecx, 0x18
18033bc99  xor     rdx, rcx
18033bc9c  imul    rdx, r8
18033bca0  and     rdx, qword ptr [rip + 0xdcb999] ; rva 0x1107640
18033bca7  mov     rax, rdx
18033bcaa  add     rax, rax
18033bcad  mov     r8, qword ptr [rip + 0xdcb974] ; rva 0x1107628
18033bcb4  mov     rcx, qword ptr [r8 + rax*8 + 8]
18033bcb9  mov     rax, qword ptr [rip + 0xdcb958] ; rva 0x1107618
18033bcc0  cmp     rcx, rax
18033bcc3  je      0x18033bce1
18033bcc5  add     rdx, rdx
18033bcc8  mov     r8, qword ptr [r8 + rdx*8]
18033bccc  cmp     ebx, dword ptr [rcx + 0x10]
18033bccf  je      0x18033bce3
18033bcd1  cmp     rcx, r8
18033bcd4  je      0x18033bce1
18033bcd6  mov     rcx, qword ptr [rcx + 8]
18033bcda  cmp     ebx, dword ptr [rcx + 0x10]
18033bcdd  jne     0x18033bcd1
18033bcdf  jmp     0x18033bce3
18033bce1  xor     ecx, ecx
18033bce3  test    rcx, rcx
18033bce6  je      0x18033bcf4
18033bce8  cmp     rcx, rax
18033bceb  je      0x18033bcf4
18033bced  movss   xmm7, dword ptr [rcx + 0x14]
18033bcf2  jmp     0x18033bcf8
18033bcf4  movaps  xmm7, xmm10
18033bcf8  test    r9b, r9b
18033bcfb  je      0x18033bd9d
18033bd01  comiss  xmm8, xmm7
18033bd05  jb      0x18033bd98
18033bd0b  mov     eax, dword ptr [rip + 0xdcb1ff] ; rva 0x1106f10
18033bd11  mov     dword ptr [rip + 0xdcb9a9], eax
18033bd17  lea     rbx, [rip + 0x6bb6c2] ; rva 0x9f73e0
18033bd1e  cmp     rbx, rdi
18033bd21  je      0x18033bd5a
18033bd23  cmp     qword ptr [rip + 0x6b9e5d], 0xf
18033bd2b  cmova   rdi, qword ptr [rip + 0x6b9e3d] ; rva 0x9f5b70
18033bd33  mov     r8, qword ptr [rip + 0x6b9e46] ; rva 0x9f5b80
18033bd3a  mov     rdx, rdi
18033bd3d  mov     rcx, rbx
18033bd40  call    0x180029840
18033bd45  mov     r15, qword ptr [rip + 0x6bb6cc] ; rva 0x9f7418
18033bd4c  mov     r13, qword ptr [rip + 0x6bb6bd] ; rva 0x9f7410
18033bd53  mov     r12, qword ptr [rip + 0x6bb6a6] ; rva 0x9f7400
18033bd5a  cmp     r15, 0xf
18033bd5e  cmova   r14, r12
18033bd62  mov     r8, r13
18033bd65  mov     rdx, r14
18033bd68  lea     rcx, [rip + 0x6bb1c9] ; rva 0x9f6f38
18033bd6f  call    0x180029840
18033bd74  mov     eax, dword ptr [rip + 0xdcb77e] ; rva 0x11074f8
18033bd7a  mov     dword ptr [rip + 0xdcb704], eax
18033bd80  xor     r15d, r15d
18033bd83  mov     dword ptr [rip + 0xdcb706], r15d
18033bd8a  lea     rcx, [rip + 0x96592f] ; rva 0xca16c0
18033bd91  call    0x180298f10
18033bd96  jmp     0x18033bdf7
18033bd98  xorps   xmm6, xmm6
18033bd9b  jmp     0x18033bda1
18033bd9d  movaps  xmm6, xmm10
18033bda1  mov     dword ptr [rbp + 0x58], ebx
18033bda4  movss   dword ptr [rbp - 0x50], xmm6
18033bda9  movss   dword ptr [rbp - 0x4c], xmm6
18033bdae  movss   dword ptr [rbp - 0x48], xmm6
18033bdb3  mov     dword ptr [rbp - 0x44], 0
18033bdba  mov     dword ptr [rbp - 0x40], 0xffffffff
18033bdc1  lea     r9, [rbp - 0x50]
18033bdc5  lea     r8, [rbp + 0x58]
18033bdc9  lea     rdx, [rbp - 0x70]
18033bdcd  call    0x18034a380
18033bdd2  mov     rcx, qword ptr [rbp - 0x70]
18033bdd6  add     rcx, 0x14
18033bdda  xor     r9d, r9d
18033bddd  movss   xmm2, dword ptr [rip + 0x570303] ; rva 0x8ac0e8
18033bde5  movaps  xmm1, xmm6
18033bde8  call    0x1802b3660
18033bded  xor     r15d, r15d
18033bdf0  lea     rbx, [rip + 0x6bb5e9] ; rva 0x9f73e0
18033bdf7  movss   xmm6, dword ptr [rip + 0x6b7dd9] ; rva 0x9f3bd8
18033bdff  subss   xmm6, xmm8
18033be04  movss   xmm0, dword ptr [rsp + 0x40]
18033be0a  addss   xmm0, xmm10
18033be0f  mov     rcx, qword ptr [rip + 0x964c3a] ; rva 0xca0a50
18033be16  mov     rax, qword ptr [rcx + 0x14f8]
18033be1d  mov     byte ptr [rax + 0xce], 1
18033be24  mov     rax, qword ptr [rcx + 0x14f8]
18033be2b  movss   dword ptr [rax + 0x118], xmm0
18033be33  addss   xmm13, dword ptr [rip + 0x570c54] ; rva 0x8aca90
18033be3c  movss   dword ptr [rax + 0x11c], xmm13
18033be45  mov     byte ptr [rax + 0x159], 1
18033be4c  mov     dword ptr [rbp + 0x58], 0x41200000
18033be53  mov     dword ptr [rbp + 0x5c], 0x41200000
18033be5a  lea     rdx, [rbp + 0x58]
18033be5e  mov     ecx, 2
18033be63  call    0x1803d89a0
18033be68  movss   xmm9, dword ptr [rip + 0xdcb677] ; rva 0x11074e8
18033be71  mulss   xmm9, xmm7
18033be76  movss   dword ptr [rip + 0x6b91dd], xmm9
18033be7f  mov     ecx, dword ptr [rip + 0x6250bf] ; rva 0x960f44
18033be85  mov     eax, ecx
18033be87  shr     eax, 0x18
18033be8a  xorps   xmm1, xmm1
18033be8d  cvtsi2ss xmm1, rax
18033be92  movaps  xmm0, xmm9
18033be96  mulss   xmm0, xmm14
18033be9b  mulss   xmm1, xmm0
18033be9f  addss   xmm1, xmm14
18033bea4  cvttss2si rdx, xmm1
18033bea9  shl     edx, 0x18
18033beac  and     ecx, 0xffffff
18033beb2  or      edx, ecx
18033beb4  mov     ecx, 0xf
18033beb9  call    0x1803d8730
18033bebe  mov     ecx, dword ptr [rip + 0x625080] ; rva 0x960f44
18033bec4  mov     eax, ecx
18033bec6  shr     eax, 0x18
18033bec9  xorps   xmm0, xmm0
18033becc  cvtsi2ss xmm0, rax
18033bed1  mulss   xmm0, xmm9
18033bed6  addss   xmm0, xmm14
18033bedb  cvttss2si rdx, xmm0
18033bee0  shl     edx, 0x18
18033bee3  and     ecx, 0xffffff
18033bee9  or      edx, ecx
18033beeb  mov     ecx, 0x10
18033bef0  call    0x1803d8730
18033bef5  movzx   eax, byte ptr [rip + 0x6b95c3] ; rva 0x9f54bf
18033befc  movd    xmm0, eax
18033bf00  cvtdq2ps xmm0, xmm0
18033bf03  mulss   xmm0, xmm9
18033bf08  addss   xmm0, xmm14
18033bf0d  cvttss2si rdx, xmm0
18033bf12  shl     edx, 0x18
18033bf15  mov     eax, dword ptr [rip + 0x6b95a1] ; rva 0x9f54bc
18033bf1b  and     eax, 0xffffff
18033bf20  or      edx, eax
18033bf22  mov     ecx, 0x11
18033bf27  call    0x1803d8730
18033bf2c  mov     edx, dword ptr [rip + 0xdcb78e] ; rva 0x11076c0
18033bf32  lea     rcx, [rbp - 0x30]
18033bf36  call    0x18003a390
18033bf3b  nop     
18033bf3c  mov     r8, rax
18033bf3f  lea     rdx, [rip + 0x42e71a] ; rva 0x76a660
18033bf46  lea     rcx, [rbp + 0x38]
18033bf4a  call    0x180066ab0
18033bf4f  nop     
18033bf50  mov     r8d, 1
18033bf56  lea     rdx, [rip + 0x3ad1a3] ; rva 0x6e9100
18033bf5d  mov     rcx, rax
18033bf60  call    0x1800134a0
18033bf65  xorps   xmm0, xmm0
18033bf68  movups  xmmword ptr [rbp - 0x70], xmm0
18033bf6c  mov     qword ptr [rbp - 0x60], r15
18033bf70  mov     qword ptr [rbp - 0x58], r15
18033bf74  movups  xmm0, xmmword ptr [rax]
18033bf77  movups  xmmword ptr [rbp - 0x70], xmm0
18033bf7b  movups  xmm1, xmmword ptr [rax + 0x10]
18033bf7f  movups  xmmword ptr [rbp - 0x60], xmm1
18033bf83  mov     qword ptr [rax + 0x10], r15
18033bf87  mov     qword ptr [rax + 0x18], 0xf
18033bf8f  mov     byte ptr [rax], 0
18033bf92  mov     r8, rbx
18033bf95  lea     rdx, [rbp - 0x70]
18033bf99  lea     rcx, [rbp + 0x18]
18033bf9d  call    0x1800667a0
18033bfa2  nop     
18033bfa3  mov     r8d, 1
18033bfa9  lea     rdx, [rip + 0x3ad150] ; rva 0x6e9100
18033bfb0  mov     rcx, rax
18033bfb3  call    0x1800134a0
18033bfb8  xorps   xmm0, xmm0
18033bfbb  movups  xmmword ptr [rbp - 0x50], xmm0
18033bfbf  mov     qword ptr [rbp - 0x40], r15
18033bfc3  mov     qword ptr [rbp - 0x38], r15
18033bfc7  movups  xmm0, xmmword ptr [rax]
18033bfca  movups  xmmword ptr [rbp - 0x50], xmm0
18033bfce  movups  xmm1, xmmword ptr [rax + 0x10]
18033bfd2  movups  xmmword ptr [rbp - 0x40], xmm1
18033bfd6  mov     qword ptr [rax + 0x10], r15
18033bfda  mov     qword ptr [rax + 0x18], 0xf
18033bfe2  mov     byte ptr [rax], 0
18033bfe5  lea     r8, [rip + 0x6baf4c] ; rva 0x9f6f38
18033bfec  lea     rdx, [rbp - 0x50]
18033bff0  lea     rcx, [rbp - 8]
18033bff4  call    0x1800667a0
18033bff9  nop     
18033bffa  mov     rdx, qword ptr [rbp - 0x38]
18033bffe  cmp     rdx, 0xf
18033c002  jbe     0x18033c035
18033c004  inc     rdx
18033c007  mov     rcx, qword ptr [rbp - 0x50]
18033c00b  cmp     rdx, 0x1000
18033c012  jb      0x18033c030
18033c014  mov     rax, qword ptr [rcx - 8]
18033c018  sub     rcx, rax
18033c01b  sub     rcx, 8
18033c01f  cmp     rcx, 0x1f
18033c023  ja      0x18033c0e8
18033c029  add     rdx, 0x27
18033c02d  mov     rcx, rax
18033c030  call    0x1804ece80
18033c035  mov     qword ptr [rbp - 0x40], r15
18033c039  mov     qword ptr [rbp - 0x38], 0xf
18033c041  mov     byte ptr [rbp - 0x50], 0
18033c045  lea     rcx, [rbp + 0x18]
18033c049  call    0x18000f890
18033c04e  nop     
18033c04f  mov     rdx, qword ptr [rbp - 0x58]
18033c053  cmp     rdx, 0xf
18033c057  jbe     0x18033c086
18033c059  inc     rdx
18033c05c  mov     rcx, qword ptr [rbp - 0x70]
18033c060  cmp     rdx, 0x1000
18033c067  jb      0x18033c081
18033c069  mov     rax, qword ptr [rcx - 8]
18033c06d  sub     rcx, rax
18033c070  sub     rcx, 8
18033c074  cmp     rcx, 0x1f
18033c078  ja      0x18033c0ef
18033c07a  add     rdx, 0x27
18033c07e  mov     rcx, rax
18033c081  call    0x1804ece80
18033c086  mov     qword ptr [rbp - 0x60], r15
18033c08a  mov     qword ptr [rbp - 0x58], 0xf
18033c092  mov     byte ptr [rbp - 0x70], 0
18033c096  lea     rcx, [rbp + 0x38]
18033c09a  call    0x18000f890
18033c09f  nop     
18033c0a0  lea     rcx, [rbp - 0x30]
18033c0a4  call    0x18000f890
18033c0a9  lea     rdi, [rbp - 8]
18033c0ad  cmp     qword ptr [rbp + 0x10], 0xf
18033c0b2  cmova   rdi, qword ptr [rbp - 8]
18033c0b7  mov     ebx, 0xffffffff
18033c0bc  lea     rdx, [rdi + 1]
18033c0c0  movzx   eax, byte ptr [rdi]
18033c0c3  test    al, al
18033c0c5  je      0x18033c110
18033c0c7  lea     r8, [rip + 0x3864f2] ; rva 0x6c25c0
18033c0ce  nop     
18033c0d0  cmp     al, 0x23
18033c0d2  jne     0x18033c0f6
18033c0d4  cmp     byte ptr [rdx], al
18033c0d6  jne     0x18033c0f6
18033c0d8  cmp     byte ptr [rdx + 1], al
18033c0db  jne     0x18033c0f6
18033c0dd  mov     ebx, 0xffffffff
18033c0e2  add     rdx, 2
18033c0e6  jmp     0x18033c106
18033c0e8  mov     ecx, 5
18033c0ed  int     0x29
18033c0ef  mov     ecx, 5
18033c0f4  int     0x29
18033c0f6  movzx   ecx, bl
18033c0f9  movzx   eax, al
18033c0fc  xor     rcx, rax
18033c0ff  shr     ebx, 8
18033c102  xor     ebx, dword ptr [r8 + rcx*4]
18033c106  movzx   eax, byte ptr [rdx]
18033c109  inc     rdx
18033c10c  test    al, al
18033c10e  jne     0x18033c0d0
18033c110  not     ebx
18033c112  movzx   edx, bl
18033c115  movabs  rax, 0xcbf29ce484222325
18033c11f  xor     rdx, rax
18033c122  movabs  r8, 0x100000001b3
18033c12c  imul    rdx, r8
18033c130  mov     eax, ebx
18033c132  shr     eax, 8
18033c135  movzx   ecx, al
18033c138  xor     rdx, rcx
18033c13b  imul    rdx, r8
18033c13f  mov     eax, ebx
18033c141  shr     eax, 0x10
18033c144  movzx   ecx, al
18033c147  xor     rdx, rcx
18033c14a  imul    rdx, r8
18033c14e  mov     ecx, ebx
18033c150  shr     ecx, 0x18
18033c153  xor     rdx, rcx
18033c156  imul    rdx, r8
18033c15a  mov     r8, qword ptr [rip + 0xdcb63f] ; rva 0x11077a0
18033c161  and     r8, rdx
18033c164  mov     rax, r8
18033c167  add     rax, rax
18033c16a  mov     rdx, qword ptr [rip + 0xdcb617] ; rva 0x1107788
18033c171  mov     rcx, qword ptr [rdx + rax*8 + 8]
18033c176  mov     rax, qword ptr [rip + 0xdcb5fb] ; rva 0x1107778
18033c17d  cmp     rcx, rax
18033c180  je      0x18033c1a0
18033c182  add     r8, r8
18033c185  mov     rdx, qword ptr [rdx + r8*8]
18033c189  cmp     ebx, dword ptr [rcx + 0x10]
18033c18c  je      0x18033c1a3
18033c18e  nop     
18033c190  cmp     rcx, rdx
18033c193  je      0x18033c1a0
18033c195  mov     rcx, qword ptr [rcx + 8]
18033c199  cmp     ebx, dword ptr [rcx + 0x10]
18033c19c  jne     0x18033c190
18033c19e  jmp     0x18033c1a3
18033c1a0  mov     rcx, r15
18033c1a3  test    rcx, rcx
18033c1a6  je      0x18033c1b3
18033c1a8  cmp     rcx, rax
18033c1ab  je      0x18033c1b3
18033c1ad  mov     rdx, qword ptr [rcx + 0x18]
18033c1b1  jmp     0x18033c1b6
18033c1b3  mov     rdx, r15
18033c1b6  mov     ecx, ebx
18033c1b8  call    0x1802b6190
18033c1bd  movss   xmm0, dword ptr [rsp + 0x50]
18033c1c3  subss   xmm0, dword ptr [rsp + 0x40]
18033c1c9  subss   xmm0, dword ptr [rip + 0x57036f] ; rva 0x8ac540
18033c1d1  movss   dword ptr [rbp + 0x58], xmm0
18033c1d6  subss   xmm6, dword ptr [rip + 0x5708b2] ; rva 0x8aca90
18033c1de  movss   dword ptr [rbp + 0x5c], xmm6
18033c1e3  mov     rcx, qword ptr [rip + 0x964866] ; rva 0xca0a50
18033c1ea  mov     rax, qword ptr [rcx + 0x14f8]
18033c1f1  mov     byte ptr [rax + 0xce], 1
18033c1f8  mov     rdx, rdi
18033c1fb  mov     rcx, qword ptr [rcx + 0x14f8]
18033c202  call    0x1803e8900
18033c207  mov     edx, eax
18033c209  mov     dword ptr [rsp + 0x20], 0x98
18033c211  mov     r9d, 2
18033c217  lea     r8, [rbp + 0x58]
18033c21b  mov     rcx, rdi
18033c21e  call    0x1803e1800
18033c223  test    al, al
18033c225  je      0x18033c322
18033c22b  subss   xmm10, xmm7
18033c230  mulss   xmm10, xmm12
18033c235  xorps   xmm3, xmm3
18033c238  xor     r8d, r8d
18033c23b  xor     edx, edx
18033c23d  mov     ecx, ebx
18033c23f  call    0x1802b6490
18033c244  mov     rcx, qword ptr [rip + 0x964805] ; rva 0xca0a50
18033c24b  mov     rax, qword ptr [rcx + 0x14f8]
18033c252  movss   xmm1, dword ptr [rax + 0x11c]
18033c25a  subss   xmm1, dword ptr [rax + 0x2c]
18033c25f  addss   xmm1, dword ptr [rax + 0x9c]
18033c267  addss   xmm1, xmm10
18033c26c  mov     byte ptr [rax + 0xce], 1
18033c273  mov     rax, qword ptr [rcx + 0x14f8]
18033c27a  movss   xmm0, dword ptr [rax + 0x2c]
18033c27f  subss   xmm0, dword ptr [rax + 0x9c]
18033c287  addss   xmm0, xmm1
18033c28b  movss   dword ptr [rax + 0x11c], xmm0
18033c293  mov     byte ptr [rax + 0x159], 1
18033c29a  mov     byte ptr [rip + 0x994c67], 1
18033c2a1  mov     ecx, dword ptr [rip + 0xdcb419] ; rva 0x11076c0
18033c2a7  call    0x180337e50
18033c2ac  call    0x1802b9bd0
18033c2b1  mov     byte ptr [rip + 0x994c50], 0
18033c2b8  mov     rcx, qword ptr [rip + 0x964791] ; rva 0xca0a50
18033c2bf  mov     rax, qword ptr [rcx + 0x14f8]
18033c2c6  mov     byte ptr [rax + 0xce], 1
18033c2cd  mov     rax, qword ptr [rcx + 0x14f8]
18033c2d4  movss   xmm0, dword ptr [rax + 0x134]
18033c2dc  subss   xmm0, xmm10
18033c2e1  movss   dword ptr [rax + 0x134], xmm0
18033c2e9  mov     ecx, ebx
18033c2eb  call    0x1802b6cd0
18033c2f0  mov     rdx, qword ptr [rip + 0x964759] ; rva 0xca0a50
18033c2f7  mov     rax, qword ptr [rdx + 0x14f8]
18033c2fe  mov     byte ptr [rax + 0xce], 1
18033c305  mov     rax, qword ptr [rdx + 0x14f8]
18033c30c  mov     rcx, qword ptr [rax + 0x2c8]
18033c313  movaps  xmm3, xmm9
18033c317  mov     r8d, dword ptr [rcx + 0x20]
18033c31b  xor     edx, edx
18033c31d  call    0x1802b3c30
18033c322  call    0x1803e1bc0
18033c327  mov     ecx, 3
18033c32c  call    0x1803d87f0
18033c331  mov     ecx, 1
18033c336  call    0x1803d8a40
18033c33b  mov     eax, dword ptr [rip + 0xdcb37f] ; rva 0x11076c0
18033c341  cmp     eax, 3
18033c344  jne     0x18033c356
18033c346  lea     rcx, [rsp + 0x40]
18033c34b  call    0x180304770
18033c350  mov     eax, dword ptr [rip + 0xdcb36a] ; rva 0x11076c0
18033c356  cmp     eax, 4
18033c359  jne     0x18033c365
18033c35b  lea     rcx, [rsp + 0x40]
18033c360  call    0x1802f3ff0
18033c365  lea     rcx, [rsp + 0x58]
18033c36a  call    0x1803261d0
18033c36f  mov     ecx, 0x20
18033c374  call    0x1803d87f0
18033c379  mov     ecx, 0xd
18033c37e  call    0x1803d8a40
18033c383  movss   xmm3, dword ptr [rip + 0xdcb15d] ; rva 0x11074e8
18033c38b  mov     r8d, dword ptr [rsi + 0x20]
18033c38f  xor     edx, edx
18033c391  mov     rcx, rsi
18033c394  call    0x1802b3c30
18033c399  mov     rbx, qword ptr [rip + 0x9646b0] ; rva 0xca0a50
18033c3a0  movsxd  rax, dword ptr [rbx + 0x1fe0]
18033c3a7  test    eax, eax
18033c3a9  jg      0x18033c3b9
18033c3ab  lea     rcx, [rip + 0x56b77e] ; rva 0x8a7b30
18033c3b2  call    0x1803ebc00
18033c3b7  jmp     0x18033c3e1
18033c3b9  dec     rax
18033c3bc  add     rax, rax
18033c3bf  mov     rcx, qword ptr [rbx + 0x1fe8]
18033c3c6  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
18033c3cc  movss   xmm1, dword ptr [rcx + rax*8 + 8]
18033c3d2  mov     rcx, qword ptr [rcx + rax*8]
18033c3d6  call    0x1803e8680
18033c3db  dec     dword ptr [rbx + 0x1fe0]
18033c3e1  call    0x1811cb500
18033c3e6  call    0x1813a0000
18033c3eb  call    0x1802cfd60
18033c3f0  nop     
18033c3f1  lea     rcx, [rbp - 8]
18033c3f5  call    0x18000f890
18033c3fa  nop     
18033c3fb  mov     rbx, qword ptr [rsp + 0x78]
18033c400  test    rbx, rbx
18033c403  je      0x18033c46d
18033c405  mov     rdi, qword ptr [rbp - 0x80]
18033c409  cmp     rbx, rdi
18033c40c  je      0x18033c426
18033c40e  nop     
18033c410  mov     rcx, rbx
18033c413  call    0x18030f490
18033c418  add     rbx, 0x20
18033c41c  cmp     rbx, rdi
18033c41f  jne     0x18033c410
18033c421  mov     rbx, qword ptr [rsp + 0x78]
18033c426  mov     rdx, qword ptr [rbp - 0x78]
18033c42a  sub     rdx, rbx
18033c42d  and     rdx, 0xffffffffffffffe0
18033c431  cmp     rdx, 0x1000
18033c438  jb      0x18033c458
18033c43a  mov     rcx, qword ptr [rbx - 8]
18033c43e  sub     rbx, rcx
18033c441  sub     rbx, 8
18033c445  cmp     rbx, 0x1f
18033c449  ja      0x18033c451
18033c44b  add     rdx, 0x27
18033c44f  jmp     0x18033c45b
18033c451  mov     ecx, 5
18033c456  int     0x29
18033c458  mov     rcx, rbx
18033c45b  call    0x1804ece80
18033c460  xorps   xmm0, xmm0
18033c463  movdqu  xmmword ptr [rsp + 0x78], xmm0
18033c469  mov     qword ptr [rbp - 0x78], r15
18033c46d  call    0x180364ab0
18033c472  nop     
18033c473  mov     rcx, qword ptr [rbp + 0x70]
18033c477  xor     rcx, rsp
18033c47a  call    0x1804eca80
18033c47f  lea     r11, [rsp + 0x208]
18033c487  movaps  xmm6, xmmword ptr [r11 - 0x18]
18033c48c  movaps  xmm7, xmmword ptr [r11 - 0x28]
18033c491  movaps  xmm8, xmmword ptr [r11 - 0x38]
18033c496  movaps  xmm9, xmmword ptr [r11 - 0x48]
18033c49b  movaps  xmm10, xmmword ptr [r11 - 0x58]
18033c4a0  movaps  xmm12, xmmword ptr [r11 - 0x68]
18033c4a5  movaps  xmm13, xmmword ptr [r11 - 0x78]
18033c4aa  movaps  xmm14, xmmword ptr [r11 - 0x88]
18033c4b2  mov     rsp, r11
18033c4b5  pop     r15
18033c4b7  pop     r14
18033c4b9  pop     r13
18033c4bb  pop     r12
18033c4bd  pop     rdi
18033c4be  pop     rsi
18033c4bf  pop     rbx
18033c4c0  pop     rbp
18033c4c1  ret     
