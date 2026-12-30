; rva start 0x207bf0 end 0x207ec4 size 724 fragments 5
; fragment 0x207bf0..0x207c29
180207bf0  push    rbp
180207bf2  push    rdi
180207bf3  mov     rbp, rsp
180207bf6  sub     rsp, 0x68
180207bfa  cmp     byte ptr [rip + 0x719483], 0
180207c01  mov     rdi, rcx
180207c04  je      0x180207ebd
180207c0a  lea     rdx, [rip + 0x4d8feb] ; rva 0x6e0bfc
180207c11  call    0x180273cc0
180207c16  xorps   xmm1, xmm1
180207c19  comiss  xmm0, xmm1
180207c1c  ja      0x180207ebd
180207c22  cmp     byte ptr [rip + 0xac96db], 0
; fragment 0x207c29..0x207c59
180207c29  mov     qword ptr [rsp + 0x80], rbx
180207c31  je      0x180207c3c
180207c33  mov     rbx, qword ptr [rip + 0xf00dc6] ; rva 0x1108a00
180207c3a  jmp     0x180207c49
180207c3c  lea     rcx, [rbp + 0x20]
180207c40  call    0x1803a0b60
180207c45  mov     rbx, qword ptr [rbp + 0x20]
180207c49  test    rbx, rbx
180207c4c  je      0x180207eb5
180207c52  lea     rdx, [rip + 0x4dfc9f] ; rva 0x6e78f8
; fragment 0x207c59..0x207eb5
180207c59  mov     qword ptr [rsp + 0x60], rsi
180207c5e  mov     rcx, rdi
180207c61  call    0x180273f90
180207c66  lea     rdx, [rip + 0x4ca76f] ; rva 0x6d23dc
180207c6d  mov     rcx, rdi
180207c70  mov     rsi, rax
180207c73  call    0x180273f90
180207c78  test    rax, rax
180207c7b  je      0x180207eb0
180207c81  cmp     rax, rsi
180207c84  je      0x180207eb0
180207c8a  cmp     rsi, rbx
180207c8d  jne     0x180207eb0
180207c93  mov     ecx, dword ptr [rip + 0xa98d63] ; rva 0xca09fc
180207c99  test    ecx, ecx
180207c9b  je      0x180207eb0
180207ca1  add     rcx, rax
180207ca4  call    0x180011200
180207ca9  mov     edx, eax
180207cab  lea     rcx, [rbp + 0x20]
180207caf  call    0x1803a0940
180207cb4  mov     rsi, qword ptr [rax]
180207cb7  test    rsi, rsi
180207cba  je      0x180207eb0
180207cc0  mov     rcx, qword ptr [rip + 0x75a3b9] ; rva 0x962080
180207cc7  test    rcx, rcx
180207cca  je      0x180207eb0
180207cd0  cmp     qword ptr [rip + 0x75a3b0], 0
180207cd8  je      0x180207eb0
180207cde  cmp     qword ptr [rip + 0x75a3aa], 0
180207ce6  je      0x180207eb0
180207cec  cmp     qword ptr [rip + 0x75a3bc], 0
180207cf4  je      0x180207eb0
180207cfa  call    0x18000f3a0
180207cff  mov     rbx, rax
180207d02  test    rax, rax
180207d05  je      0x180207eb0
180207d0b  cmp     byte ptr [rip + 0xabcee6], 0
180207d12  jne     0x180207d26
180207d14  lea     rcx, [rip + 0x5003ed] ; rva 0x708108
180207d1b  call    0x1802080c0
180207d20  mov     byte ptr [rip + 0xabced2], al
180207d26  mov     rcx, rbx
180207d29  call    0x180207b30
180207d2e  mov     edi, eax
180207d30  cmp     eax, -1
180207d33  je      0x180207eb0
180207d39  mov     r9, rsi
180207d3c  xor     r8d, r8d
180207d3f  mov     edx, eax
180207d41  mov     rcx, rbx
180207d44  call    0x180207b90
180207d49  test    al, al
180207d4b  je      0x180207eb0
180207d51  mov     r9, rsi
180207d54  mov     r8d, 1
180207d5a  mov     edx, edi
180207d5c  mov     rcx, rbx
180207d5f  call    0x180207b90
180207d64  test    al, al
180207d66  je      0x180207eb0
180207d6c  mov     edx, dword ptr [rip + 0x71933a] ; rva 0x9210ac
180207d72  lea     rax, [rip + 0x719333] ; rva 0x9210ac
180207d79  movss   xmm2, dword ptr [rip + 0x6a613f] ; rva 0x8adec0
180207d81  lea     rcx, [rbp + 0x20]
180207d85  xor     r8d, r8d
180207d88  mov     dword ptr [rbp + 0x28], 0x64
180207d8f  test    edx, edx
180207d91  mov     dword ptr [rbp + 0x20], r8d
180207d95  mov     qword ptr [rbp - 0x14], r8
180207d99  lea     r9, [rbp - 0x48]
180207d9d  cmovns  rcx, rax
180207da1  cmp     edx, 0x64
180207da4  mov     edx, dword ptr [rip + 0x719306] ; rva 0x9210b0
180207daa  lea     rax, [rbp + 0x28]
180207dae  cmovle  rax, rcx
180207db2  test    edx, edx
180207db4  lea     rcx, [rbp + 0x20]
180207db8  movd    xmm3, dword ptr [rax]
180207dbc  lea     rax, [rip + 0x7192ed] ; rva 0x9210b0
180207dc3  cmovns  rcx, rax
180207dc7  mov     dword ptr [rbp + 0x20], r8d
180207dcb  cvtdq2ps xmm3, xmm3
180207dce  cmp     edx, 0xc8
180207dd4  mov     dword ptr [rbp + 0x28], 0xc8
180207ddb  lea     rax, [rbp + 0x28]
180207ddf  mov     r8d, 3
180207de5  cmovle  rax, rcx
180207de9  mov     edx, edi
180207deb  mov     rcx, rbx
180207dee  movaps  xmm0, xmm3
180207df1  movss   dword ptr [rbp - 0x38], xmm3
180207df6  movd    xmm1, dword ptr [rax]
180207dfa  xorps   xmm0, xmm2
180207dfd  movss   dword ptr [rbp - 0x48], xmm0
180207e02  movss   dword ptr [rbp - 0x44], xmm0
180207e07  cvtdq2ps xmm1, xmm1
180207e0a  movss   dword ptr [rbp - 0x34], xmm3
180207e0f  addss   xmm1, xmm3
180207e13  movaps  xmm0, xmm1
180207e16  movss   dword ptr [rbp - 0x30], xmm1
180207e1b  movss   xmm1, dword ptr [rip + 0x719281] ; rva 0x9210a4
180207e23  xorps   xmm0, xmm2
180207e26  movss   xmm2, dword ptr [rip + 0x6a4d66] ; rva 0x8acb94
180207e2e  movss   dword ptr [rbp - 0x40], xmm0
180207e33  movss   xmm0, dword ptr [rip + 0x719261] ; rva 0x92109c
180207e3b  mulss   xmm0, xmm2
180207e3f  mulss   xmm1, xmm2
180207e43  movss   dword ptr [rbp - 0x28], xmm0
180207e48  movss   xmm0, dword ptr [rip + 0x719250] ; rva 0x9210a0
180207e50  mulss   xmm0, xmm2
180207e54  movss   dword ptr [rbp - 0x20], xmm1
180207e59  movss   dword ptr [rbp - 0x24], xmm0
180207e5e  movss   xmm0, dword ptr [rip + 0x719242] ; rva 0x9210a8
180207e66  mulss   xmm0, xmm2
180207e6a  movss   dword ptr [rbp - 0x18], xmm0
180207e6f  call    0x18007e970
180207e74  lea     r9, [rbp - 0x38]
180207e78  mov     r8d, 5
180207e7e  mov     edx, edi
180207e80  mov     rcx, rbx
180207e83  call    0x18007e970
180207e88  lea     r9, [rbp - 0x28]
180207e8c  mov     r8d, 2
180207e92  mov     edx, edi
180207e94  mov     rcx, rbx
180207e97  call    0x18007e970
180207e9c  lea     r9, [rbp - 0x18]
180207ea0  mov     r8d, 4
180207ea6  mov     edx, edi
180207ea8  mov     rcx, rbx
180207eab  call    0x18007e970
180207eb0  mov     rsi, qword ptr [rsp + 0x60]
; fragment 0x207eb5..0x207ebd
180207eb5  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x207ebd..0x207ec4
180207ebd  add     rsp, 0x68
180207ec1  pop     rdi
180207ec2  pop     rbp
180207ec3  ret     
