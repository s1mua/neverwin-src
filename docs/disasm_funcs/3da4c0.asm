; rva start 0x3da4c0 end 0x3daab2 size 1522 fragments 3
; fragment 0x3da4c0..0x3da526
1803da4c0  mov     r11, rsp
1803da4c3  push    rbp
1803da4c4  push    rsi
1803da4c5  push    r12
1803da4c7  push    r13
1803da4c9  push    r14
1803da4cb  push    r15
1803da4cd  lea     rbp, [r11 - 0xb8]
1803da4d4  sub     rsp, 0x188
1803da4db  mov     r13, qword ptr [rip + 0x8c656e] ; rva 0xca0a50
1803da4e2  xor     eax, eax
1803da4e4  cmp     r8d, 0xa
1803da4e8  movaps  xmmword ptr [r11 - 0x68], xmm8
1803da4ed  mov     r15d, r8d
1803da4f0  mov     qword ptr [rbp - 0x80], rcx
1803da4f4  cmova   r15d, eax
1803da4f8  movaps  xmm8, xmm1
1803da4fc  movsxd  rax, dword ptr [r13 + 0x2050]
1803da503  mov     r14, qword ptr [r13 + 0x2058]
1803da50a  mov     rsi, qword ptr [r13 + 0x1228]
1803da511  lea     rax, [rax*8]
1803da519  lea     r12, [rax + r14]
1803da51d  test    rax, rax
1803da520  je      0x1803daa97
; fragment 0x3da526..0x3daa97
1803da526  movaps  xmmword ptr [r11 - 0xc8], xmm14
1803da52e  lea     r9, [rip + 0x2ee88b] ; rva 0x6c8dc0
1803da535  movss   xmm14, dword ptr [rip + 0x4d2002] ; rva 0x8ac540
1803da53e  mov     qword ptr [r11 + 0x18], rbx
1803da542  mov     qword ptr [r11 - 0x38], rdi
1803da546  movaps  xmmword ptr [r11 - 0x48], xmm6
1803da54b  movaps  xmmword ptr [r11 - 0x58], xmm7
1803da550  movaps  xmmword ptr [r11 - 0x78], xmm9
1803da555  movaps  xmmword ptr [r11 - 0x88], xmm10
1803da55d  movaps  xmmword ptr [r11 - 0x98], xmm11
1803da565  movaps  xmmword ptr [r11 - 0xa8], xmm12
1803da56d  movaps  xmmword ptr [r11 - 0xb8], xmm13
1803da575  movaps  xmmword ptr [r11 - 0xd8], xmm15
1803da57d  nop     dword ptr [rax]
1803da580  xorps   xmm0, xmm0
1803da583  xorps   xmm1, xmm1
1803da586  movups  xmmword ptr [rsp + 0x40], xmm0
1803da58b  movups  xmmword ptr [rsp + 0x50], xmm1
1803da590  cmp     r15d, 0xa
1803da594  ja      0x1803daa2b
1803da59a  test    byte ptr [rsi], 2
1803da59d  jne     0x1803daa2b
1803da5a3  mov     rdx, qword ptr [rsi + 0x2b0]
1803da5aa  movss   xmm3, dword ptr [rsi + 0x54]
1803da5af  movss   xmm4, dword ptr [rsi + 0x58]
1803da5b4  movaps  xmm0, xmm3
1803da5b7  movss   xmm10, dword ptr [rbp - 0x7c]
1803da5bd  movaps  xmm2, xmm4
1803da5c0  mov     ecx, dword ptr [rdx + 0xec]
1803da5c6  mov     rax, qword ptr [rdx + 0x78]
1803da5ca  and     ecx, 0x7ffff
1803da5d0  movss   xmm9, dword ptr [rbp - 0x80]
1803da5d6  mov     ecx, dword ptr [rax + rcx*4]
1803da5d9  shl     ecx, 0xc
1803da5dc  movsxd  r8, ecx
1803da5df  mov     rcx, qword ptr [rdx + 0x68]
1803da5e3  sar     r8, 0xc
1803da5e7  movsxd  rax, r15d
1803da5ea  lea     rdx, [rax + rax*2]
1803da5ee  movzx   eax, word ptr [rcx + r8*8]
1803da5f3  movss   xmm12, dword ptr [r9 + rdx*8 + 8]
1803da5fa  subss   xmm10, dword ptr [r9 + rdx*8 + 0x14]
1803da601  movss   xmm13, dword ptr [r9 + rdx*8 + 0xc]
1803da608  subss   xmm9, dword ptr [r9 + rdx*8 + 0x10]
1803da60f  movd    xmm5, eax
1803da613  movzx   eax, word ptr [rcx + r8*8 + 2]
1803da619  mov     rcx, qword ptr [r14]
1803da61c  cvtdq2ps xmm5, xmm5
1803da61f  movd    xmm1, eax
1803da623  addss   xmm5, dword ptr [r9 + rdx*8]
1803da629  cvtdq2ps xmm1, xmm1
1803da62c  mulss   xmm0, xmm5
1803da630  addss   xmm1, dword ptr [r9 + rdx*8 + 4]
1803da637  movss   dword ptr [rsp + 0x60], xmm9
1803da63e  movss   dword ptr [rsp + 0x40], xmm0
1803da644  movaps  xmm0, xmm5
1803da647  addss   xmm5, dword ptr [rip + 0x4d24cd] ; rva 0x8acb1c
1803da64f  addss   xmm0, xmm12
1803da654  movss   dword ptr [rsp + 0x64], xmm10
1803da65b  mulss   xmm2, xmm1
1803da65f  addss   xmm1, xmm13
1803da664  mulss   xmm0, xmm3
1803da668  mulss   xmm4, xmm1
1803da66c  movss   dword ptr [rsp + 0x48], xmm0
1803da672  movaps  xmm0, xmm5
1803da675  mulss   xmm0, xmm3
1803da679  addss   xmm5, xmm12
1803da67e  movss   dword ptr [rsp + 0x44], xmm2
1803da684  movss   dword ptr [rsp + 0x54], xmm2
1803da68a  movss   xmm2, dword ptr [rcx + 0xc]
1803da68f  movss   dword ptr [rsp + 0x50], xmm0
1803da695  movaps  xmm0, xmm2
1803da698  addss   xmm0, dword ptr [rcx + 0x14]
1803da69d  mulss   xmm5, xmm3
1803da6a1  movss   dword ptr [rsp + 0x4c], xmm4
1803da6a7  movss   dword ptr [rsp + 0x5c], xmm4
1803da6ad  comiss  xmm0, xmm10
1803da6b1  movss   dword ptr [rsp + 0x58], xmm5
1803da6b7  jbe     0x1803daa2b
1803da6bd  movaps  xmm1, xmm13
1803da6c1  movaps  xmm0, xmm10
1803da6c5  addss   xmm1, xmm14
1803da6ca  mulss   xmm1, xmm8
1803da6cf  addss   xmm0, xmm1
1803da6d3  comiss  xmm0, xmm2
1803da6d6  jbe     0x1803daa2b
1803da6dc  movss   xmm1, dword ptr [rcx + 8]
1803da6e1  movaps  xmm0, xmm1
1803da6e4  addss   xmm0, dword ptr [rcx + 0x10]
1803da6e9  comiss  xmm0, xmm9
1803da6ed  jbe     0x1803daa2b
1803da6f3  movaps  xmm0, xmm12
1803da6f7  movaps  xmm11, xmm9
1803da6fb  addss   xmm0, xmm14
1803da700  mulss   xmm0, xmm8
1803da705  addss   xmm11, xmm0
1803da70a  comiss  xmm11, xmm1
1803da70e  jbe     0x1803daa2b
1803da714  lea     r8, [rip + 0x4cd125] ; rva 0x8a7840
1803da71b  mov     edx, 1
1803da720  call    0x1803ddf50
1803da725  movups  xmm15, xmmword ptr [rsi + 0x28]
1803da72a  mov     rbx, rax
1803da72d  mov     r8d, dword ptr [rax + 0xb4]
1803da734  lea     rdi, [rax + 0xb0]
1803da73b  mov     ecx, dword ptr [rdi]
1803da73d  movups  xmm6, xmm15
1803da741  cmp     ecx, r8d
1803da744  jne     0x1803da76e
1803da746  inc     ecx
1803da748  test    r8d, r8d
1803da74b  je      0x1803da75a
1803da74d  mov     eax, r8d
1803da750  cdq     
1803da751  sub     eax, edx
1803da753  sar     eax, 1
1803da755  add     eax, r8d
1803da758  jmp     0x1803da75f
1803da75a  mov     eax, 8
1803da75f  cmp     eax, ecx
1803da761  cmovg   ecx, eax
1803da764  mov     edx, ecx
1803da766  mov     rcx, rdi
1803da769  call    0x1803f7030
1803da76e  movsxd  rcx, dword ptr [rdi]
1803da771  mov     rax, qword ptr [rbx + 0xb8]
1803da778  add     rcx, rcx
1803da77b  movups  xmmword ptr [rax + rcx*8], xmm6
1803da77f  inc     dword ptr [rdi]
1803da781  mov     rcx, rbx
1803da784  movups  xmmword ptr [rbx + 0x70], xmm6
1803da788  call    0x1803fc0a0
1803da78d  movaps  xmm0, xmm12
1803da791  mov     dword ptr [rsp + 0x30], 0x30000000
1803da799  addss   xmm0, dword ptr [rip + 0x4d1bab] ; rva 0x8ac34c
1803da7a1  xorps   xmm1, xmm1
1803da7a4  movdqa  xmmword ptr [rsp + 0x70], xmm15
1803da7ab  movaps  xmm7, xmm13
1803da7af  lea     rax, [rsp + 0x58]
1803da7b4  addss   xmm7, xmm1
1803da7b8  mov     qword ptr [rsp + 0x28], rax
1803da7bd  movaps  xmm6, xmm8
1803da7c1  lea     rax, [rsp + 0x50]
1803da7c6  mulss   xmm0, xmm8
1803da7cb  lea     r9, [rbp - 0x78]
1803da7cf  lea     r8, [rbp - 0x70]
1803da7d3  mov     rcx, rbx
1803da7d6  mulss   xmm6, xmm1
1803da7da  lea     rdx, [rsp + 0x70]
1803da7df  mov     qword ptr [rsp + 0x20], rax
1803da7e4  addss   xmm0, xmm9
1803da7e9  mulss   xmm7, xmm8
1803da7ee  addss   xmm6, xmm10
1803da7f3  addss   xmm7, xmm10
1803da7f8  movss   dword ptr [rbp - 0x78], xmm0
1803da7fd  movaps  xmm0, xmm8
1803da801  addss   xmm0, xmm9
1803da806  movss   dword ptr [rbp - 0x6c], xmm6
1803da80b  movss   dword ptr [rbp - 0x74], xmm7
1803da810  movss   dword ptr [rbp - 0x70], xmm0
1803da815  call    0x1803fea90
1803da81a  movaps  xmm0, xmm8
1803da81e  mov     dword ptr [rsp + 0x30], 0x30000000
1803da826  addss   xmm0, xmm8
1803da82b  movss   dword ptr [rbp - 0x68], xmm11
1803da831  lea     rax, [rsp + 0x58]
1803da836  movss   dword ptr [rbp - 0x64], xmm7
1803da83b  mov     qword ptr [rsp + 0x28], rax
1803da840  lea     r9, [rbp - 0x68]
1803da844  lea     rax, [rsp + 0x50]
1803da849  movss   dword ptr [rbp - 0x5c], xmm6
1803da84e  lea     r8, [rbp - 0x60]
1803da852  movdqa  xmmword ptr [rsp + 0x70], xmm15
1803da859  addss   xmm0, xmm9
1803da85e  mov     qword ptr [rsp + 0x20], rax
1803da863  lea     rdx, [rsp + 0x70]
1803da868  mov     rcx, rbx
1803da86b  movss   dword ptr [rbp - 0x60], xmm0
1803da870  call    0x1803fea90
1803da875  mulss   xmm13, xmm8
1803da87a  lea     rax, [rsp + 0x58]
1803da87f  lea     r9, [rbp - 0x58]
1803da883  mov     dword ptr [rsp + 0x30], 0xff000000
1803da88b  mulss   xmm12, xmm8
1803da890  lea     r8, [rsp + 0x60]
1803da895  mov     qword ptr [rsp + 0x28], rax
1803da89a  lea     rdx, [rsp + 0x70]
1803da89f  movaps  xmm0, xmm10
1803da8a3  movdqa  xmmword ptr [rsp + 0x70], xmm15
1803da8aa  addss   xmm0, xmm13
1803da8af  mov     rcx, rbx
1803da8b2  addss   xmm12, xmm9
1803da8b7  lea     rax, [rsp + 0x50]
1803da8bc  mov     qword ptr [rsp + 0x20], rax
1803da8c1  movss   dword ptr [rbp - 0x54], xmm0
1803da8c6  movss   dword ptr [rbp - 0x58], xmm12
1803da8cc  call    0x1803fea90
1803da8d1  lea     rax, [rsp + 0x48]
1803da8d6  mov     dword ptr [rsp + 0x30], 0xffffffff
1803da8de  addss   xmm13, xmm10
1803da8e3  mov     qword ptr [rsp + 0x28], rax
1803da8e8  movss   dword ptr [rbp - 0x50], xmm12
1803da8ee  lea     rax, [rsp + 0x40]
1803da8f3  movdqa  xmmword ptr [rsp + 0x70], xmm15
1803da8fa  movss   dword ptr [rbp - 0x4c], xmm13
1803da900  lea     r9, [rbp - 0x50]
1803da904  mov     qword ptr [rsp + 0x20], rax
1803da909  lea     r8, [rsp + 0x60]
1803da90e  mov     rcx, rbx
1803da911  lea     rdx, [rsp + 0x70]
1803da916  call    0x1803fea90
1803da91b  lea     eax, [r15 - 8]
1803da91f  cmp     eax, 1
1803da922  ja      0x1803da9de
1803da928  movsd   xmm0, qword ptr [r13 + 0x10]
1803da92e  movss   xmm1, dword ptr [rip + 0x4d1e9a] ; rva 0x8ac7d0
1803da936  cvtpd2ps xmm0, xmm0
1803da93a  mulss   xmm0, dword ptr [rip + 0x4d1e0e] ; rva 0x8ac750
1803da942  call    0x180519fe0
1803da947  movaps  xmm1, xmm8
1803da94b  mov     dword ptr [rsp + 0x28], 0
1803da953  mulss   xmm1, dword ptr [rip + 0x4d1f89] ; rva 0x8ac8e4
1803da95b  lea     rdx, [rbp - 0x48]
1803da95f  mov     rcx, rbx
1803da962  movaps  xmm2, xmm8
1803da966  movaps  xmm3, xmm0
1803da969  mulss   xmm2, dword ptr [rip + 0x4d242f] ; rva 0x8acda0
1803da971  addss   xmm1, xmm9
1803da976  addss   xmm2, xmm10
1803da97b  movss   dword ptr [rbp - 0x48], xmm1
1803da980  movaps  xmm1, xmm0
1803da983  addss   xmm1, dword ptr [rip + 0x4d1de1] ; rva 0x8ac76c
1803da98b  movss   dword ptr [rbp - 0x44], xmm2
1803da990  movaps  xmm2, xmm8
1803da994  mulss   xmm2, dword ptr [rip + 0x4d1e10] ; rva 0x8ac7ac
1803da99c  movss   dword ptr [rsp + 0x20], xmm1
1803da9a2  call    0x1803fddf0
1803da9a7  mov     r8d, dword ptr [rbx + 0x50]
1803da9ab  movaps  xmm0, xmm8
1803da9af  mulss   xmm0, dword ptr [rip + 0x4d1ca1] ; rva 0x8ac658
1803da9b7  mov     r9d, 0xffffffff
1803da9bd  mov     rdx, qword ptr [rbx + 0x58]
1803da9c1  mov     rcx, rbx
1803da9c4  mov     dword ptr [rsp + 0x28], 0
1803da9cc  movss   dword ptr [rsp + 0x20], xmm0
1803da9d2  call    0x1803fc600
1803da9d7  xor     edx, edx
1803da9d9  mov     dword ptr [rbx + 0x50], edx
1803da9dc  jmp     0x1803da9e0
1803da9de  xor     edx, edx
1803da9e0  mov     ecx, dword ptr [rdi]
1803da9e2  lea     eax, [rcx - 1]
1803da9e5  mov     dword ptr [rdi], eax
1803da9e7  test    eax, eax
1803da9e9  jne     0x1803da9f9
1803da9eb  mov     qword ptr [rbp - 0x40], rdx
1803da9ef  lea     rax, [rbp - 0x40]
1803da9f3  mov     qword ptr [rbp - 0x38], rdx
1803da9f7  jmp     0x1803daa15
1803da9f9  lea     eax, [rcx - 2]
1803da9fc  movsxd  rcx, eax
1803da9ff  mov     rax, qword ptr [rbx + 0xb8]
1803daa06  add     rcx, rcx
1803daa09  movups  xmm0, xmmword ptr [rax + rcx*8]
1803daa0d  lea     rax, [rbp - 0x30]
1803daa11  movups  xmmword ptr [rbp - 0x30], xmm0
1803daa15  movups  xmm0, xmmword ptr [rax]
1803daa18  mov     rcx, rbx
1803daa1b  movups  xmmword ptr [rbx + 0x70], xmm0
1803daa1f  call    0x1803fc0a0
1803daa24  lea     r9, [rip + 0x2ee395] ; rva 0x6c8dc0
1803daa2b  add     r14, 8
1803daa2f  cmp     r14, r12
1803daa32  jne     0x1803da580
1803daa38  movaps  xmm15, xmmword ptr [rsp + 0xe0]
1803daa41  movaps  xmm14, xmmword ptr [rsp + 0xf0]
1803daa4a  movaps  xmm13, xmmword ptr [rsp + 0x100]
1803daa53  movaps  xmm12, xmmword ptr [rsp + 0x110]
1803daa5c  movaps  xmm11, xmmword ptr [rsp + 0x120]
1803daa65  movaps  xmm10, xmmword ptr [rsp + 0x130]
1803daa6e  movaps  xmm9, xmmword ptr [rsp + 0x140]
1803daa77  movaps  xmm7, xmmword ptr [rsp + 0x160]
1803daa7f  movaps  xmm6, xmmword ptr [rsp + 0x170]
1803daa87  mov     rdi, qword ptr [rsp + 0x180]
1803daa8f  mov     rbx, qword ptr [rsp + 0x1d0]
; fragment 0x3daa97..0x3daab2
1803daa97  movaps  xmm8, xmmword ptr [rsp + 0x150]
1803daaa0  add     rsp, 0x188
1803daaa7  pop     r15
1803daaa9  pop     r14
1803daaab  pop     r13
1803daaad  pop     r12
1803daaaf  pop     rsi
1803daab0  pop     rbp
1803daab1  ret     
