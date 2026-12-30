; rva start 0xc3bb0 end 0xc4173 size 1475 fragments 1
1800c3bb0  mov     rax, rsp
1800c3bb3  mov     qword ptr [rax + 0x10], rbx
1800c3bb7  mov     qword ptr [rax + 0x18], rsi
1800c3bbb  push    rbp
1800c3bbc  push    rdi
1800c3bbd  push    r14
1800c3bbf  lea     rbp, [rsp - 0x80]
1800c3bc4  sub     rsp, 0x180
1800c3bcb  movaps  xmmword ptr [rax - 0x28], xmm6
1800c3bcf  movaps  xmmword ptr [rax - 0x38], xmm7
1800c3bd3  movaps  xmmword ptr [rax - 0x48], xmm8
1800c3bd8  movaps  xmmword ptr [rax - 0x58], xmm9
1800c3bdd  mov     rax, qword ptr [rip + 0x85591c] ; rva 0x919500
1800c3be4  xor     rax, rsp
1800c3be7  mov     qword ptr [rbp + 0x30], rax
1800c3beb  mov     rdi, rcx
1800c3bee  mov     qword ptr [rsp + 0x28], rcx
1800c3bf3  xor     r14d, r14d
1800c3bf6  mov     byte ptr [rsp + 0x50], r14b
1800c3bfb  xorps   xmm0, xmm0
1800c3bfe  movups  xmmword ptr [rsp + 0x58], xmm0
1800c3c03  mov     ecx, r14d
1800c3c06  mov     qword ptr [rsp + 0x68], rcx
1800c3c0b  mov     qword ptr [rsp + 0x70], 0xf
1800c3c14  mov     byte ptr [rsp + 0x58], cl
1800c3c18  movups  xmmword ptr [rsp + 0x78], xmm0
1800c3c1d  mov     edx, r14d
1800c3c20  mov     qword ptr [rbp - 0x78], rdx
1800c3c24  mov     qword ptr [rbp - 0x70], 0xf
1800c3c2c  mov     byte ptr [rsp + 0x78], cl
1800c3c30  mov     byte ptr [rbp - 0x68], cl
1800c3c33  xorps   xmm7, xmm7
1800c3c36  movss   dword ptr [rbp - 0x64], xmm7
1800c3c3b  mov     word ptr [rbp - 0x10], cx
1800c3c3f  mov     dword ptr [rbp - 0xc], ecx
1800c3c42  mov     qword ptr [rbp - 8], r14
1800c3c46  movdqa  xmm0, xmmword ptr [rip + 0x899292] ; rva 0x95cee0
1800c3c4e  movaps  xmmword ptr [rbp - 0x20], xmm0
1800c3c52  movdqa  xmmword ptr [rbp - 0x30], xmm0
1800c3c57  movdqa  xmmword ptr [rbp - 0x40], xmm0
1800c3c5c  movdqa  xmmword ptr [rbp - 0x50], xmm0
1800c3c61  movdqa  xmmword ptr [rbp - 0x60], xmm0
1800c3c66  cmp     dword ptr [rip + 0xc0c7bf], r14d
1800c3c6d  je      0x1800c4088
1800c3c73  cmp     dword ptr [rip + 0xc0c7b6], r14d
1800c3c7a  je      0x1800c4088
1800c3c80  cmp     dword ptr [rip + 0xc0c7ad], r14d
1800c3c87  je      0x1800c4088
1800c3c8d  cmp     dword ptr [rip + 0xc0c7a4], r14d
1800c3c94  je      0x1800c4088
1800c3c9a  lea     rcx, [rsp + 0x30]
1800c3c9f  call    0x1803a09f0
1800c3ca4  nop     
1800c3ca5  mov     rbx, qword ptr [rsp + 0x30]
1800c3caa  mov     rsi, qword ptr [rsp + 0x38]
1800c3caf  cmp     rbx, rsi
1800c3cb2  je      0x1800c3d07
1800c3cb4  mov     rcx, rbx
1800c3cb7  call    0x1803a0710
1800c3cbc  test    rax, rax
1800c3cbf  je      0x1800c3cf9
1800c3cc1  lea     rdx, [rip + 0x60e948] ; rva 0x6d2610
1800c3cc8  mov     rcx, rax
1800c3ccb  call    0x180540d40
1800c3cd0  test    eax, eax
1800c3cd2  jne     0x1800c3cf9
1800c3cd4  mov     ecx, dword ptr [rip + 0xc0c756] ; rva 0xcd0430
1800c3cda  add     rcx, qword ptr [rbx]
1800c3cdd  call    0x180011200
1800c3ce2  cmp     eax, -1
1800c3ce5  je      0x1800c3cf9
1800c3ce7  mov     ecx, dword ptr [rip + 0xc0c73f] ; rva 0xcd042c
1800c3ced  add     rcx, qword ptr [rbx]
1800c3cf0  call    0x180011220
1800c3cf5  test    al, al
1800c3cf7  jne     0x1800c3d4f
1800c3cf9  add     rbx, 8
1800c3cfd  cmp     rbx, rsi
1800c3d00  jne     0x1800c3cb4
1800c3d02  mov     rbx, qword ptr [rsp + 0x30]
1800c3d07  test    rbx, rbx
1800c3d0a  je      0x1800c3fb9
1800c3d10  mov     rax, qword ptr [rsp + 0x40]
1800c3d15  sub     rax, rbx
1800c3d18  sar     rax, 3
1800c3d1c  lea     rdx, [rax*8]
1800c3d24  cmp     rdx, 0x1000
1800c3d2b  jb      0x1800c3fb1
1800c3d31  mov     rcx, qword ptr [rbx - 8]
1800c3d35  sub     rbx, rcx
1800c3d38  sub     rbx, 8
1800c3d3c  cmp     rbx, 0x1f
1800c3d40  ja      0x1800c3faa
1800c3d46  add     rdx, 0x27
1800c3d4a  jmp     0x1800c3fb4
1800c3d4f  mov     ecx, dword ptr [rip + 0xc0c6e3] ; rva 0xcd0438
1800c3d55  add     rcx, qword ptr [rbx]
1800c3d58  call    0x180011200
1800c3d5d  mov     esi, eax
1800c3d5f  mov     rcx, qword ptr [rip + 0x89dcea] ; rva 0x961a50
1800c3d66  test    rcx, rcx
1800c3d69  je      0x1800c3d97
1800c3d6b  call    0x18000f3a0
1800c3d70  mov     rcx, rax
1800c3d73  add     rax, -0x10000
1800c3d79  movabs  rdx, 0x7ffffffefffe
1800c3d83  cmp     rax, rdx
1800c3d86  ja      0x1800c3d97
1800c3d88  add     rcx, 0x30
1800c3d8c  call    0x18000f3d0
1800c3d91  movaps  xmm8, xmm0
1800c3d95  jmp     0x1800c3d9b
1800c3d97  xorps   xmm8, xmm8
1800c3d9b  movd    xmm9, esi
1800c3da0  cvtdq2ps xmm9, xmm9
1800c3da4  mov     ecx, dword ptr [rip + 0xc0c68a] ; rva 0xcd0434
1800c3daa  add     rcx, qword ptr [rbx]
1800c3dad  call    0x18000f3d0
1800c3db2  movaps  xmm6, xmm0
1800c3db5  addss   xmm6, xmm9
1800c3dba  subss   xmm6, xmm8
1800c3dbf  xorps   xmm1, xmm1
1800c3dc2  movups  xmmword ptr [rbp], xmm1
1800c3dc6  movups  xmmword ptr [rbp + 0x10], xmm1
1800c3dca  movups  xmmword ptr [rbp + 0x20], xmm1
1800c3dce  xorps   xmm3, xmm3
1800c3dd1  cvtss2sd xmm3, xmm6
1800c3dd5  movq    r9, xmm3
1800c3dda  lea     r8, [rip + 0x627417] ; rva 0x6eb1f8
1800c3de1  mov     edx, 0x30
1800c3de6  lea     rcx, [rbp]
1800c3dea  call    0x1800136b0
1800c3def  mov     byte ptr [rsp + 0x50], 1
1800c3df4  lea     rcx, [rbp]
1800c3df8  call    0x180540dc0
1800c3dfd  mov     r8, rax
1800c3e00  lea     rdx, [rbp]
1800c3e04  lea     rcx, [rsp + 0x58]
1800c3e09  call    0x180029840
1800c3e0e  mov     byte ptr [rbp - 0x68], 1
1800c3e12  test    esi, esi
1800c3e14  jle     0x1800c3e61
1800c3e16  movss   xmm1, dword ptr [rip + 0x7e852e] ; rva 0x8ac34c
1800c3e1e  mov     dword ptr [rsp + 0x28], 0x3f800000
1800c3e26  mov     dword ptr [rsp + 0x20], 0
1800c3e2e  divss   xmm6, xmm9
1800c3e33  movaps  xmm0, xmm1
1800c3e36  subss   xmm0, xmm6
1800c3e3a  movss   dword ptr [rsp + 0x24], xmm0
1800c3e40  lea     rcx, [rsp + 0x20]
1800c3e45  lea     rax, [rsp + 0x24]
1800c3e4a  comiss  xmm7, xmm0
1800c3e4d  cmovbe  rcx, rax
1800c3e51  lea     rax, [rsp + 0x28]
1800c3e56  comiss  xmm0, xmm1
1800c3e59  cmovbe  rax, rcx
1800c3e5d  movss   xmm7, dword ptr [rax]
1800c3e61  movss   dword ptr [rbp - 0x64], xmm7
1800c3e66  movups  xmm1, xmmword ptr [rip + 0x89905f] ; rva 0x95cecc
1800c3e6d  movaps  xmmword ptr [rbp - 0x20], xmm1
1800c3e71  movdqa  xmmword ptr [rbp - 0x50], xmm1
1800c3e76  movdqa  xmmword ptr [rbp - 0x60], xmm1
1800c3e7b  movdqa  xmm0, xmmword ptr [rip + 0x89905d] ; rva 0x95cee0
1800c3e83  movaps  xmmword ptr [rbp - 0x40], xmm0
1800c3e87  movzx   eax, byte ptr [rsp + 0x50]
1800c3e8c  mov     byte ptr [rdi], al
1800c3e8e  mov     rax, qword ptr [rsp + 0x58]
1800c3e93  mov     qword ptr [rdi + 8], rax
1800c3e97  mov     rax, qword ptr [rsp + 0x60]
1800c3e9c  mov     qword ptr [rdi + 0x10], rax
1800c3ea0  mov     rax, qword ptr [rsp + 0x68]
1800c3ea5  mov     qword ptr [rdi + 0x18], rax
1800c3ea9  mov     rax, qword ptr [rsp + 0x70]
1800c3eae  mov     qword ptr [rdi + 0x20], rax
1800c3eb2  mov     qword ptr [rsp + 0x68], r14
1800c3eb7  mov     qword ptr [rsp + 0x70], 0xf
1800c3ec0  mov     byte ptr [rsp + 0x58], 0
1800c3ec5  mov     rax, qword ptr [rsp + 0x78]
1800c3eca  mov     qword ptr [rdi + 0x28], rax
1800c3ece  mov     rax, qword ptr [rbp - 0x80]
1800c3ed2  mov     qword ptr [rdi + 0x30], rax
1800c3ed6  mov     rax, qword ptr [rbp - 0x78]
1800c3eda  mov     qword ptr [rdi + 0x38], rax
1800c3ede  mov     rax, qword ptr [rbp - 0x70]
1800c3ee2  mov     qword ptr [rdi + 0x40], rax
1800c3ee6  mov     qword ptr [rbp - 0x78], r14
1800c3eea  mov     qword ptr [rbp - 0x70], 0xf
1800c3ef2  mov     byte ptr [rsp + 0x78], 0
1800c3ef7  mov     byte ptr [rdi + 0x48], 1
1800c3efb  movss   dword ptr [rdi + 0x4c], xmm7
1800c3f00  movups  xmmword ptr [rdi + 0x50], xmm1
1800c3f04  movups  xmmword ptr [rdi + 0x60], xmm1
1800c3f08  movups  xmmword ptr [rdi + 0x70], xmm0
1800c3f0c  movaps  xmm0, xmmword ptr [rbp - 0x30]
1800c3f10  movups  xmmword ptr [rdi + 0x80], xmm0
1800c3f17  movups  xmmword ptr [rdi + 0x90], xmm1
1800c3f1e  movzx   eax, byte ptr [rbp - 0x10]
1800c3f22  mov     byte ptr [rdi + 0xa0], al
1800c3f28  movzx   eax, byte ptr [rbp - 0xf]
1800c3f2c  mov     byte ptr [rdi + 0xa1], al
1800c3f32  movss   xmm0, dword ptr [rbp - 0xc]
1800c3f37  movss   dword ptr [rdi + 0xa4], xmm0
1800c3f3f  mov     rax, qword ptr [rbp - 8]
1800c3f43  mov     qword ptr [rdi + 0xa8], rax
1800c3f4a  mov     rcx, qword ptr [rsp + 0x30]
1800c3f4f  test    rcx, rcx
1800c3f52  je      0x1800c4124
1800c3f58  mov     rax, qword ptr [rsp + 0x40]
1800c3f5d  sub     rax, rcx
1800c3f60  sar     rax, 3
1800c3f64  lea     rdx, [rax*8]
1800c3f6c  cmp     rdx, 0x1000
1800c3f73  jb      0x1800c3f8c
1800c3f75  mov     rax, qword ptr [rcx - 8]
1800c3f79  sub     rcx, rax
1800c3f7c  sub     rcx, 8
1800c3f80  cmp     rcx, 0x1f
1800c3f84  ja      0x1800c3faa
1800c3f86  add     rdx, 0x27
1800c3f8a  jmp     0x1800c3f8f
1800c3f8c  mov     rax, rcx
1800c3f8f  mov     rcx, rax
1800c3f92  call    0x1804ece80
1800c3f97  xorps   xmm0, xmm0
1800c3f9a  movdqu  xmmword ptr [rsp + 0x30], xmm0
1800c3fa0  mov     qword ptr [rsp + 0x40], r14
1800c3fa5  jmp     0x1800c4124
1800c3faa  mov     ecx, 5
1800c3faf  int     0x29
1800c3fb1  mov     rcx, rbx
1800c3fb4  call    0x1804ece80
1800c3fb9  movzx   eax, byte ptr [rsp + 0x50]
1800c3fbe  mov     byte ptr [rdi], al
1800c3fc0  mov     rax, qword ptr [rsp + 0x58]
1800c3fc5  mov     qword ptr [rdi + 8], rax
1800c3fc9  mov     rax, qword ptr [rsp + 0x60]
1800c3fce  mov     qword ptr [rdi + 0x10], rax
1800c3fd2  mov     rax, qword ptr [rsp + 0x68]
1800c3fd7  mov     qword ptr [rdi + 0x18], rax
1800c3fdb  mov     rax, qword ptr [rsp + 0x70]
1800c3fe0  mov     qword ptr [rdi + 0x20], rax
1800c3fe4  mov     qword ptr [rsp + 0x68], r14
1800c3fe9  mov     qword ptr [rsp + 0x70], 0xf
1800c3ff2  mov     byte ptr [rsp + 0x58], 0
1800c3ff7  mov     rax, qword ptr [rsp + 0x78]
1800c3ffc  mov     qword ptr [rdi + 0x28], rax
1800c4000  mov     rax, qword ptr [rbp - 0x80]
1800c4004  mov     qword ptr [rdi + 0x30], rax
1800c4008  mov     rax, qword ptr [rbp - 0x78]
1800c400c  mov     qword ptr [rdi + 0x38], rax
1800c4010  mov     rax, qword ptr [rbp - 0x70]
1800c4014  mov     qword ptr [rdi + 0x40], rax
1800c4018  movzx   eax, byte ptr [rbp - 0x68]
1800c401c  mov     byte ptr [rdi + 0x48], al
1800c401f  movss   xmm0, dword ptr [rbp - 0x64]
1800c4024  movss   dword ptr [rdi + 0x4c], xmm0
1800c4029  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800c402d  movups  xmmword ptr [rdi + 0x50], xmm1
1800c4031  movaps  xmm0, xmmword ptr [rbp - 0x50]
1800c4035  movups  xmmword ptr [rdi + 0x60], xmm0
1800c4039  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c403d  movups  xmmword ptr [rdi + 0x70], xmm1
1800c4041  movaps  xmm0, xmmword ptr [rbp - 0x30]
1800c4045  movups  xmmword ptr [rdi + 0x80], xmm0
1800c404c  movaps  xmm1, xmmword ptr [rbp - 0x20]
1800c4050  movups  xmmword ptr [rdi + 0x90], xmm1
1800c4057  movzx   eax, byte ptr [rbp - 0x10]
1800c405b  mov     byte ptr [rdi + 0xa0], al
1800c4061  movzx   eax, byte ptr [rbp - 0xf]
1800c4065  mov     byte ptr [rdi + 0xa1], al
1800c406b  movss   xmm0, dword ptr [rbp - 0xc]
1800c4070  movss   dword ptr [rdi + 0xa4], xmm0
1800c4078  mov     rax, qword ptr [rbp - 8]
1800c407c  mov     qword ptr [rdi + 0xa8], rax
1800c4083  jmp     0x1800c4113
1800c4088  mov     byte ptr [rdi], 0
1800c408b  mov     rax, qword ptr [rsp + 0x58]
1800c4090  mov     qword ptr [rdi + 8], rax
1800c4094  mov     rax, qword ptr [rsp + 0x60]
1800c4099  mov     qword ptr [rdi + 0x10], rax
1800c409d  mov     qword ptr [rdi + 0x18], rcx
1800c40a1  mov     qword ptr [rdi + 0x20], 0xf
1800c40a9  mov     qword ptr [rsp + 0x68], r14
1800c40ae  mov     qword ptr [rsp + 0x70], 0xf
1800c40b7  mov     byte ptr [rsp + 0x58], 0
1800c40bc  mov     rax, qword ptr [rsp + 0x78]
1800c40c1  mov     qword ptr [rdi + 0x28], rax
1800c40c5  mov     rax, qword ptr [rbp - 0x80]
1800c40c9  mov     qword ptr [rdi + 0x30], rax
1800c40cd  mov     qword ptr [rdi + 0x38], rdx
1800c40d1  mov     qword ptr [rdi + 0x40], 0xf
1800c40d9  mov     byte ptr [rdi + 0x48], 0
1800c40dd  movss   dword ptr [rdi + 0x4c], xmm7
1800c40e2  movups  xmmword ptr [rdi + 0x50], xmm0
1800c40e6  movups  xmmword ptr [rdi + 0x60], xmm0
1800c40ea  movups  xmmword ptr [rdi + 0x70], xmm0
1800c40ee  movups  xmmword ptr [rdi + 0x80], xmm0
1800c40f5  movups  xmmword ptr [rdi + 0x90], xmm0
1800c40fc  mov     word ptr [rdi + 0xa0], 0
1800c4105  mov     dword ptr [rdi + 0xa4], r14d
1800c410c  mov     qword ptr [rdi + 0xa8], r14
1800c4113  mov     qword ptr [rbp - 0x78], r14
1800c4117  mov     byte ptr [rsp + 0x78], 0
1800c411c  mov     qword ptr [rbp - 0x70], 0xf
1800c4124  lea     rcx, [rsp + 0x78]
1800c4129  call    0x18000f890
1800c412e  lea     rcx, [rsp + 0x58]
1800c4133  call    0x18000f890
1800c4138  mov     rax, rdi
1800c413b  mov     rcx, qword ptr [rbp + 0x30]
1800c413f  xor     rcx, rsp
1800c4142  call    0x1804eca80
1800c4147  lea     r11, [rsp + 0x180]
1800c414f  mov     rbx, qword ptr [r11 + 0x28]
1800c4153  mov     rsi, qword ptr [r11 + 0x30]
1800c4157  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c415c  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800c4161  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800c4166  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800c416b  mov     rsp, r11
1800c416e  pop     r14
1800c4170  pop     rdi
1800c4171  pop     rbp
1800c4172  ret     
