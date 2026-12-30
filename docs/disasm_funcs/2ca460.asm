; rva start 0x2ca460 end 0x2cb17b size 3355 fragments 1
1802ca460  mov     rax, rsp
1802ca463  mov     qword ptr [rax + 8], rcx
1802ca467  push    rbp
1802ca468  push    rbx
1802ca469  push    rsi
1802ca46a  push    rdi
1802ca46b  push    r12
1802ca46d  push    r13
1802ca46f  push    r14
1802ca471  push    r15
1802ca473  lea     rbp, [rax - 0x198]
1802ca47a  sub     rsp, 0x258
1802ca481  movaps  xmmword ptr [rax - 0x58], xmm6
1802ca485  movaps  xmmword ptr [rax - 0x68], xmm7
1802ca489  movaps  xmmword ptr [rax - 0x78], xmm8
1802ca48e  movaps  xmmword ptr [rax - 0x88], xmm9
1802ca496  movaps  xmmword ptr [rax - 0x98], xmm10
1802ca49e  movaps  xmmword ptr [rax - 0xa8], xmm11
1802ca4a6  movaps  xmmword ptr [rax - 0xb8], xmm12
1802ca4ae  movaps  xmmword ptr [rax - 0xc8], xmm13
1802ca4b6  movaps  xmmword ptr [rax - 0xd8], xmm14
1802ca4be  movaps  xmmword ptr [rax - 0xe8], xmm15
1802ca4c6  mov     r14, rcx
1802ca4c9  xor     r13d, r13d
1802ca4cc  mov     dword ptr [rsp + 0x48], r13d
1802ca4d1  xor     sil, sil
1802ca4d4  mov     byte ptr [rsp + 0x30], sil
1802ca4d9  mov     rdx, qword ptr [rip + 0x9d6570] ; rva 0xca0a50
1802ca4e0  mov     rax, qword ptr [rdx + 0x14f8]
1802ca4e7  mov     byte ptr [rax + 0xce], 1
1802ca4ee  mov     r12, qword ptr [rdx + 0x14f8]
1802ca4f5  movss   xmm6, dword ptr [r12 + 0x11c]
1802ca4ff  movss   dword ptr [rbp - 0x78], xmm6
1802ca504  movdqa  xmm7, xmmword ptr [rip + 0x5e3984] ; rva 0x8ade90
1802ca50c  movss   xmm10, dword ptr [rip + 0x5e1e37] ; rva 0x8ac34c
1802ca515  movss   xmm15, dword ptr [rip + 0x5e27ea] ; rva 0x8acd08
1802ca51e  movss   xmm8, dword ptr [rip + 0x5e233d] ; rva 0x8ac864
1802ca527  mov     rax, qword ptr [rip + 0xe3d2ca] ; rva 0x11077f8
1802ca52e  cmp     qword ptr [rip + 0xe3d2bb], rax
1802ca535  je      0x1802cb08b
1802ca53b  call    0x1802c82e0
1802ca540  movss   xmm12, dword ptr [r12 + 0x11c]
1802ca54a  subss   xmm12, dword ptr [r12 + 0x2c]
1802ca551  addss   xmm12, dword ptr [r12 + 0x9c]
1802ca55b  movss   xmm13, dword ptr [r12 + 0x118]
1802ca565  subss   xmm13, dword ptr [r12 + 0x28]
1802ca56c  addss   xmm13, dword ptr [r12 + 0x98]
1802ca576  mov     rax, qword ptr [rip + 0x9d64d3] ; rva 0xca0a50
1802ca57d  movss   xmm0, dword ptr [rax + 0x40]
1802ca582  movss   dword ptr [rsp + 0x68], xmm0
1802ca588  mov     rdi, qword ptr [rip + 0xe3d269] ; rva 0x11077f8
1802ca58f  mov     rax, qword ptr [rip + 0xe3d25a] ; rva 0x11077f0
1802ca596  sub     rdi, rax
1802ca599  sar     rdi, 5
1802ca59d  sub     edi, 1
1802ca5a0  mov     qword ptr [rbp - 0x38], rdi
1802ca5a4  js      0x1802cb08b
1802ca5aa  xorps   xmm11, xmm11
1802ca5ae  movss   xmm14, dword ptr [rip + 0x5e2399] ; rva 0x8ac950
1802ca5b7  movss   xmm9, dword ptr [rip + 0x5e1c34] ; rva 0x8ac1f4
1802ca5c0  mov     ebx, edi
1802ca5c2  shl     rbx, 5
1802ca5c6  lea     r15, [rbx + rax]
1802ca5ca  mov     ecx, dword ptr [r15 + 0x1c]
1802ca5ce  call    0x1803e8a70
1802ca5d3  cmp     byte ptr [r15 + 0x10], 0
1802ca5d8  je      0x1802ca5df
1802ca5da  xorps   xmm6, xmm6
1802ca5dd  jmp     0x1802ca5e3
1802ca5df  movaps  xmm6, xmm10
1802ca5e3  lea     rdx, [rip + 0x491ed6] ; rva 0x75c4c0
1802ca5ea  mov     rcx, qword ptr [rip + 0x9d645f] ; rva 0xca0a50
1802ca5f1  mov     rcx, qword ptr [rcx + 0x14f8]
1802ca5f8  call    0x1803e8900
1802ca5fd  mov     dword ptr [rsp + 0x70], eax
1802ca601  movss   dword ptr [rsp + 0x50], xmm6
1802ca607  movss   dword ptr [rsp + 0x54], xmm6
1802ca60d  movss   dword ptr [rsp + 0x58], xmm6
1802ca613  mov     dword ptr [rsp + 0x5c], 0
1802ca61b  mov     dword ptr [rsp + 0x60], 0xffffffff
1802ca623  lea     r9, [rsp + 0x50]
1802ca628  lea     r8, [rsp + 0x70]
1802ca62d  lea     rdx, [rbp + 0x88]
1802ca634  call    0x18034a380
1802ca639  mov     rcx, qword ptr [rbp + 0x88]
1802ca640  add     rcx, 0x14
1802ca644  xor     r9d, r9d
1802ca647  movss   xmm2, dword ptr [rip + 0x5e1ac9] ; rva 0x8ac118
1802ca64f  movaps  xmm1, xmm6
1802ca652  call    0x1802b3660
1802ca657  movaps  xmm6, xmm0
1802ca65a  ucomiss xmm6, xmm11
1802ca65e  jp      0x1802ca6c2
1802ca660  jne     0x1802ca6c2
1802ca662  cmp     byte ptr [r15 + 0x10], 0
1802ca667  je      0x1802ca6c2
1802ca669  mov     rax, qword ptr [rip + 0x9d63e0] ; rva 0xca0a50
1802ca670  mov     rcx, qword ptr [rax + 0x14f8]
1802ca677  mov     eax, dword ptr [rcx + 0x108]
1802ca67d  cmp     eax, 1
1802ca680  jg      0x1802ca690
1802ca682  lea     rcx, [rip + 0x5dd487] ; rva 0x8a7b10
1802ca689  call    0x1803ebc00
1802ca68e  jmp     0x1802ca698
1802ca690  dec     eax
1802ca692  mov     dword ptr [rcx + 0x108], eax
1802ca698  mov     rcx, qword ptr [rip + 0xe3d151] ; rva 0x11077f0
1802ca69f  add     rcx, rbx
1802ca6a2  mov     r8, qword ptr [rip + 0xe3d14f] ; rva 0x11077f8
1802ca6a9  lea     rdx, [rcx + 0x20]
1802ca6ad  sub     r8, rdx
1802ca6b0  call    0x180540530
1802ca6b5  sub     qword ptr [rip + 0xe3d13b], 0x20
1802ca6bd  jmp     0x1802cb06a
1802ca6c2  movss   xmm0, dword ptr [r12 + 0x250]
1802ca6cc  subss   xmm0, dword ptr [r12 + 0x118]
1802ca6d6  comiss  xmm14, xmm0
1802ca6da  jbe     0x1802ca6e1
1802ca6dc  call    0x180417650
1802ca6e1  movss   xmm2, dword ptr [r12 + 0x11c]
1802ca6eb  subss   xmm2, dword ptr [r12 + 0x2c]
1802ca6f2  addss   xmm2, dword ptr [r12 + 0x9c]
1802ca6fc  subss   xmm2, xmm12
1802ca701  movss   xmm1, dword ptr [r12 + 0x118]
1802ca70b  subss   xmm1, dword ptr [r12 + 0x28]
1802ca712  addss   xmm1, dword ptr [r12 + 0x98]
1802ca71c  subss   xmm1, xmm13
1802ca721  movss   xmm3, dword ptr [r15 + 0x14]
1802ca727  ucomiss xmm3, xmm15
1802ca72b  jp      0x1802ca738
1802ca72d  jne     0x1802ca738
1802ca72f  movss   dword ptr [r15 + 0x14], xmm1
1802ca735  movaps  xmm3, xmm1
1802ca738  ucomiss xmm3, xmm1
1802ca73b  jp      0x1802ca73f
1802ca73d  je      0x1802ca785
1802ca73f  movaps  xmm0, xmm1
1802ca742  subss   xmm0, xmm3
1802ca746  andps   xmm0, xmm7
1802ca749  movss   xmm5, dword ptr [rsp + 0x68]
1802ca74f  mulss   xmm0, xmm5
1802ca753  mulss   xmm0, xmm8
1802ca758  movaps  xmm4, xmm10
1802ca75c  maxss   xmm4, xmm0
1802ca760  comiss  xmm1, xmm3
1802ca763  jbe     0x1802ca775
1802ca765  addss   xmm3, xmm4
1802ca769  minss   xmm1, xmm3
1802ca76d  movss   dword ptr [r15 + 0x14], xmm1
1802ca773  jmp     0x1802ca78b
1802ca775  subss   xmm3, xmm4
1802ca779  maxss   xmm1, xmm3
1802ca77d  movss   dword ptr [r15 + 0x14], xmm1
1802ca783  jmp     0x1802ca78b
1802ca785  movss   xmm5, dword ptr [rsp + 0x68]
1802ca78b  movss   xmm1, dword ptr [r15 + 0x18]
1802ca791  ucomiss xmm1, xmm15
1802ca795  jp      0x1802ca7a2
1802ca797  jne     0x1802ca7a2
1802ca799  movss   dword ptr [r15 + 0x18], xmm2
1802ca79f  movaps  xmm1, xmm2
1802ca7a2  ucomiss xmm1, xmm2
1802ca7a5  jp      0x1802ca7a9
1802ca7a7  je      0x1802ca7e1
1802ca7a9  movaps  xmm0, xmm2
1802ca7ac  subss   xmm0, xmm1
1802ca7b0  andps   xmm0, xmm7
1802ca7b3  mulss   xmm0, xmm5
1802ca7b7  mulss   xmm0, xmm8
1802ca7bc  movaps  xmm3, xmm10
1802ca7c0  maxss   xmm3, xmm0
1802ca7c4  comiss  xmm2, xmm1
1802ca7c7  jbe     0x1802ca7d3
1802ca7c9  addss   xmm1, xmm3
1802ca7cd  minss   xmm2, xmm1
1802ca7d1  jmp     0x1802ca7db
1802ca7d3  subss   xmm1, xmm3
1802ca7d7  maxss   xmm2, xmm1
1802ca7db  movss   dword ptr [r15 + 0x18], xmm2
1802ca7e1  mov     rax, qword ptr [rip + 0x9d6268] ; rva 0xca0a50
1802ca7e8  mulss   xmm6, dword ptr [rax + 0xc9c]
1802ca7f0  movaps  xmm1, xmm6
1802ca7f3  xor     ecx, ecx
1802ca7f5  call    0x1803d8870
1802ca7fa  movsxd  rax, dword ptr [r12 + 0x108]
1802ca802  mov     r8, qword ptr [r12 + 0x110]
1802ca80a  mov     r8d, dword ptr [r8 + rax*4 - 4]
1802ca80f  xor     edx, edx
1802ca811  lea     rcx, [rip + 0x491c98] ; rva 0x75c4b0
1802ca818  call    0x1803d7830
1802ca81d  mov     ebx, eax
1802ca81f  mov     rax, qword ptr [r12]
1802ca823  cmp     dword ptr [rax + 0x155c], ebx
1802ca829  jne     0x1802ca83e
1802ca82b  lea     r8, [rip + 0x491c7e] ; rva 0x75c4b0
1802ca832  mov     edx, 0xb
1802ca837  mov     ecx, ebx
1802ca839  call    0x1803f5630
1802ca83e  mov     dword ptr [rbp - 0x74], 0x41a00000
1802ca845  mov     dword ptr [rbp - 0x70], 0x41a00000
1802ca84c  movss   xmm1, dword ptr [rip + 0x5e254c] ; rva 0x8acda0
1802ca854  lea     rcx, [rbp - 0x74]
1802ca858  call    0x1803ec550
1802ca85d  movss   xmm1, dword ptr [r12 + 0x2c]
1802ca864  subss   xmm1, dword ptr [r12 + 0x9c]
1802ca86e  addss   xmm1, xmm12
1802ca873  addss   xmm1, dword ptr [r15 + 0x18]
1802ca879  movss   xmm0, dword ptr [r12 + 0x28]
1802ca880  subss   xmm0, dword ptr [r12 + 0x98]
1802ca88a  addss   xmm0, xmm13
1802ca88f  addss   xmm0, dword ptr [r15 + 0x14]
1802ca895  movss   dword ptr [rsp + 0x38], xmm0
1802ca89b  movss   dword ptr [rsp + 0x3c], xmm1
1802ca8a1  addss   xmm0, xmm14
1802ca8a6  movss   dword ptr [rsp + 0x40], xmm0
1802ca8ac  addss   xmm1, xmm14
1802ca8b1  movss   dword ptr [rsp + 0x44], xmm1
1802ca8b7  xor     sil, sil
1802ca8ba  xor     r9d, r9d
1802ca8bd  xor     r8d, r8d
1802ca8c0  mov     edx, ebx
1802ca8c2  lea     rcx, [rsp + 0x38]
1802ca8c7  call    0x1803ec2f0
1802ca8cc  test    al, al
1802ca8ce  je      0x1802caee2
1802ca8d4  mov     byte ptr [rbp + 0x1b0], sil
1802ca8db  mov     byte ptr [rbp + 0x1a8], sil
1802ca8e2  mov     dword ptr [rsp + 0x20], 0
1802ca8ea  lea     r9, [rbp + 0x1a8]
1802ca8f1  lea     r8, [rbp + 0x1b0]
1802ca8f8  mov     edx, ebx
1802ca8fa  lea     rcx, [rsp + 0x38]
1802ca8ff  call    0x180415270
1802ca904  movzx   esi, al
1802ca907  mov     byte ptr [rbp + 0x1b8], al
1802ca90d  cmp     byte ptr [rbp + 0x1a8], 0
1802ca914  je      0x1802ca91c
1802ca916  movaps  xmm6, xmm10
1802ca91a  jmp     0x1802ca92e
1802ca91c  cmp     byte ptr [rbp + 0x1b0], 0
1802ca923  je      0x1802ca92b
1802ca925  movaps  xmm6, xmm9
1802ca929  jmp     0x1802ca92e
1802ca92b  xorps   xmm6, xmm6
1802ca92e  lea     eax, [rbx + 1]
1802ca931  mov     dword ptr [rsp + 0x48], eax
1802ca935  movss   dword ptr [rsp + 0x50], xmm6
1802ca93b  movss   dword ptr [rsp + 0x54], xmm6
1802ca941  movss   dword ptr [rsp + 0x58], xmm6
1802ca947  mov     dword ptr [rsp + 0x5c], 0
1802ca94f  mov     dword ptr [rsp + 0x60], 0xffffffff
1802ca957  lea     r9, [rsp + 0x50]
1802ca95c  lea     r8, [rsp + 0x48]
1802ca961  lea     rdx, [rbp + 0x98]
1802ca968  call    0x18034a380
1802ca96d  mov     rcx, qword ptr [rbp + 0x98]
1802ca974  add     rcx, 0x14
1802ca978  xor     r9d, r9d
1802ca97b  movss   xmm2, dword ptr [rip + 0x5e1795] ; rva 0x8ac118
1802ca983  movaps  xmm1, xmm6
1802ca986  call    0x1802b3660
1802ca98b  movaps  xmm3, xmm0
1802ca98e  mov     rbx, qword ptr [r12 + 0x2c8]
1802ca996  mov     qword ptr [rbp + 0x50], rbx
1802ca99a  mov     eax, dword ptr [rip + 0x6965a4] ; rva 0x960f44
1802ca9a0  movss   xmm1, dword ptr [rsp + 0x40]
1802ca9a6  movss   xmm0, dword ptr [rip + 0x5e1d62] ; rva 0x8ac710
1802ca9ae  addss   xmm1, xmm0
1802ca9b2  movss   dword ptr [rbp - 0x6c], xmm1
1802ca9b7  movss   xmm2, dword ptr [rsp + 0x44]
1802ca9bd  addss   xmm2, xmm0
1802ca9c1  movss   dword ptr [rbp - 0x68], xmm2
1802ca9c6  movss   xmm1, dword ptr [rsp + 0x38]
1802ca9cc  subss   xmm1, xmm0
1802ca9d0  movss   dword ptr [rbp - 0x64], xmm1
1802ca9d5  movss   xmm2, dword ptr [rsp + 0x3c]
1802ca9db  subss   xmm2, xmm0
1802ca9df  movss   dword ptr [rbp - 0x60], xmm2
1802ca9e4  mov     ecx, eax
1802ca9e6  and     ecx, 0xffffff
1802ca9ec  shr     eax, 0x18
1802ca9ef  xorps   xmm0, xmm0
1802ca9f2  cvtsi2ss xmm0, rax
1802ca9f7  mulss   xmm3, dword ptr [rip + 0x5e17b1] ; rva 0x8ac1b0
1802ca9ff  mov     rax, qword ptr [rip + 0x9d604a] ; rva 0xca0a50
1802caa06  mulss   xmm3, dword ptr [rax + 0xc9c]
1802caa0e  mulss   xmm3, xmm0
1802caa12  addss   xmm3, xmm9
1802caa17  cvttss2si r9, xmm3
1802caa1c  shl     r9d, 0x18
1802caa20  or      r9d, ecx
1802caa23  movss   xmm6, dword ptr [rip + 0x5e1d81] ; rva 0x8ac7ac
1802caa2b  movss   dword ptr [rsp + 0x20], xmm6
1802caa31  lea     r8, [rbp - 0x6c]
1802caa35  lea     rdx, [rbp - 0x64]
1802caa39  mov     rcx, rbx
1802caa3c  call    0x1802c3fb0
1802caa41  nop     
1802caa42  xorps   xmm0, xmm0
1802caa45  movdqa  xmmword ptr [rbp - 0x10], xmm0
1802caa4a  xorps   xmm1, xmm1
1802caa4d  movdqa  xmmword ptr [rbp], xmm1
1802caa52  movdqa  xmmword ptr [rbp + 0x10], xmm0
1802caa57  movdqa  xmmword ptr [rbp + 0x20], xmm1
1802caa5c  mov     qword ptr [rbp + 0x30], 0
1802caa64  or      r13d, 1
1802caa68  mov     dword ptr [rbp - 0x7c], r13d
1802caa6c  mov     dword ptr [rsp + 0x48], r13d
1802caa71  lea     r9, [rbp - 0x10]
1802caa75  movaps  xmm2, xmm6
1802caa78  lea     rdx, [rsp + 0x40]
1802caa7d  lea     rcx, [rsp + 0x38]
1802caa82  call    0x1802c3a20
1802caa87  mov     rcx, qword ptr [rip + 0x9d5fc2] ; rva 0xca0a50
1802caa8e  mov     rax, qword ptr [rcx + 0x14f8]
1802caa95  mov     byte ptr [rax + 0xce], 1
1802caa9c  mov     rax, qword ptr [rcx + 0x14f8]
1802caaa3  mov     rcx, qword ptr [rax + 0x2c8]
1802caaaa  movss   xmm1, dword ptr [rcx + 0xd0]
1802caab2  mulss   xmm1, xmm9
1802caab7  lea     r8, [rbp + 8]
1802caabb  lea     rcx, [rbp - 0x10]
1802caabf  call    0x1802c4640
1802caac4  movaps  xmm1, xmm10
1802caac8  xor     ecx, ecx
1802caaca  call    0x1803d8870
1802caacf  movss   dword ptr [rsp + 0x28], xmm11
1802caad6  mov     eax, dword ptr [rip + 0x69645c] ; rva 0x960f38
1802caadc  mov     dword ptr [rsp + 0x20], eax
1802caae0  lea     r9, [rsp + 0x40]
1802caae5  lea     r8, [rsp + 0x38]
1802caaea  lea     rdx, [rbp - 0x10]
1802caaee  mov     rcx, rbx
1802caaf1  call    0x1802c55d0
1802caaf6  movss   xmm0, dword ptr [rip + 0x5e1ce6] ; rva 0x8ac7e4
1802caafe  movss   dword ptr [rsp + 0x20], xmm0
1802cab04  lea     r9, [rsp + 0x40]
1802cab09  lea     r8, [rsp + 0x38]
1802cab0e  lea     rdx, [rbp - 0x10]
1802cab12  mov     rcx, rbx
1802cab15  call    0x1802c5b30
1802cab1a  mov     dword ptr [rsp + 0x7c], 0x3f800000
1802cab22  mov     dword ptr [rsp + 0x78], 0
1802cab2a  lea     rax, [r15 + 0xc]
1802cab2e  movss   xmm2, dword ptr [rax]
1802cab32  movss   xmm0, dword ptr [r15]
1802cab37  movss   dword ptr [rbp + 0x40], xmm0
1802cab3c  movss   xmm1, dword ptr [r15 + 4]
1802cab42  movss   dword ptr [rbp + 0x44], xmm1
1802cab47  movss   xmm0, dword ptr [r15 + 8]
1802cab4d  movss   dword ptr [rbp + 0x48], xmm0
1802cab52  lea     rcx, [rsp + 0x78]
1802cab57  comiss  xmm11, xmm2
1802cab5b  cmovbe  rcx, rax
1802cab5f  lea     rax, [rsp + 0x7c]
1802cab64  comiss  xmm2, xmm10
1802cab68  cmovbe  rax, rcx
1802cab6c  movss   xmm0, dword ptr [rax]
1802cab70  movss   dword ptr [rbp + 0x4c], xmm0
1802cab75  movss   xmm1, dword ptr [rsp + 0x40]
1802cab7b  subss   xmm1, xmm10
1802cab80  movss   dword ptr [rbp - 0x5c], xmm1
1802cab85  movss   xmm0, dword ptr [rsp + 0x44]
1802cab8b  subss   xmm0, xmm10
1802cab90  movss   dword ptr [rbp - 0x58], xmm0
1802cab95  movss   xmm1, dword ptr [rsp + 0x38]
1802cab9b  addss   xmm1, xmm10
1802caba0  movss   dword ptr [rbp - 0x54], xmm1
1802caba5  movss   xmm0, dword ptr [rsp + 0x3c]
1802cabab  addss   xmm0, xmm10
1802cabb0  movss   dword ptr [rbp - 0x50], xmm0
1802cabb5  lea     rcx, [rbp + 0x40]
1802cabb9  call    0x1803d7f30
1802cabbe  movss   dword ptr [rsp + 0x28], xmm6
1802cabc4  mov     dword ptr [rsp + 0x20], eax
1802cabc8  lea     r9, [rbp - 0x5c]
1802cabcc  lea     r8, [rbp - 0x54]
1802cabd0  lea     rdx, [rbp - 0x10]
1802cabd4  mov     rcx, rbx
1802cabd7  call    0x1802c55d0
1802cabdc  mov     rax, qword ptr [rbp + 0x28]
1802cabe0  cmp     qword ptr [rbp + 0x20], rax
1802cabe4  je      0x1802cae5a
1802cabea  mov     r14, qword ptr [rbp - 8]
1802cabee  mov     rax, r14
1802cabf1  mov     rsi, qword ptr [rbp - 0x10]
1802cabf5  sub     rax, rsi
1802cabf8  sar     rax, 3
1802cabfc  cmp     rax, 3
1802cac00  jb      0x1802cae4c
1802cac06  xorps   xmm0, xmm0
1802cac09  movdqu  xmmword ptr [rsp + 0x50], xmm0
1802cac0f  mov     qword ptr [rsp + 0x60], 0
1802cac18  xor     r13d, r13d
1802cac1b  nop     dword ptr [rax + rax]
1802cac20  movsd   xmm0, qword ptr [rsi + r13*8]
1802cac26  movaps  xmm6, xmm0
1802cac29  lea     rax, [r13 + 1]
1802cac2d  mov     r13, rax
1802cac30  mov     rcx, r14
1802cac33  sub     rcx, rsi
1802cac36  sar     rcx, 3
1802cac3a  xor     edx, edx
1802cac3c  div     rcx
1802cac3f  movsd   xmm8, qword ptr [rsi + rdx*8]
1802cac45  shufps  xmm0, xmm0, 0x55
1802cac49  movaps  xmm1, xmm8
1802cac4d  shufps  xmm1, xmm8, 0x55
1802cac52  subss   xmm1, xmm0
1802cac56  movaps  xmm0, xmm8
1802cac5a  subss   xmm0, xmm6
1802cac5e  mulss   xmm0, xmm0
1802cac62  mulss   xmm1, xmm1
1802cac66  addss   xmm1, xmm0
1802cac6a  xorps   xmm0, xmm0
1802cac6d  ucomiss xmm0, xmm1
1802cac70  ja      0x1802cac7b
1802cac72  xorps   xmm0, xmm0
1802cac75  sqrtss  xmm0, xmm1
1802cac79  jmp     0x1802cac83
1802cac7b  movaps  xmm0, xmm1
1802cac7e  call    0x18051af10
1802cac83  call    0x18053ef70
1802cac88  cvttss2si eax, xmm0
1802cac8c  mov     edi, 1
1802cac91  cmp     eax, edi
1802cac93  cmovg   edi, eax
1802cac96  xor     ebx, ebx
1802cac98  test    edi, edi
1802cac9a  jle     0x1802cacf7
1802cac9c  movd    xmm9, edi
1802caca1  cvtdq2ps xmm9, xmm9
1802caca5  movaps  xmm7, xmm8
1802caca9  subps   xmm7, xmm6
1802cacac  nop     dword ptr [rax]
1802cacb0  xorps   xmm0, xmm0
1802cacb3  cvtsi2ss xmm0, ebx
1802cacb7  divss   xmm0, xmm9
1802cacbc  shufps  xmm0, xmm0, 0
1802cacc0  xorps   xmm1, xmm1
1802cacc3  movsd   xmm1, xmm7
1802cacc7  mulps   xmm1, xmm0
1802cacca  xorps   xmm0, xmm0
1802caccd  movsd   xmm0, xmm6
1802cacd1  addps   xmm1, xmm0
1802cacd4  movsd   qword ptr [rsp + 0x7c], xmm1
1802cacda  lea     rdx, [rsp + 0x7c]
1802cacdf  lea     rcx, [rsp + 0x50]
1802cace4  call    0x18008b8c0
1802cace9  inc     ebx
1802caceb  cmp     ebx, edi
1802caced  jl      0x1802cacb0
1802cacef  mov     r14, qword ptr [rbp - 8]
1802cacf3  mov     rsi, qword ptr [rbp - 0x10]
1802cacf7  mov     rax, r14
1802cacfa  sub     rax, rsi
1802cacfd  sar     rax, 3
1802cad01  cmp     r13, rax
1802cad04  jb      0x1802cac20
1802cad0a  xorps   xmm0, xmm0
1802cad0d  movdqu  xmmword ptr [rbp + 0x60], xmm0
1802cad12  xor     r14d, r14d
1802cad15  mov     qword ptr [rbp + 0x70], r14
1802cad19  mov     rsi, qword ptr [rbp + 0x50]
1802cad1d  movss   xmm1, dword ptr [rsi + 0xd0]
1802cad25  movss   xmm9, dword ptr [rip + 0x5e14c6] ; rva 0x8ac1f4
1802cad2e  mulss   xmm1, xmm9
1802cad33  lea     r8, [rbp + 0x60]
1802cad37  lea     rcx, [rsp + 0x50]
1802cad3c  call    0x1802c4640
1802cad41  mov     rax, qword ptr [rsp + 0x58]
1802cad46  mov     rdi, rax
1802cad49  mov     rcx, qword ptr [rsp + 0x50]
1802cad4e  sub     rdi, rcx
1802cad51  xorps   xmm0, xmm0
1802cad54  movdqu  xmmword ptr [rbp - 0x30], xmm0
1802cad59  mov     qword ptr [rbp - 0x20], r14
1802cad5d  je      0x1802cadad
1802cad5f  sar     rdi, 3
1802cad63  movabs  rax, 0x3fffffffffffffff
1802cad6d  cmp     rdi, rax
1802cad70  ja      0x1802cb175
1802cad76  lea     rdi, [rdi*4]
1802cad7e  mov     rcx, rdi
1802cad81  call    0x18000fb70
1802cad86  mov     qword ptr [rbp - 0x30], rax
1802cad8a  lea     rbx, [rdi + rax]
1802cad8e  mov     qword ptr [rbp - 0x20], rbx
1802cad92  mov     r8, rdi
1802cad95  xor     edx, edx
1802cad97  mov     rcx, rax
1802cad9a  call    0x180540170
1802cad9f  mov     qword ptr [rbp - 0x28], rbx
1802cada3  mov     rax, qword ptr [rsp + 0x58]
1802cada8  mov     rcx, qword ptr [rsp + 0x50]
1802cadad  mov     rbx, r14
1802cadb0  sub     rax, rcx
1802cadb3  sar     rax, 3
1802cadb7  test    rax, rax
1802cadba  je      0x1802cadec
1802cadbc  mov     rdi, qword ptr [rbp + 0x60]
1802cadc0  lea     rdx, [rdi + rbx*8]
1802cadc4  lea     rcx, [rbp - 0x10]
1802cadc8  call    0x1802c4e50
1802cadcd  mov     ecx, eax
1802cadcf  mov     rax, qword ptr [rbp - 0x30]
1802cadd3  mov     dword ptr [rax + rbx*4], ecx
1802cadd6  inc     rbx
1802cadd9  mov     rax, qword ptr [rsp + 0x58]
1802cadde  sub     rax, qword ptr [rsp + 0x50]
1802cade3  sar     rax, 3
1802cade7  cmp     rbx, rax
1802cadea  jb      0x1802cadc0
1802cadec  mov     qword ptr [rbp + 0x58], r14
1802cadf0  lea     rax, [rbp - 0x30]
1802cadf4  mov     qword ptr [rbp + 0x78], rax
1802cadf8  lea     rax, [rbp + 0x58]
1802cadfc  mov     qword ptr [rbp + 0x80], rax
1802cae03  lea     r8, [rbp + 0x78]
1802cae07  lea     rdx, [rsp + 0x50]
1802cae0c  mov     rcx, rsi
1802cae0f  call    0x180343440
1802cae14  nop     
1802cae15  lea     rcx, [rbp - 0x30]
1802cae19  call    0x180068f30
1802cae1e  nop     
1802cae1f  lea     rcx, [rbp + 0x60]
1802cae23  call    0x1800132b0
1802cae28  nop     
1802cae29  lea     rcx, [rsp + 0x50]
1802cae2e  call    0x1800132b0
1802cae33  movdqa  xmm7, xmmword ptr [rip + 0x5e3055] ; rva 0x8ade90
1802cae3b  movss   xmm8, dword ptr [rip + 0x5e1a20] ; rva 0x8ac864
1802cae44  mov     rdi, qword ptr [rbp - 0x38]
1802cae48  mov     r13d, dword ptr [rbp - 0x7c]
1802cae4c  mov     r14, qword ptr [rbp + 0x1a0]
1802cae53  movzx   esi, byte ptr [rbp + 0x1b8]
1802cae5a  mov     ecx, 1
1802cae5f  call    0x1803d8a40
1802cae64  and     r13d, 0xfffffffe
1802cae68  mov     rcx, qword ptr [rbp + 0x20]
1802cae6c  test    rcx, rcx
1802cae6f  je      0x1802caed0
1802cae71  mov     rax, qword ptr [rbp + 0x30]
1802cae75  sub     rax, rcx
1802cae78  sar     rax, 2
1802cae7c  movabs  rdx, 0x8e38e38e38e38e39
1802cae86  imul    rax, rdx
1802cae8a  lea     rax, [rax + rax*8]
1802cae8e  lea     rdx, [rax*4]
1802cae96  cmp     rdx, 0x1000
1802cae9d  jb      0x1802caebb
1802cae9f  mov     rax, qword ptr [rcx - 8]
1802caea3  sub     rcx, rax
1802caea6  sub     rcx, 8
1802caeaa  cmp     rcx, 0x1f
1802caeae  ja      0x1802cb07f
1802caeb4  add     rdx, 0x27
1802caeb8  mov     rcx, rax
1802caebb  call    0x1804ece80
1802caec0  xorps   xmm0, xmm0
1802caec3  movdqa  xmmword ptr [rbp + 0x20], xmm0
1802caec8  mov     qword ptr [rbp + 0x30], 0
1802caed0  lea     rcx, [rbp + 8]
1802caed4  call    0x1800132b0
1802caed9  lea     rcx, [rbp - 0x10]
1802caedd  call    0x1800132b0
1802caee2  mov     ecx, 1
1802caee7  call    0x1803d8a40
1802caeec  xor     ecx, ecx
1802caeee  call    0x1803dd930
1802caef3  test    al, al
1802caef5  je      0x1802caf16
1802caef7  xor     r8d, r8d
1802caefa  xor     edx, edx
1802caefc  mov     ecx, 1
1802caf01  call    0x1803e9690
1802caf06  test    al, al
1802caf08  je      0x1802caf16
1802caf0a  lea     rcx, [rip + 0x4915cf] ; rva 0x75c4e0
1802caf11  call    0x1802b4d80
1802caf16  mov     byte ptr [rip + 0xa0558e], 1
1802caf1d  mov     dword ptr [rbp - 0x4c], 0x40e00000
1802caf24  mov     dword ptr [rbp - 0x48], 0x40e00000
1802caf2b  lea     rdx, [rbp - 0x4c]
1802caf2f  lea     rcx, [rip + 0x4915aa] ; rva 0x75c4e0
1802caf36  call    0x1802b5260
1802caf3b  test    al, al
1802caf3d  je      0x1802cb00b
1802caf43  mov     qword ptr [rbp - 0x44], 0
1802caf4b  lea     rdx, [rbp - 0x44]
1802caf4f  mov     ecx, 0xe
1802caf54  call    0x1803d89a0
1802caf59  mov     byte ptr [rsp + 0x20], 0
1802caf5e  movss   xmm6, dword ptr [rip + 0x5e1c7e] ; rva 0x8acbe4
1802caf66  movaps  xmm3, xmm6
1802caf69  lea     r8, [rip + 0x47b7f0] ; rva 0x746760
1802caf70  lea     rdx, [rip + 0x4914d1] ; rva 0x75c448
1802caf77  lea     rcx, [rip + 0x4914a2] ; rva 0x75c420
1802caf7e  call    0x1802c63e0
1802caf83  test    al, al
1802caf85  je      0x1802caf94
1802caf87  mov     rcx, r15
1802caf8a  call    0x1802c6290
1802caf8f  call    0x1803ee1f0
1802caf94  mov     byte ptr [rsp + 0x20], 0
1802caf99  movss   xmm3, dword ptr [rip + 0x5e1c5f] ; rva 0x8acc00
1802cafa1  lea     r8, [rip + 0x47b568] ; rva 0x746510
1802cafa8  lea     rdx, [rip + 0x491461] ; rva 0x75c410
1802cafaf  lea     rcx, [rip + 0x49147a] ; rva 0x75c430
1802cafb6  call    0x1802c63e0
1802cafbb  test    al, al
1802cafbd  je      0x1802cafcc
1802cafbf  mov     rcx, r15
1802cafc2  call    0x1802c6350
1802cafc7  call    0x1803ee1f0
1802cafcc  mov     byte ptr [rsp + 0x20], 1
1802cafd1  movaps  xmm3, xmm6
1802cafd4  lea     r8, [rip + 0x47a3d5] ; rva 0x7453b0
1802cafdb  lea     rdx, [rip + 0x4914ee] ; rva 0x75c4d0
1802cafe2  lea     rcx, [rip + 0x42de27] ; rva 0x6f8e10
1802cafe9  call    0x1802c63e0
1802cafee  test    al, al
1802caff0  je      0x1802caffc
1802caff2  mov     byte ptr [r15 + 0x10], 1
1802caff7  call    0x1803ee1f0
1802caffc  mov     ecx, 1
1802cb001  call    0x1803d8a40
1802cb006  call    0x1802b5590
1802cb00b  test    sil, sil
1802cb00e  je      0x1802cb022
1802cb010  movups  xmm0, xmmword ptr [r15]
1802cb014  movups  xmmword ptr [r14], xmm0
1802cb018  mov     sil, 1
1802cb01b  mov     byte ptr [rsp + 0x30], sil
1802cb020  jmp     0x1802cb027
1802cb022  movzx   esi, byte ptr [rsp + 0x30]
1802cb027  mov     rax, qword ptr [rip + 0x9d5a22] ; rva 0xca0a50
1802cb02e  mov     rcx, qword ptr [rax + 0x14f8]
1802cb035  mov     eax, dword ptr [rcx + 0x108]
1802cb03b  cmp     eax, 1
1802cb03e  jg      0x1802cb04e
1802cb040  lea     rcx, [rip + 0x5dcac9] ; rva 0x8a7b10
1802cb047  call    0x1803ebc00
1802cb04c  jmp     0x1802cb056
1802cb04e  dec     eax
1802cb050  mov     dword ptr [rcx + 0x108], eax
1802cb056  test    edi, edi
1802cb058  je      0x1802cb06a
1802cb05a  movss   xmm1, dword ptr [rip + 0x5e1d3e] ; rva 0x8acda0
1802cb062  xorps   xmm0, xmm0
1802cb065  call    0x1803ec6c0
1802cb06a  sub     edi, 1
1802cb06d  mov     qword ptr [rbp - 0x38], rdi
1802cb071  js      0x1802cb086
1802cb073  mov     rax, qword ptr [rip + 0xe3c776] ; rva 0x11077f0
1802cb07a  jmp     0x1802ca5c0
1802cb07f  mov     ecx, 5
1802cb084  int     0x29
1802cb086  movss   xmm6, dword ptr [rbp - 0x78]
1802cb08b  movss   xmm2, dword ptr [r12 + 0x11c]
1802cb095  subss   xmm2, xmm6
1802cb099  movss   xmm1, dword ptr [rip + 0x72a13b] ; rva 0x9f51dc
1802cb0a1  ucomiss xmm1, xmm15
1802cb0a5  jp      0x1802cb0b4
1802cb0a7  jne     0x1802cb0b4
1802cb0a9  movaps  xmm1, xmm2
1802cb0ac  movss   dword ptr [rip + 0x72a128], xmm2
1802cb0b4  ucomiss xmm1, xmm2
1802cb0b7  jp      0x1802cb0bb
1802cb0b9  je      0x1802cb106
1802cb0bb  movaps  xmm0, xmm2
1802cb0be  subss   xmm0, xmm1
1802cb0c2  andps   xmm0, xmm7
1802cb0c5  mov     rax, qword ptr [rip + 0x9d5984] ; rva 0xca0a50
1802cb0cc  mulss   xmm0, dword ptr [rax + 0x40]
1802cb0d1  mulss   xmm0, xmm8
1802cb0d6  maxss   xmm10, xmm0
1802cb0db  comiss  xmm2, xmm1
1802cb0de  jbe     0x1802cb0ef
1802cb0e0  addss   xmm10, xmm1
1802cb0e5  movaps  xmm1, xmm2
1802cb0e8  minss   xmm1, xmm10
1802cb0ed  jmp     0x1802cb0fe
1802cb0ef  movaps  xmm0, xmm1
1802cb0f2  subss   xmm0, xmm10
1802cb0f7  movaps  xmm1, xmm2
1802cb0fa  maxss   xmm1, xmm0
1802cb0fe  movss   dword ptr [rip + 0x72a0d6], xmm1
1802cb106  addss   xmm1, xmm6
1802cb10a  movss   dword ptr [r12 + 0x11c], xmm1
1802cb114  movss   dword ptr [r12 + 0x134], xmm1
1802cb11e  movzx   eax, sil
1802cb122  lea     r11, [rsp + 0x258]
1802cb12a  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802cb12f  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802cb134  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802cb139  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802cb13e  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802cb143  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802cb148  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802cb14d  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802cb155  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802cb15d  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1802cb165  mov     rsp, r11
1802cb168  pop     r15
1802cb16a  pop     r14
1802cb16c  pop     r13
1802cb16e  pop     r12
1802cb170  pop     rdi
1802cb171  pop     rsi
1802cb172  pop     rbx
1802cb173  pop     rbp
1802cb174  ret     
1802cb175  call    0x1800118d0
1802cb17a  nop     
