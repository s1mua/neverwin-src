; rva start 0x2c3c80 end 0x2c3fa1 size 801 fragments 1
1802c3c80  mov     rax, rsp
1802c3c83  mov     qword ptr [rax + 8], rbx
1802c3c87  mov     qword ptr [rax + 0x10], rdx
1802c3c8b  push    rbp
1802c3c8c  push    rsi
1802c3c8d  push    rdi
1802c3c8e  push    r12
1802c3c90  push    r13
1802c3c92  push    r14
1802c3c94  push    r15
1802c3c96  sub     rsp, 0x100
1802c3c9d  movaps  xmmword ptr [rax - 0x48], xmm6
1802c3ca1  movaps  xmmword ptr [rax - 0x58], xmm7
1802c3ca5  movaps  xmmword ptr [rax - 0x68], xmm8
1802c3caa  movaps  xmmword ptr [rax - 0x78], xmm9
1802c3caf  movaps  xmmword ptr [rax - 0x88], xmm10
1802c3cb7  movaps  xmmword ptr [rax - 0x98], xmm11
1802c3cbf  movaps  xmmword ptr [rax - 0xa8], xmm12
1802c3cc7  movaps  xmmword ptr [rax - 0xb8], xmm13
1802c3ccf  movaps  xmmword ptr [rsp + 0x70], xmm14
1802c3cd5  movaps  xmmword ptr [rsp + 0x60], xmm15
1802c3cdb  mov     rbx, r8
1802c3cde  mov     rsi, rdx
1802c3ce1  mov     rdx, rcx
1802c3ce4  mov     rcx, r8
1802c3ce7  call    0x18008b7d0
1802c3cec  xorps   xmm0, xmm0
1802c3cef  movdqu  xmmword ptr [rsp + 0x48], xmm0
1802c3cf5  xor     edi, edi
1802c3cf7  mov     qword ptr [rsp + 0x58], rdi
1802c3cfc  mov     r11, qword ptr [rsi + 8]
1802c3d00  sub     r11, qword ptr [rsi]
1802c3d03  sar     r11, 3
1802c3d07  mov     qword ptr [rsp + 0x40], r11
1802c3d0c  xor     r10d, r10d
1802c3d0f  test    r11, r11
1802c3d12  je      0x1802c3f3f
1802c3d18  xorps   xmm13, xmm13
1802c3d1c  mov     r13, qword ptr [rsp + 0x50]
1802c3d21  mov     r15, qword ptr [rsp + 0x48]
1802c3d26  nop     word ptr [rax + rax]
1802c3d30  mov     r8, qword ptr [rbx]
1802c3d33  mov     r9, qword ptr [rbx + 8]
1802c3d37  cmp     r8, r9
1802c3d3a  je      0x1802c3f3f
1802c3d40  mov     rcx, qword ptr [rsi]
1802c3d43  movss   xmm15, dword ptr [rcx + r10*8]
1802c3d49  movss   xmm2, dword ptr [rcx + r10*8 + 4]
1802c3d50  movss   dword ptr [rsp + 0x158], xmm2
1802c3d59  lea     rax, [r10 + 1]
1802c3d5d  mov     r10, rax
1802c3d60  mov     qword ptr [rsp + 0x38], rax
1802c3d65  xor     edx, edx
1802c3d67  div     r11
1802c3d6a  movss   xmm1, dword ptr [rcx + rdx*8]
1802c3d6f  movss   dword ptr [rsp + 0x20], xmm1
1802c3d75  movss   xmm0, dword ptr [rcx + rdx*8 + 4]
1802c3d7b  movss   dword ptr [rsp + 0x24], xmm0
1802c3d81  lea     rax, [rsp + 0x48]
1802c3d86  cmp     rax, rbx
1802c3d89  je      0x1802c3dba
1802c3d8b  mov     rcx, r15
1802c3d8e  mov     r15, r8
1802c3d91  mov     qword ptr [rsp + 0x48], r8
1802c3d96  mov     qword ptr [rbx], rcx
1802c3d99  mov     rdx, r13
1802c3d9c  mov     r13, r9
1802c3d9f  mov     qword ptr [rsp + 0x50], r9
1802c3da4  mov     qword ptr [rbx + 8], rdx
1802c3da8  mov     rax, rdi
1802c3dab  mov     rdi, qword ptr [rbx + 0x10]
1802c3daf  mov     qword ptr [rsp + 0x58], rdi
1802c3db4  mov     qword ptr [rbx + 0x10], rax
1802c3db8  jmp     0x1802c3dc0
1802c3dba  mov     rdx, r9
1802c3dbd  mov     rcx, r8
1802c3dc0  cmp     rcx, rdx
1802c3dc3  je      0x1802c3dc9
1802c3dc5  mov     qword ptr [rbx + 8], rcx
1802c3dc9  mov     rdi, r13
1802c3dcc  sub     rdi, r15
1802c3dcf  sar     rdi, 3
1802c3dd3  test    rdi, rdi
1802c3dd6  je      0x1802c3f31
1802c3ddc  xor     esi, esi
1802c3dde  mov     r12, r13
1802c3de1  sub     r12, r15
1802c3de4  sar     r12, 3
1802c3de8  nop     dword ptr [rax + rax]
1802c3df0  movsd   xmm11, qword ptr [r15 + rsi*8]
1802c3df6  movsd   qword ptr [rsp + 0x28], xmm11
1802c3dfd  inc     rsi
1802c3e00  xor     edx, edx
1802c3e02  mov     rax, rsi
1802c3e05  div     r12
1802c3e08  movss   xmm8, dword ptr [r15 + rdx*8]
1802c3e0e  movss   xmm9, dword ptr [r15 + rdx*8 + 4]
1802c3e15  movaps  xmm10, xmm0
1802c3e19  subss   xmm10, xmm2
1802c3e1e  movaps  xmm0, xmm11
1802c3e22  subss   xmm0, xmm15
1802c3e27  movaps  xmm6, xmm10
1802c3e2b  mulss   xmm6, xmm0
1802c3e2f  movaps  xmm7, xmm1
1802c3e32  subss   xmm7, xmm15
1802c3e37  movss   xmm12, dword ptr [rsp + 0x2c]
1802c3e3e  movaps  xmm0, xmm12
1802c3e42  subss   xmm0, xmm2
1802c3e46  movaps  xmm14, xmm7
1802c3e4a  mulss   xmm14, xmm0
1802c3e4f  movaps  xmm1, xmm14
1802c3e53  subss   xmm1, xmm6
1802c3e57  comiss  xmm1, xmm13
1802c3e5b  setae   bpl
1802c3e5f  movaps  xmm0, xmm9
1802c3e63  subss   xmm0, xmm2
1802c3e67  movaps  xmm2, xmm7
1802c3e6a  mulss   xmm2, xmm0
1802c3e6e  movaps  xmm1, xmm8
1802c3e72  subss   xmm1, xmm15
1802c3e77  movaps  xmm0, xmm10
1802c3e7b  mulss   xmm0, xmm1
1802c3e7f  subss   xmm2, xmm0
1802c3e83  comiss  xmm2, xmm13
1802c3e87  setae   r14b
1802c3e8b  test    bpl, bpl
1802c3e8e  je      0x1802c3e9d
1802c3e90  lea     rdx, [rsp + 0x28]
1802c3e95  mov     rcx, rbx
1802c3e98  call    0x18008b8c0
1802c3e9d  cmp     bpl, r14b
1802c3ea0  je      0x1802c3f01
1802c3ea2  subss   xmm8, xmm11
1802c3ea7  subss   xmm9, xmm12
1802c3eac  mulss   xmm7, xmm9
1802c3eb1  mulss   xmm10, xmm8
1802c3eb6  subss   xmm7, xmm10
1802c3ebb  ucomiss xmm7, xmm13
1802c3ebf  jp      0x1802c3ec8
1802c3ec1  jne     0x1802c3ec8
1802c3ec3  xorps   xmm6, xmm6
1802c3ec6  jmp     0x1802c3ed1
1802c3ec8  subss   xmm6, xmm14
1802c3ecd  divss   xmm6, xmm7
1802c3ed1  movaps  xmm0, xmm6
1802c3ed4  mulss   xmm0, xmm8
1802c3ed9  addss   xmm0, xmm11
1802c3ede  movss   dword ptr [rsp + 0x30], xmm0
1802c3ee4  mulss   xmm6, xmm9
1802c3ee9  addss   xmm6, xmm12
1802c3eee  movss   dword ptr [rsp + 0x34], xmm6
1802c3ef4  lea     rdx, [rsp + 0x30]
1802c3ef9  mov     rcx, rbx
1802c3efc  call    0x18008b8c0
1802c3f01  cmp     rsi, rdi
1802c3f04  movss   xmm2, dword ptr [rsp + 0x158]
1802c3f0d  movss   xmm1, dword ptr [rsp + 0x20]
1802c3f13  movss   xmm0, dword ptr [rsp + 0x24]
1802c3f19  jb      0x1802c3df0
1802c3f1f  mov     r10, qword ptr [rsp + 0x38]
1802c3f24  mov     r11, qword ptr [rsp + 0x40]
1802c3f29  mov     rsi, qword ptr [rsp + 0x148]
1802c3f31  cmp     r10, r11
1802c3f34  mov     rdi, qword ptr [rsp + 0x58]
1802c3f39  jb      0x1802c3d30
1802c3f3f  mov     rcx, rbx
1802c3f42  call    0x1802c3810
1802c3f47  nop     
1802c3f48  lea     rcx, [rsp + 0x48]
1802c3f4d  call    0x1800132b0
1802c3f52  lea     r11, [rsp + 0x100]
1802c3f5a  mov     rbx, qword ptr [r11 + 0x40]
1802c3f5e  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c3f63  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c3f68  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c3f6d  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c3f72  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c3f77  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802c3f7c  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802c3f81  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802c3f86  movaps  xmm14, xmmword ptr [rsp + 0x70]
1802c3f8c  movaps  xmm15, xmmword ptr [rsp + 0x60]
1802c3f92  mov     rsp, r11
1802c3f95  pop     r15
1802c3f97  pop     r14
1802c3f99  pop     r13
1802c3f9b  pop     r12
1802c3f9d  pop     rdi
1802c3f9e  pop     rsi
1802c3f9f  pop     rbp
1802c3fa0  ret     
