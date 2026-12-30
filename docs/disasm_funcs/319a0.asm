; rva start 0x319a0 end 0x31c96 size 758 fragments 1
1800319a0  mov     rax, rsp
1800319a3  push    rbx
1800319a4  push    rbp
1800319a5  push    rsi
1800319a6  push    rdi
1800319a7  sub     rsp, 0x108
1800319ae  movaps  xmmword ptr [rax - 0x38], xmm6
1800319b2  mov     rbx, rcx
1800319b5  movaps  xmmword ptr [rax - 0x48], xmm7
1800319b9  movaps  xmmword ptr [rax - 0x58], xmm8
1800319be  movaps  xmmword ptr [rax - 0x68], xmm9
1800319c3  movaps  xmmword ptr [rax - 0x78], xmm10
1800319c8  movaps  xmmword ptr [rax - 0x88], xmm11
1800319d0  movaps  xmmword ptr [rax - 0x98], xmm12
1800319d8  movaps  xmmword ptr [rax - 0xa8], xmm13
1800319e0  movaps  xmmword ptr [rsp + 0x70], xmm14
1800319e6  test    dl, dl
1800319e8  je      0x1800319f5
1800319ea  movss   xmm14, dword ptr [rip + 0x87b0e1] ; rva 0x8acad4
1800319f3  jmp     0x1800319fe
1800319f5  movss   xmm14, dword ptr [rip + 0x87b0e6] ; rva 0x8acae4
1800319fe  mov     rcx, qword ptr [rcx + 0x20]
180031a02  xor     ebp, ebp
180031a04  mov     rax, qword ptr [rbx + 0x18]
180031a08  cmp     rax, rcx
180031a0b  je      0x180031a21
180031a0d  nop     dword ptr [rax]
180031a10  mov     byte ptr [rax + 0x28], bpl
180031a14  mov     qword ptr [rax + 0x20], rbp
180031a18  add     rax, 0x50
180031a1c  cmp     rax, rcx
180031a1f  jne     0x180031a10
180031a21  movdqa  xmm12, xmmword ptr [rip + 0x87c466] ; rva 0x8ade90
180031a2a  mov     rdi, rbp
180031a2d  movss   xmm11, dword ptr [rip + 0x87a5ca] ; rva 0x8ac000
180031a36  movss   xmm13, dword ptr [rip + 0x87aed9] ; rva 0x8ac918
180031a3f  nop     
180031a40  imul    r8, rdi, 0x38
180031a44  cmp     byte ptr [r8 + rbx + 0x38], bpl
180031a49  je      0x180031c48
180031a4f  movss   xmm8, dword ptr [r8 + rbx + 0x3c]
180031a56  mov     rax, rbp
180031a59  movss   xmm9, dword ptr [r8 + rbx + 0x40]
180031a60  movss   xmm10, dword ptr [r8 + rbx + 0x44]
180031a67  nop     word ptr [rax + rax]
180031a70  imul    rcx, rax, 0x38
180031a74  cmp     byte ptr [rbx + rcx + 0x38], bpl
180031a79  je      0x180031b0b
180031a7f  movss   xmm4, dword ptr [rbx + rcx + 0x3c]
180031a85  movss   xmm3, dword ptr [rbx + rcx + 0x40]
180031a8b  movaps  xmm0, xmm4
180031a8e  movss   xmm5, dword ptr [rbx + rcx + 0x44]
180031a94  subss   xmm0, xmm8
180031a99  movaps  xmm2, xmm5
180031a9c  movaps  xmm1, xmm3
180031a9f  subss   xmm1, xmm9
180031aa4  subss   xmm2, xmm10
180031aa9  mulss   xmm0, xmm0
180031aad  mulss   xmm1, xmm1
180031ab1  addss   xmm1, xmm0
180031ab5  movaps  xmm0, xmm2
180031ab8  mulss   xmm0, xmm2
180031abc  addss   xmm1, xmm0
180031ac0  comiss  xmm1, xmm11
180031ac4  jbe     0x180031b0b
180031ac6  movss   xmm1, dword ptr [r8 + rbx + 0x48]
180031acd  movss   xmm6, dword ptr [r8 + rbx + 0x4c]
180031ad4  subss   xmm4, xmm1
180031ad8  movss   xmm7, dword ptr [r8 + rbx + 0x50]
180031adf  subss   xmm3, xmm6
180031ae3  subss   xmm5, xmm7
180031ae7  mulss   xmm4, xmm4
180031aeb  mulss   xmm3, xmm3
180031aef  mulss   xmm5, xmm5
180031af3  addss   xmm3, xmm4
180031af7  addss   xmm3, xmm5
180031afb  comiss  xmm11, xmm3
180031aff  jb      0x180031b0b
180031b01  andps   xmm2, xmm12
180031b05  comiss  xmm13, xmm2
180031b09  jae     0x180031b24
180031b0b  inc     rax
180031b0e  cmp     rax, 0x40
180031b12  jb      0x180031a70
180031b18  movaps  xmm1, xmm8
180031b1c  movaps  xmm6, xmm9
180031b20  movaps  xmm7, xmm10
180031b24  mov     rax, qword ptr [rbx + 0x18]
180031b28  mov     rcx, rbp
180031b2b  mov     rdx, qword ptr [rbx + 0x20]
180031b2f  cmp     rax, rdx
180031b32  je      0x180031bfb
180031b38  mov     rcx, qword ptr [r8 + rbx + 0x58]
180031b3d  nop     dword ptr [rax]
180031b40  cmp     qword ptr [rax + 0x30], rcx
180031b44  je      0x180031bf8
180031b4a  add     rax, 0x50
180031b4e  cmp     rax, rdx
180031b51  jne     0x180031b40
180031b53  mov     eax, dword ptr [r8 + rbx + 0x44]
180031b58  movsd   xmm0, qword ptr [r8 + rbx + 0x3c]
180031b5f  mov     dword ptr [rsp + 0x28], eax
180031b63  mov     rax, qword ptr [r8 + rbx + 0x58]
180031b68  mov     qword ptr [rsp + 0x50], rax
180031b6d  mov     eax, dword ptr [r8 + rbx + 0x44]
180031b72  mov     dword ptr [rsp + 0x60], eax
180031b76  movss   dword ptr [rsp + 0x2c], xmm1
180031b7c  movss   dword ptr [rsp + 0x30], xmm6
180031b82  movss   dword ptr [rsp + 0x34], xmm7
180031b88  movss   dword ptr [rsp + 0x40], xmm14
180031b8f  movss   dword ptr [rsp + 0x64], xmm1
180031b95  movss   dword ptr [rsp + 0x68], xmm6
180031b9b  movss   dword ptr [rsp + 0x6c], xmm7
180031ba1  mov     qword ptr [rsp + 0x38], rbp
180031ba6  movsd   qword ptr [rsp + 0x20], xmm0
180031bac  mov     dword ptr [rsp + 0x44], 0x3f800000
180031bb4  mov     byte ptr [rsp + 0x48], 1
180031bb9  movsd   qword ptr [rsp + 0x58], xmm0
180031bbf  cmp     rdx, qword ptr [rbx + 0x28]
180031bc3  je      0x180031c3a
180031bc5  movaps  xmm0, xmmword ptr [rsp + 0x20]
180031bca  movaps  xmm1, xmmword ptr [rsp + 0x30]
180031bcf  movups  xmmword ptr [rdx], xmm0
180031bd2  movaps  xmm0, xmmword ptr [rsp + 0x40]
180031bd7  movups  xmmword ptr [rdx + 0x10], xmm1
180031bdb  movaps  xmm1, xmmword ptr [rsp + 0x50]
180031be0  movups  xmmword ptr [rdx + 0x20], xmm0
180031be4  movaps  xmm0, xmmword ptr [rsp + 0x60]
180031be9  movups  xmmword ptr [rdx + 0x30], xmm1
180031bed  movups  xmmword ptr [rdx + 0x40], xmm0
180031bf1  add     qword ptr [rbx + 0x20], 0x50
180031bf6  jmp     0x180031c48
180031bf8  mov     rcx, rax
180031bfb  test    rcx, rcx
180031bfe  je      0x180031b53
180031c04  movsd   xmm0, qword ptr [r8 + rbx + 0x3c]
180031c0b  movsd   qword ptr [rcx + 0x38], xmm0
180031c10  mov     eax, dword ptr [r8 + rbx + 0x44]
180031c15  movss   dword ptr [rcx + 0x44], xmm1
180031c1a  movss   dword ptr [rcx + 0x48], xmm6
180031c1f  movss   dword ptr [rcx + 0x4c], xmm7
180031c24  movss   dword ptr [rcx + 0x20], xmm14
180031c2a  mov     dword ptr [rcx + 0x40], eax
180031c2d  mov     dword ptr [rcx + 0x24], 0x3f800000
180031c34  mov     byte ptr [rcx + 0x28], 1
180031c38  jmp     0x180031c48
180031c3a  lea     r8, [rsp + 0x20]
180031c3f  lea     rcx, [rbx + 0x18]
180031c43  call    0x180033dc0
180031c48  inc     rdi
180031c4b  cmp     rdi, 0x40
180031c4f  jb      0x180031a40
180031c55  movaps  xmm14, xmmword ptr [rsp + 0x70]
180031c5b  lea     r11, [rsp + 0x108]
180031c63  movaps  xmm6, xmmword ptr [r11 - 0x18]
180031c68  movaps  xmm7, xmmword ptr [r11 - 0x28]
180031c6d  movaps  xmm8, xmmword ptr [r11 - 0x38]
180031c72  movaps  xmm9, xmmword ptr [r11 - 0x48]
180031c77  movaps  xmm10, xmmword ptr [r11 - 0x58]
180031c7c  movaps  xmm11, xmmword ptr [r11 - 0x68]
180031c81  movaps  xmm12, xmmword ptr [r11 - 0x78]
180031c86  movaps  xmm13, xmmword ptr [r11 - 0x88]
180031c8e  mov     rsp, r11
180031c91  pop     rdi
180031c92  pop     rsi
180031c93  pop     rbp
180031c94  pop     rbx
180031c95  ret     
