; rva start 0x470cc0 end 0x47101d size 861 fragments 5
; fragment 0x470cc0..0x470cdb
180470cc0  mov     qword ptr [rsp + 0x20], rbx
180470cc5  push    rdi
180470cc6  sub     rsp, 0x60
180470cca  mov     rax, qword ptr [rip + 0x81a37f] ; rva 0xc8b050
180470cd1  mov     rdi, rcx
180470cd4  mov     r10, qword ptr [rip + 0x8166dd] ; rva 0xc873b8
; fragment 0x470cdb..0x470ec1
180470cdb  movaps  xmmword ptr [rsp + 0x50], xmm6
180470ce0  movaps  xmmword ptr [rsp + 0x40], xmm7
180470ce5  movzx   edx, byte ptr [rax]
180470ce8  shr     dl, 1
180470cea  and     dl, 1
180470ced  mov     byte ptr [r10 + 7], 0
180470cf2  mov     byte ptr [r10 + 6], dl
180470cf6  movzx   eax, byte ptr [rcx + 0x28]
180470cfa  and     al, 1
180470cfc  movaps  xmmword ptr [rsp + 0x30], xmm8
180470d02  mov     byte ptr [r10 + 5], al
180470d06  mov     rax, qword ptr [rip + 0x589a9b] ; rva 0x9fa7a8
180470d0d  movaps  xmmword ptr [rsp + 0x20], xmm9
180470d13  mov     ecx, dword ptr [rax + 0x68]
180470d16  and     cl, 3
180470d19  cmp     cl, 2
180470d1c  jne     0x180470d72
180470d1e  mov     rdx, qword ptr [rdi + 0x38]
180470d22  xor     ecx, ecx
180470d24  mov     r9, qword ptr [rdi + 0x40]
180470d28  cmp     rdx, r9
180470d2b  je      0x180470d68
180470d2d  nop     dword ptr [rax]
180470d30  mov     r8, qword ptr [rdx + 8]
180470d34  mov     eax, ecx
180470d36  cmp     r8, 4
180470d3a  jne     0x180470d4a
180470d3c  or      eax, 1
180470d3f  cmp     byte ptr [rdx + 0x10], 0
180470d43  cmovne  eax, ecx
180470d46  mov     ecx, eax
180470d48  jmp     0x180470d5a
180470d4a  cmp     r8, 2
180470d4e  jne     0x180470d5a
180470d50  or      ecx, r8d
180470d53  cmp     byte ptr [rdx + 0x10], 0
180470d57  cmove   ecx, eax
180470d5a  cmp     ecx, 3
180470d5d  je      0x180470d6b
180470d5f  add     rdx, 0x48
180470d63  cmp     rdx, r9
180470d66  jne     0x180470d30
180470d68  cmp     ecx, 3
180470d6b  sete    al
180470d6e  mov     byte ptr [r10 + 7], al
180470d72  movss   xmm6, dword ptr [rip + 0x43b292] ; rva 0x8ac00c
180470d7a  lea     rcx, [rsp + 0x70]
180470d7f  mov     dword ptr [rsp + 0x70], 0x3c800000
180470d87  call    0x180467630
180470d8c  test    al, al
180470d8e  je      0x180470d96
180470d90  movss   xmm6, dword ptr [rsp + 0x70]
180470d96  mov     rbx, qword ptr [rip + 0x81661b] ; rva 0xc873b8
180470d9d  movss   dword ptr [rbx + 0x18], xmm6
180470da2  movss   xmm0, dword ptr [rdi + 4]
180470da7  movss   xmm1, dword ptr [rdi + 8]
180470dac  mov     eax, dword ptr [rdi]
180470dae  movss   xmm6, dword ptr [rip + 0x43b25e] ; rva 0x8ac014
180470db6  mov     dword ptr [rbx + 0x1c], eax
180470db9  movss   dword ptr [rbx + 0x20], xmm0
180470dbe  movss   dword ptr [rbx + 0x24], xmm1
180470dc3  movss   xmm9, dword ptr [rdi]
180470dc8  mulss   xmm9, xmm6
180470dcd  movaps  xmm0, xmm9
180470dd1  call    0x180517200
180470dd6  movss   xmm7, dword ptr [rdi + 4]
180470ddb  movaps  xmm8, xmm0
180470ddf  mulss   xmm7, xmm6
180470de3  movaps  xmm0, xmm7
180470de6  call    0x180517200
180470deb  mulss   xmm0, xmm8
180470df0  movss   dword ptr [rbx + 0x28], xmm0
180470df5  movaps  xmm0, xmm7
180470df8  call    0x180517790
180470dfd  mulss   xmm0, xmm8
180470e02  movss   dword ptr [rbx + 0x2c], xmm0
180470e07  movaps  xmm0, xmm9
180470e0b  call    0x180517790
180470e10  xorps   xmm0, xmmword ptr [rip + 0x43d0a9] ; rva 0x8adec0
180470e17  movss   dword ptr [rbx + 0x30], xmm0
180470e1c  mov     rcx, qword ptr [rip + 0x589985] ; rva 0x9fa7a8
180470e23  movsd   xmm0, qword ptr [rcx]
180470e27  movsd   xmm1, qword ptr [rcx + 0x24]
180470e2c  movss   xmm3, dword ptr [rcx + 0x2c]
180470e31  addps   xmm1, xmm0
180470e34  addss   xmm3, dword ptr [rcx + 8]
180470e39  movsd   qword ptr [rbx + 0x34], xmm1
180470e3e  movss   dword ptr [rbx + 0x3c], xmm3
180470e43  movsd   xmm0, qword ptr [rcx]
180470e47  movsd   qword ptr [rbx + 0x40], xmm0
180470e4c  mov     eax, dword ptr [rcx + 8]
180470e4f  mov     dword ptr [rbx + 0x48], eax
180470e52  movss   xmm0, dword ptr [rip + 0x81999e] ; rva 0xc8a7f8
180470e5a  movss   dword ptr [rbx + 0x10], xmm0
180470e5f  movss   xmm1, dword ptr [rip + 0x819991] ; rva 0xc8a7f8
180470e67  mulss   xmm1, dword ptr [rip + 0x43bc41] ; rva 0x8acab0
180470e6f  addss   xmm1, dword ptr [rip + 0x43b37d] ; rva 0x8ac1f4
180470e77  cvttss2si eax, xmm1
180470e7b  mov     dword ptr [rbx + 0x14], eax
180470e7e  movss   xmm1, dword ptr [rcx + 0x168]
180470e86  mov     ecx, dword ptr [rcx + 0x15c]
180470e8c  call    0x180474460
180470e91  mov     rbx, qword ptr [rip + 0x589910] ; rva 0x9fa7a8
180470e98  movaps  xmm9, xmmword ptr [rsp + 0x20]
180470e9e  movaps  xmm8, xmmword ptr [rsp + 0x30]
180470ea4  movaps  xmm7, xmmword ptr [rsp + 0x40]
180470ea9  movaps  xmm6, xmmword ptr [rsp + 0x50]
180470eae  mov     qword ptr [rsp + 0x70], rax
180470eb3  movss   xmm1, dword ptr [rsp + 0x74]
180470eb9  cmp     eax, dword ptr [rbx + 0x354]
180470ebf  je      0x180470ec6
; fragment 0x470ec1..0x470f5d
180470ec1  setl    cl
180470ec4  jmp     0x180470ed4
180470ec6  movss   xmm0, dword ptr [rbx + 0x358]
180470ece  comiss  xmm0, xmm1
180470ed1  seta    cl
180470ed4  mov     rdi, qword ptr [rip + 0x8164dd] ; rva 0xc873b8
180470edb  xor     cl, 1
180470ede  mov     byte ptr [rdi + 3], cl
180470ee1  cmp     eax, dword ptr [rbx + 0x35c]
180470ee7  je      0x180470eee
180470ee9  setl    cl
180470eec  jmp     0x180470efc
180470eee  movss   xmm0, dword ptr [rbx + 0x360]
180470ef6  comiss  xmm0, xmm1
180470ef9  seta    cl
180470efc  xor     cl, 1
180470eff  mov     byte ptr [rdi + 4], cl
180470f02  cmp     word ptr [rbx + 0x7b8], 0x40
180470f0a  jne     0x180470f2f
180470f0c  cmp     eax, dword ptr [rbx + 0x364]
180470f12  je      0x180470f19
180470f14  setl    al
180470f17  jmp     0x180470f27
180470f19  movss   xmm0, dword ptr [rbx + 0x368]
180470f21  comiss  xmm0, xmm1
180470f24  seta    al
180470f27  test    al, al
180470f29  je      0x180470f2f
180470f2b  mov     byte ptr [rdi + 3], 0
180470f2f  mov     word ptr [rdi + 1], 0
180470f35  cmp     byte ptr [rbx + 0x16c], 0
180470f3c  jne     0x18047100f
180470f42  test    byte ptr [rbx + 0x68], 0x20
180470f46  jne     0x18047100f
180470f4c  cmp     byte ptr [rbx + 0x71], 0
180470f50  jne     0x18047100f
180470f56  mov     rcx, qword ptr [rbx + 0x7b0]
; fragment 0x470f5d..0x47100f
180470f5d  mov     qword ptr [rsp + 0x78], rbp
180470f62  movabs  rbp, 0x7ffffffefffe
180470f6c  mov     qword ptr [rsp + 0x80], rsi
180470f74  test    rcx, rcx
180470f77  je      0x180470fb0
180470f79  mov     eax, dword ptr [rip + 0xca1465] ; rva 0x11123e4
180470f7f  test    eax, eax
180470f81  je      0x180470fb0
180470f83  add     rcx, rax
180470f86  lea     rax, [rcx - 0x10000]
180470f8d  cmp     rax, rbp
180470f90  ja      0x180470fb0
180470f92  call    0x180011200
180470f97  movzx   esi, word ptr [rbx + 0x7b8]
180470f9e  test    eax, eax
180470fa0  jne     0x180470fb7
180470fa2  cmp     si, 0x1f
180470fa6  je      0x180470fb7
180470fa8  mov     word ptr [rdi + 1], 0x101
180470fae  jmp     0x180471002
180470fb0  movzx   esi, word ptr [rbx + 0x7b8]
180470fb7  mov     rcx, qword ptr [rbx + 0x7b0]
180470fbe  test    rcx, rcx
180470fc1  je      0x180470ff0
180470fc3  mov     eax, dword ptr [rip + 0xca141f] ; rva 0x11123e8
180470fc9  test    eax, eax
180470fcb  je      0x180470ff0
180470fcd  add     rcx, rax
180470fd0  lea     rax, [rcx - 0x10000]
180470fd7  cmp     rax, rbp
180470fda  ja      0x180470ff0
180470fdc  call    0x180011200
180470fe1  cmp     eax, 1
180470fe4  je      0x180470ffd
180470fe6  test    eax, eax
180470fe8  jne     0x180470ff0
180470fea  cmp     si, 0x1f
180470fee  jne     0x180470ffd
180470ff0  cmp     dword ptr [rbx + 0x374], 0
180470ff7  jle     0x180470ffd
180470ff9  mov     al, 1
180470ffb  jmp     0x180470fff
180470ffd  xor     al, al
180470fff  mov     byte ptr [rdi + 1], al
180471002  mov     rsi, qword ptr [rsp + 0x80]
18047100a  mov     rbp, qword ptr [rsp + 0x78]
; fragment 0x47100f..0x47101d
18047100f  mov     rbx, qword ptr [rsp + 0x88]
180471017  add     rsp, 0x60
18047101b  pop     rdi
18047101c  ret     
