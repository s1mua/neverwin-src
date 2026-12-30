; rva start 0x301c50 end 0x301fec size 924 fragments 1
180301c50  mov     rax, rsp
180301c53  mov     qword ptr [rax + 0x18], rbx
180301c57  push    rbp
180301c58  lea     rbp, [rax - 0x28]
180301c5c  sub     rsp, 0x120
180301c63  movaps  xmmword ptr [rax - 0x18], xmm6
180301c67  lea     rdx, [rip + 0x45b09a] ; rva 0x75cd08
180301c6e  movaps  xmmword ptr [rax - 0x28], xmm7
180301c72  lea     rcx, [rsp + 0x50]
180301c77  movaps  xmmword ptr [rax - 0x38], xmm8
180301c7c  movaps  xmmword ptr [rax - 0x48], xmm9
180301c81  movaps  xmmword ptr [rax - 0x58], xmm10
180301c86  movaps  xmmword ptr [rax - 0x68], xmm11
180301c8b  movaps  xmmword ptr [rax - 0x78], xmm12
180301c90  movaps  xmmword ptr [rax - 0x88], xmm13
180301c98  movaps  xmmword ptr [rax - 0x98], xmm14
180301ca0  movaps  xmmword ptr [rax - 0xa8], xmm15
180301ca8  call    0x1802b9e90
180301cad  lea     rcx, [rip + 0x46145c] ; rva 0x763110
180301cb4  movups  xmm7, xmmword ptr [rax]
180301cb7  movsd   xmm6, qword ptr [rax + 0x10]
180301cbc  movups  xmmword ptr [rsp + 0x68], xmm7
180301cc1  call    0x1803e89e0
180301cc6  movss   xmm14, dword ptr [rip + 0x6f5615] ; rva 0x9f72e4
180301ccf  lea     rdx, [rbp + 0x30]
180301cd3  mov     rcx, qword ptr [rip + 0x99ed76] ; rva 0xca0a50
180301cda  movaps  xmm0, xmm6
180301cdd  shufps  xmm0, xmm0, 0x55
180301ce1  movaps  xmm13, xmm7
180301ce5  subss   xmm13, xmm0
180301cea  movsd   qword ptr [rsp + 0x78], xmm6
180301cf0  movaps  xmm12, xmm7
180301cf4  movaps  xmm11, xmm7
180301cf8  mov     rax, qword ptr [rcx + 0x14f8]
180301cff  xor     r8d, r8d
180301d02  shufps  xmm12, xmm7, 0x55
180301d07  shufps  xmm11, xmm7, 0xaa
180301d0c  subss   xmm13, xmm14
180301d11  shufps  xmm7, xmm7, 0xff
180301d15  mov     byte ptr [rax + 0xce], 1
180301d1c  addss   xmm14, xmm11
180301d21  mov     rax, qword ptr [rcx + 0x14f8]
180301d28  movaps  xmm15, xmm7
180301d2c  addss   xmm15, xmm12
180301d31  lea     rcx, [rip + 0x45a510] ; rva 0x75c248
180301d38  movaps  xmm0, xmm14
180301d3c  movss   dword ptr [rax + 0x118], xmm13
180301d45  subss   xmm0, xmm13
180301d4a  movss   dword ptr [rax + 0x11c], xmm12
180301d53  movaps  xmm1, xmm15
180301d57  mov     byte ptr [rax + 0x159], 1
180301d5e  subss   xmm1, xmm12
180301d63  movss   dword ptr [rbp + 0x30], xmm0
180301d68  movss   dword ptr [rbp + 0x34], xmm1
180301d6d  call    0x180415e30
180301d72  test    al, al
180301d74  je      0x180301d7f
180301d76  mov     word ptr [rip + 0x9e0335], 1
180301d7f  lea     rcx, [rsp + 0x68]
180301d84  call    0x1802baa50
180301d89  xor     ecx, ecx
180301d8b  call    0x1803dd930
180301d90  mov     rcx, qword ptr [rip + 0x99ecb9] ; rva 0xca0a50
180301d97  xorps   xmm9, xmm9
180301d9b  movss   xmm10, dword ptr [rip + 0x5aa5a8] ; rva 0x8ac34c
180301da4  movss   xmm8, dword ptr [rip + 0x5aa447] ; rva 0x8ac1f4
180301dad  mov     r8d, dword ptr [rcx + 0x1578]
180301db4  mov     edx, dword ptr [rcx + 0x1ee8]
180301dba  mov     ecx, edx
180301dbc  test    r8d, r8d
180301dbf  je      0x180301dcc
180301dc1  cmp     r8d, edx
180301dc4  jne     0x180301dcc
180301dc6  movaps  xmm6, xmm10
180301dca  jmp     0x180301dd9
180301dcc  test    al, al
180301dce  je      0x180301dd6
180301dd0  movaps  xmm6, xmm8
180301dd4  jmp     0x180301dd9
180301dd6  xorps   xmm6, xmm6
180301dd9  lea     r9, [rsp + 0x68]
180301dde  movss   dword ptr [rsp + 0x68], xmm6
180301de4  lea     r8, [rbp + 0x30]
180301de8  movss   dword ptr [rsp + 0x6c], xmm6
180301dee  lea     rdx, [rsp + 0x50]
180301df3  movss   dword ptr [rsp + 0x70], xmm6
180301df9  mov     dword ptr [rbp + 0x30], ecx
180301dfc  mov     dword ptr [rsp + 0x74], 0
180301e04  mov     dword ptr [rsp + 0x78], 0xffffffff
180301e0c  call    0x18034a380
180301e11  mov     rcx, qword ptr [rsp + 0x50]
180301e16  xor     r9d, r9d
180301e19  movss   xmm2, dword ptr [rip + 0x5aa2f7] ; rva 0x8ac118
180301e21  add     rcx, 0x14
180301e25  movaps  xmm1, xmm6
180301e28  call    0x1802b3660
180301e2d  comiss  xmm0, xmm9
180301e31  mov     rcx, qword ptr [rip + 0x99ec18] ; rva 0xca0a50
180301e38  mov     rax, qword ptr [rcx + 0x14f8]
180301e3f  mov     byte ptr [rax + 0xce], 1
180301e46  mov     rax, qword ptr [rcx + 0x14f8]
180301e4d  mov     rbx, qword ptr [rax + 0x2c8]
180301e54  jbe     0x180301f09
180301e5a  mulss   xmm0, dword ptr [rip + 0x5aa286] ; rva 0x8ac0e8
180301e62  lea     rax, [rsp + 0x44]
180301e67  mov     edx, dword ptr [rip + 0x65f0d7] ; rva 0x960f44
180301e6d  lea     rcx, [rsp + 0x40]
180301e72  and     edx, 0xffffff
180301e78  mov     dword ptr [rsp + 0x48], 0x3f800000
180301e80  subss   xmm14, xmm10
180301e85  mov     dword ptr [rsp + 0x40], 0
180301e8d  mulss   xmm0, dword ptr [rip + 0x5aa437] ; rva 0x8ac2cc
180301e95  addss   xmm13, xmm10
180301e9a  mov     dword ptr [rsp + 0x28], 0
180301ea2  lea     r8, [rbp + 0x30]
180301ea6  movss   dword ptr [rbp + 0x34], xmm15
180301eac  movss   dword ptr [rbp + 0x3c], xmm12
180301eb2  comiss  xmm9, xmm0
180301eb6  movss   dword ptr [rsp + 0x44], xmm0
180301ebc  movss   dword ptr [rbp + 0x30], xmm14
180301ec2  cmovbe  rcx, rax
180301ec6  movss   dword ptr [rbp + 0x38], xmm13
180301ecc  comiss  xmm0, xmm10
180301ed0  lea     rax, [rsp + 0x48]
180301ed5  movss   dword ptr [rsp + 0x20], xmm9
180301edc  cmovbe  rax, rcx
180301ee0  mov     rcx, rbx
180301ee3  movss   xmm0, dword ptr [rax]
180301ee7  mulss   xmm0, dword ptr [rip + 0x5aaca5] ; rva 0x8acb94
180301eef  addss   xmm0, xmm8
180301ef4  cvttss2si r9, xmm0
180301ef9  shl     r9d, 0x18
180301efd  or      r9d, edx
180301f00  lea     rdx, [rbp + 0x38]
180301f04  call    0x1803fe590
180301f09  movss   xmm0, dword ptr [rip + 0x5aa93b] ; rva 0x8ac84c
180301f11  call    0x18053fc00
180301f16  mov     eax, dword ptr [rip + 0x65efa4] ; rva 0x960ec0
180301f1c  lea     r8, [rip + 0x442e9d] ; rva 0x744dc0
180301f23  movss   xmm3, dword ptr [rip + 0x5aac95] ; rva 0x8acbc0
180301f2b  lea     rdx, [rip + 0x45a2fe] ; rva 0x75c230
180301f32  mov     dword ptr [rsp + 0x30], eax
180301f36  mov     rcx, rbx
180301f39  mulss   xmm0, xmm8
180301f3e  lea     rax, [rbp + 0x30]
180301f42  mulss   xmm7, xmm8
180301f47  subss   xmm11, xmm0
180301f4c  movss   xmm0, dword ptr [rip + 0x5aa980] ; rva 0x8ac8d4
180301f54  movss   dword ptr [rsp + 0x28], xmm0
180301f5a  addss   xmm7, xmm12
180301f5f  mov     qword ptr [rsp + 0x20], rax
180301f64  movss   dword ptr [rbp + 0x30], xmm11
180301f6a  movss   dword ptr [rbp + 0x34], xmm7
180301f6f  call    0x1802b6e90
180301f74  mov     rax, qword ptr [rip + 0x99ead5] ; rva 0xca0a50
180301f7b  mov     rcx, qword ptr [rax + 0x14f8]
180301f82  mov     eax, dword ptr [rcx + 0x108]
180301f88  cmp     eax, 1
180301f8b  jg      0x180301f9b
180301f8d  lea     rcx, [rip + 0x5a5b7c] ; rva 0x8a7b10
180301f94  call    0x1803ebc00
180301f99  jmp     0x180301fa3
180301f9b  dec     eax
180301f9d  mov     dword ptr [rcx + 0x108], eax
180301fa3  lea     r11, [rsp + 0x120]
180301fab  mov     rbx, qword ptr [r11 + 0x20]
180301faf  movaps  xmm6, xmmword ptr [r11 - 0x10]
180301fb4  movaps  xmm7, xmmword ptr [r11 - 0x20]
180301fb9  movaps  xmm8, xmmword ptr [r11 - 0x30]
180301fbe  movaps  xmm9, xmmword ptr [r11 - 0x40]
180301fc3  movaps  xmm10, xmmword ptr [r11 - 0x50]
180301fc8  movaps  xmm11, xmmword ptr [r11 - 0x60]
180301fcd  movaps  xmm12, xmmword ptr [r11 - 0x70]
180301fd2  movaps  xmm13, xmmword ptr [r11 - 0x80]
180301fd7  movaps  xmm14, xmmword ptr [r11 - 0x90]
180301fdf  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180301fe7  mov     rsp, r11
180301fea  pop     rbp
180301feb  ret     
