; rva start 0x1e8cf0 end 0x1e8feb size 763 fragments 3
; fragment 0x1e8cf0..0x1e8d92
1801e8cf0  mov     rax, rsp
1801e8cf3  mov     qword ptr [rax + 8], rbx
1801e8cf7  mov     qword ptr [rax + 0x18], rsi
1801e8cfb  push    rdi
1801e8cfc  sub     rsp, 0xa0
1801e8d03  movss   xmm0, dword ptr [rcx]
1801e8d07  mov     rbx, rcx
1801e8d0a  movss   xmm4, dword ptr [rcx + 4]
1801e8d0f  movaps  xmmword ptr [rax - 0x18], xmm6
1801e8d13  movaps  xmm6, xmm1
1801e8d16  movaps  xmmword ptr [rax - 0x28], xmm7
1801e8d1a  movaps  xmm7, xmm2
1801e8d1d  mulss   xmm0, xmm0
1801e8d21  movaps  xmmword ptr [rax - 0x48], xmm9
1801e8d26  mulss   xmm4, xmm4
1801e8d2a  movaps  xmmword ptr [rax - 0x68], xmm11
1801e8d2f  movaps  xmmword ptr [rsp + 0x20], xmm14
1801e8d35  movaps  xmm14, xmm3
1801e8d39  addss   xmm4, xmm0
1801e8d3d  xorps   xmm0, xmm0
1801e8d40  ucomiss xmm0, xmm4
1801e8d43  ja      0x1801e8d50
1801e8d45  xorps   xmm9, xmm9
1801e8d49  sqrtss  xmm9, xmm4
1801e8d4e  jmp     0x1801e8d5c
1801e8d50  movaps  xmm0, xmm4
1801e8d53  call    0x18051af10
1801e8d58  movaps  xmm9, xmm0
1801e8d5c  mov     rdi, qword ptr [rsp + 0xd0]
1801e8d64  mov     rsi, qword ptr [rsp + 0xd8]
1801e8d6c  movss   xmm11, dword ptr [rip + 0x6c35d7] ; rva 0x8ac34c
1801e8d75  comiss  xmm11, xmm9
1801e8d79  movss   dword ptr [rdi], xmm6
1801e8d7d  mov     dword ptr [rsi], 0
1801e8d83  jae     0x1801e8fbd
1801e8d89  movss   xmm1, dword ptr [rbx]
1801e8d8d  movss   xmm0, dword ptr [rbx + 4]
; fragment 0x1e8d92..0x1e8fbd
1801e8d92  movaps  xmmword ptr [rsp + 0x70], xmm8
1801e8d98  movaps  xmmword ptr [rsp + 0x50], xmm10
1801e8d9e  movaps  xmmword ptr [rsp + 0x30], xmm12
1801e8da4  call    0x180516b00
1801e8da9  movaps  xmm12, xmm0
1801e8dad  xorps   xmm8, xmm8
1801e8db1  mulss   xmm12, dword ptr [rip + 0x6c3cda] ; rva 0x8aca94
1801e8dba  subss   xmm6, xmm12
1801e8dbf  movd    eax, xmm6
1801e8dc3  and     eax, 0x7f800000
1801e8dc8  cmp     eax, 0x7f800000
1801e8dcd  setne   al
1801e8dd0  cmp     al, 1
1801e8dd2  je      0x1801e8dda
1801e8dd4  xorps   xmm10, xmm10
1801e8dd8  jmp     0x1801e8dee
1801e8dda  movss   xmm1, dword ptr [rip + 0x6c3dee] ; rva 0x8acbd0
1801e8de2  movaps  xmm0, xmm6
1801e8de5  call    0x180516750
1801e8dea  movaps  xmm10, xmm0
1801e8dee  movaps  xmm1, xmm10
1801e8df2  andps   xmm1, xmmword ptr [rip + 0x6c5097] ; rva 0x8ade90
1801e8df9  comiss  xmm11, xmm1
1801e8dfd  jae     0x1801e8fab
1801e8e03  mov     rax, qword ptr [rip + 0x805b3e] ; rva 0x9ee948
1801e8e0a  test    rax, rax
1801e8e0d  jne     0x1801e8e39
1801e8e0f  cmp     byte ptr [rip + 0x805b3b], al
1801e8e15  jne     0x1801e8e66
1801e8e17  mov     rcx, qword ptr [rip + 0x805b22] ; rva 0x9ee940
1801e8e1e  call    0x180264b70
1801e8e23  test    rax, rax
1801e8e26  mov     qword ptr [rip + 0x805b1b], rax
1801e8e2d  sete    byte ptr [rip + 0x805b1c] ; rva 0x9ee950
1801e8e34  test    rax, rax
1801e8e37  je      0x1801e8e66
1801e8e39  mov     rcx, rax
1801e8e3c  call    0x180264d70
1801e8e41  mov     dword ptr [rsp + 0xb8], eax
1801e8e48  movss   xmm0, dword ptr [rsp + 0xb8]
1801e8e51  movd    eax, xmm0
1801e8e55  and     eax, 0x7f800000
1801e8e5a  cmp     eax, 0x7f800000
1801e8e5f  setne   al
1801e8e62  cmp     al, 1
1801e8e64  je      0x1801e8e6e
1801e8e66  movss   xmm0, dword ptr [rip + 0x6c3b76] ; rva 0x8ac9e4
1801e8e6e  mov     rax, qword ptr [rip + 0x805aeb] ; rva 0x9ee960
1801e8e75  movaps  xmm6, xmm7
1801e8e78  minss   xmm6, xmm0
1801e8e7c  test    rax, rax
1801e8e7f  jne     0x1801e8eab
1801e8e81  cmp     byte ptr [rip + 0x805ae1], al
1801e8e87  jne     0x1801e8ed8
1801e8e89  mov     rcx, qword ptr [rip + 0x805ac8] ; rva 0x9ee958
1801e8e90  call    0x180264b70
1801e8e95  test    rax, rax
1801e8e98  mov     qword ptr [rip + 0x805ac1], rax
1801e8e9f  sete    byte ptr [rip + 0x805ac2] ; rva 0x9ee968
1801e8ea6  test    rax, rax
1801e8ea9  je      0x1801e8ed8
1801e8eab  mov     rcx, rax
1801e8eae  call    0x180264d70
1801e8eb3  mov     dword ptr [rsp + 0xb8], eax
1801e8eba  movss   xmm0, dword ptr [rsp + 0xb8]
1801e8ec3  movd    eax, xmm0
1801e8ec7  and     eax, 0x7f800000
1801e8ecc  cmp     eax, 0x7f800000
1801e8ed1  setne   al
1801e8ed4  cmp     al, 1
1801e8ed6  je      0x1801e8ee0
1801e8ed8  movss   xmm0, dword ptr [rip + 0x6c39d0] ; rva 0x8ac8b0
1801e8ee0  mulss   xmm7, dword ptr [rip + 0x6c3124] ; rva 0x8ac00c
1801e8ee8  mulss   xmm7, xmm0
1801e8eec  mulss   xmm7, xmm14
1801e8ef1  comiss  xmm6, xmm7
1801e8ef4  jbe     0x1801e8f60
1801e8ef6  movss   xmm0, dword ptr [rip + 0x6c3ea2] ; rva 0x8acda0
1801e8efe  subss   xmm6, xmm7
1801e8f02  lea     rax, [rsp + 0xd0]
1801e8f0a  mov     dword ptr [rsp + 0xd8], 0x3f800000
1801e8f15  lea     rcx, [rsp + 0xb8]
1801e8f1d  mov     dword ptr [rsp + 0xb8], 0xbf800000
1801e8f28  divss   xmm6, xmm9
1801e8f2d  comiss  xmm0, xmm6
1801e8f30  movss   dword ptr [rsp + 0xd0], xmm6
1801e8f39  cmovbe  rcx, rax
1801e8f3d  lea     rax, [rsp + 0xd8]
1801e8f45  comiss  xmm6, xmm11
1801e8f49  cmovbe  rax, rcx
1801e8f4d  movss   xmm0, dword ptr [rax]
1801e8f51  call    0x18053eb30
1801e8f56  mulss   xmm0, dword ptr [rip + 0x6c3b36] ; rva 0x8aca94
1801e8f5e  jmp     0x1801e8f68
1801e8f60  movss   xmm0, dword ptr [rip + 0x6c3b8c] ; rva 0x8acaf4
1801e8f68  comiss  xmm8, xmm10
1801e8f6c  jbe     0x1801e8f75
1801e8f6e  xorps   xmm0, xmmword ptr [rip + 0x6c4f4b] ; rva 0x8adec0
1801e8f75  addss   xmm0, xmm12
1801e8f7a  movd    eax, xmm0
1801e8f7e  and     eax, 0x7f800000
1801e8f83  cmp     eax, 0x7f800000
1801e8f88  setne   al
1801e8f8b  cmp     al, 1
1801e8f8d  jne     0x1801e8fa0
1801e8f8f  movss   xmm1, dword ptr [rip + 0x6c3c39] ; rva 0x8acbd0
1801e8f97  call    0x180516750
1801e8f9c  movaps  xmm8, xmm0
1801e8fa0  movss   dword ptr [rdi], xmm8
1801e8fa5  mov     dword ptr [rsi], 0x3f800000
1801e8fab  movaps  xmm10, xmmword ptr [rsp + 0x50]
1801e8fb1  movaps  xmm8, xmmword ptr [rsp + 0x70]
1801e8fb7  movaps  xmm12, xmmword ptr [rsp + 0x30]
; fragment 0x1e8fbd..0x1e8feb
1801e8fbd  lea     r11, [rsp + 0xa0]
1801e8fc5  mov     rbx, qword ptr [r11 + 0x10]
1801e8fc9  mov     rsi, qword ptr [r11 + 0x20]
1801e8fcd  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e8fd2  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e8fd7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801e8fdc  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801e8fe1  movaps  xmm14, xmmword ptr [r11 - 0x80]
1801e8fe6  mov     rsp, r11
1801e8fe9  pop     rdi
1801e8fea  ret     
