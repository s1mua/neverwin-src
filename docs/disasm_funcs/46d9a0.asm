; rva start 0x46d9a0 end 0x46dd3f size 927 fragments 1
18046d9a0  push    rbp
18046d9a2  push    rbx
18046d9a3  push    rsi
18046d9a4  push    rdi
18046d9a5  push    r12
18046d9a7  push    r13
18046d9a9  push    r14
18046d9ab  push    r15
18046d9ad  lea     rbp, [rsp - 0x1d98]
18046d9b5  mov     eax, 0x1e98
18046d9ba  call    0x1804edb60
18046d9bf  sub     rsp, rax
18046d9c2  movaps  xmmword ptr [rsp + 0x1e80], xmm6
18046d9ca  movaps  xmmword ptr [rsp + 0x1e70], xmm7
18046d9d2  mov     rax, qword ptr [rip + 0x4abb27] ; rva 0x919500
18046d9d9  xor     rax, rsp
18046d9dc  mov     qword ptr [rbp + 0x1d60], rax
18046d9e3  mov     rax, qword ptr [rbp + 0x1e18]
18046d9ea  mov     rsi, r8
18046d9ed  mov     r14, qword ptr [rbp + 0x1e00]
18046d9f4  mov     r12, rdx
18046d9f7  mov     rbx, qword ptr [rbp + 0x1e08]
18046d9fe  mov     r15, rcx
18046da01  mov     qword ptr [rbp - 0x78], rax
18046da05  mov     r8d, 0x1c10
18046da0b  xor     eax, eax
18046da0d  mov     qword ptr [rbp - 0x80], rdx
18046da11  mov     qword ptr [rsp + 0x78], rcx
18046da16  xor     edx, edx
18046da18  lea     rcx, [rbp + 0x18]
18046da1c  mov     qword ptr [rbp], rax
18046da20  mov     rdi, r9
18046da23  call    0x180540170
18046da28  xor     edx, edx
18046da2a  lea     rcx, [rbp + 0x1c38]
18046da31  mov     r8d, 0x128
18046da37  call    0x180540170
18046da3c  mov     rdx, qword ptr [r15 + 0x28]
18046da40  lea     rax, [rbp + 0x18]
18046da44  xorps   xmm0, xmm0
18046da47  mov     qword ptr [rbp + 8], rax
18046da4b  lea     rax, [rbp + 0x1c38]
18046da52  mov     dword ptr [rbp + 0x10], 0x80
18046da59  mov     qword ptr [rbp + 0x1c28], rax
18046da60  lea     rcx, [rbp - 0x50]
18046da64  xor     eax, eax
18046da66  mov     dword ptr [rbp + 0x14], 0x80000000
18046da6d  mov     qword ptr [rbp - 0x10], rax
18046da71  mov     dword ptr [rbp + 0x1c30], 8
18046da7b  mov     dword ptr [rbp + 0x1c34], 0x80000000
18046da85  movups  xmmword ptr [rbp - 0x50], xmm0
18046da89  movups  xmmword ptr [rbp - 0x40], xmm0
18046da8d  movups  xmmword ptr [rbp - 0x30], xmm0
18046da91  movups  xmmword ptr [rbp - 0x20], xmm0
18046da95  call    0x18046d560
18046da9a  test    al, al
18046da9c  je      0x18046dd04
18046daa2  movups  xmm0, xmmword ptr [rdi]
18046daa5  movabs  rax, 0x4000000000
18046daaf  mov     rcx, qword ptr [rsi + 0x40]
18046dab3  movsd   xmm1, qword ptr [rdi + 0x10]
18046dab8  add     rcx, 0x38
18046dabc  or      qword ptr [rbp - 0x40], rax
18046dac0  xorps   xmm7, xmm7
18046dac3  mov     eax, dword ptr [rbp + 0x1e10]
18046dac9  or      byte ptr [rbp - 0x17], 2
18046dacd  movaps  xmmword ptr [rsp + 0x30], xmm0
18046dad2  movsd   xmm0, qword ptr [rbx]
18046dad6  movsd   qword ptr [rsp + 0x4c], xmm0
18046dadc  movd    xmm0, dword ptr [r15]
18046dae1  cvtdq2ps xmm0, xmm0
18046dae4  mov     dword ptr [rsp + 0x48], eax
18046dae8  mov     eax, dword ptr [rbx + 8]
18046daeb  mov     dword ptr [rsp + 0x54], eax
18046daef  mov     eax, dword ptr [r15 + 0x1c]
18046daf3  movsd   qword ptr [rsp + 0x40], xmm1
18046daf9  movss   xmm1, dword ptr [r15 + 0x10]
18046daff  movss   dword ptr [rsp + 0x58], xmm0
18046db05  movss   xmm0, dword ptr [r15 + 0xc]
18046db0b  movss   dword ptr [rsp + 0x60], xmm0
18046db11  movss   dword ptr [rsp + 0x5c], xmm1
18046db17  mov     dword ptr [rsp + 0x6c], 0
18046db1f  mov     dword ptr [rsp + 0x64], eax
18046db23  call    0x180011220
18046db28  movss   xmm0, dword ptr [r12 + 8]
18046db2f  lea     r9, [rbp - 0x50]
18046db33  movzx   ecx, al
18046db36  mov     r8, rbx
18046db39  xor     eax, eax
18046db3b  mov     rdx, r14
18046db3e  cmp     cl, 0xc
18046db41  cmovb   eax, ecx
18046db44  lea     rcx, [rbp]
18046db48  divss   xmm0, dword ptr [r12 + rax*4 + 0xc]
18046db4f  lea     rax, [rsp + 0x30]
18046db54  mov     qword ptr [rsp + 0x28], rax
18046db59  mov     eax, dword ptr [r15 + 0x24]
18046db5d  mov     dword ptr [rsp + 0x20], eax
18046db61  movss   dword ptr [rsp + 0x68], xmm0
18046db67  call    0x18046d680
18046db6c  test    al, al
18046db6e  je      0x18046dd04
18046db74  movss   xmm1, dword ptr [rsp + 0x5c]
18046db7a  movss   xmm0, dword ptr [rsp + 0x58]
18046db80  movss   xmm2, dword ptr [rbp + 0x1d0c]
18046db88  mov     ebx, dword ptr [r15 + 0x24]
18046db8c  movss   dword ptr [rbp - 0x70], xmm0
18046db91  movss   xmm0, dword ptr [rsp + 0x60]
18046db97  movss   dword ptr [rbp - 0x68], xmm0
18046db9c  movss   xmm0, dword ptr [rbp + 0x1d04]
18046dba4  movss   dword ptr [rbp - 0x6c], xmm1
18046dba9  movss   xmm1, dword ptr [rbp + 0x1d08]
18046dbb1  mulss   xmm0, xmm0
18046dbb5  mulss   xmm1, xmm1
18046dbb9  mulss   xmm2, xmm2
18046dbbd  addss   xmm0, xmm1
18046dbc1  addss   xmm0, xmm2
18046dbc5  call    0x18051af10
18046dbca  mov     r15d, dword ptr [rbp + 0x1c20]
18046dbd1  xor     eax, eax
18046dbd3  mov     rdx, qword ptr [rbp + 0x1c28]
18046dbda  mov     rsi, qword ptr [rbp + 8]
18046dbde  mov     dword ptr [rbp - 0x60], ebx
18046dbe1  xor     ebx, ebx
18046dbe3  movss   dword ptr [rbp - 0x64], xmm0
18046dbe8  mov     byte ptr [rbp - 0x5c], 0
18046dbec  mov     word ptr [rbp - 0x5b], ax
18046dbf0  mov     byte ptr [rbp - 0x59], al
18046dbf3  mov     qword ptr [rsp + 0x70], rdx
18046dbf8  test    r15d, r15d
18046dbfb  jle     0x18046dd04
18046dc01  movss   xmm6, dword ptr [rsp + 0x68]
18046dc07  mov     r13d, dword ptr [rsp + 0x64]
18046dc0c  mov     r12d, dword ptr [rsp + 0x48]
18046dc11  lea     rcx, [rbx + rbx*2]
18046dc15  mov     r9d, r13d
18046dc18  lea     rdi, [rdx + rcx*8]
18046dc1c  mov     r8, rdi
18046dc1f  lea     rdx, [rbp - 0x70]
18046dc23  lea     rcx, [rbp]
18046dc27  call    0x18046d650
18046dc2c  test    eax, eax
18046dc2e  jne     0x18046dd04
18046dc34  comiss  xmm6, dword ptr [rbp - 0x70]
18046dc38  ja      0x18046dd04
18046dc3e  test    byte ptr [rdi + 0x14], 1
18046dc42  jne     0x18046dc74
18046dc44  movzx   eax, word ptr [rdi + 0x12]
18046dc48  imul    rcx, rax, 0x38
18046dc4c  cmp     dword ptr [rsi + rcx + 0x2c], r12d
18046dc51  jne     0x18046dc74
18046dc53  cmp     byte ptr [rsi + rcx + 0x33], 1
18046dc58  jne     0x18046dc74
18046dc5a  mov     rax, qword ptr [rsi + rcx + 0x10]
18046dc5f  test    rax, rax
18046dc62  je      0x18046dc74
18046dc64  lea     r14, [rax + 0x38]
18046dc68  mov     rcx, r14
18046dc6b  call    0x180011220
18046dc70  cmp     al, 0xb
18046dc72  jbe     0x18046dc86
18046dc74  inc     ebx
18046dc76  cmp     ebx, r15d
18046dc79  jge     0x18046dd04
18046dc7f  mov     rdx, qword ptr [rsp + 0x70]
18046dc84  jmp     0x18046dc11
18046dc86  movss   xmm0, dword ptr [rbp - 0x70]
18046dc8b  inc     ebx
18046dc8d  movss   dword ptr [rdi + 8], xmm0
18046dc92  mov     eax, dword ptr [rbp - 0x60]
18046dc95  mov     dword ptr [rdi + 0xc], eax
18046dc98  cmp     ebx, r15d
18046dc9b  jge     0x18046dca3
18046dc9d  mov     dword ptr [rbp + 0x1c20], ebx
18046dca3  movss   xmm6, dword ptr [rbp - 0x70]
18046dca8  comiss  xmm7, xmm6
18046dcab  ja      0x18046dd04
18046dcad  mov     rcx, r14
18046dcb0  call    0x180011220
18046dcb5  movzx   edx, al
18046dcb8  mov     rax, qword ptr [rsp + 0x78]
18046dcbd  cmp     word ptr [rax + 0x18], 0x1f
18046dcc2  jne     0x18046dcce
18046dcc4  movss   xmm0, dword ptr [rip + 0x43e680] ; rva 0x8ac34c
18046dccc  jmp     0x18046dce1
18046dcce  mov     rax, qword ptr [rbp - 0x80]
18046dcd2  xor     ecx, ecx
18046dcd4  cmp     dl, 0xc
18046dcd7  cmovb   rcx, rdx
18046dcdb  movss   xmm0, dword ptr [rax + rcx*4 + 0xc]
18046dce1  mulss   xmm0, xmm6
18046dce5  comiss  xmm7, xmm0
18046dce8  ja      0x18046dd04
18046dcea  mov     rax, qword ptr [rbp - 0x78]
18046dcee  test    rax, rax
18046dcf1  je      0x18046dd0c
18046dcf3  movaps  xmm1, xmm0
18046dcf6  divss   xmm1, dword ptr [rbp + 0x1e20]
18046dcfe  movss   dword ptr [rax], xmm1
18046dd02  jmp     0x18046dd0c
18046dd04  movss   xmm0, dword ptr [rip + 0x43f094] ; rva 0x8acda0
18046dd0c  mov     rcx, qword ptr [rbp + 0x1d60]
18046dd13  xor     rcx, rsp
18046dd16  call    0x1804eca80
18046dd1b  movaps  xmm6, xmmword ptr [rsp + 0x1e80]
18046dd23  movaps  xmm7, xmmword ptr [rsp + 0x1e70]
18046dd2b  add     rsp, 0x1e98
18046dd32  pop     r15
18046dd34  pop     r14
18046dd36  pop     r13
18046dd38  pop     r12
18046dd3a  pop     rdi
18046dd3b  pop     rsi
18046dd3c  pop     rbx
18046dd3d  pop     rbp
18046dd3e  ret     
