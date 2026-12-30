; rva start 0x22a330 end 0x22a65a size 810 fragments 1
18022a330  test    rcx, rcx
18022a333  je      0x18022a659
18022a339  mov     rax, rsp
18022a33c  mov     qword ptr [rax + 0x10], rbx
18022a340  push    rbp
18022a341  push    rsi
18022a342  push    rdi
18022a343  push    r12
18022a345  push    r13
18022a347  push    r14
18022a349  push    r15
18022a34b  lea     rbp, [rax - 0x48]
18022a34f  sub     rsp, 0x110
18022a356  movaps  xmmword ptr [rax - 0x48], xmm6
18022a35a  movaps  xmmword ptr [rax - 0x58], xmm7
18022a35e  movaps  xmmword ptr [rax - 0x68], xmm8
18022a363  movaps  xmmword ptr [rax - 0x78], xmm9
18022a368  movaps  xmmword ptr [rax - 0x88], xmm10
18022a370  mov     rax, qword ptr [rip + 0x6ef189] ; rva 0x919500
18022a377  xor     rax, rsp
18022a37a  mov     qword ptr [rbp - 0x50], rax
18022a37e  mov     rsi, r9
18022a381  mov     r12d, r8d
18022a384  mov     r15, rdx
18022a387  mov     rbx, rcx
18022a38a  lea     r14, [r9 + 0xc]
18022a38e  movss   xmm0, dword ptr [r14]
18022a393  xorps   xmm8, xmm8
18022a397  comiss  xmm0, xmm8
18022a39b  jbe     0x18022a61a
18022a3a1  movdqa  xmm0, xmmword ptr [rip + 0x683a27] ; rva 0x8addd0
18022a3a9  movups  xmmword ptr [rsp + 0x78], xmm0
18022a3ae  mov     dword ptr [rbp - 0x78], 0x41900000
18022a3b5  xor     r13d, r13d
18022a3b8  mov     dword ptr [rsp + 0x50], r13d
18022a3bd  mov     ecx, r13d
18022a3c0  movss   xmm0, dword ptr [rbp + 0x70]
18022a3c5  movss   xmm10, dword ptr [rip + 0x681f7e] ; rva 0x8ac34c
18022a3ce  comiss  xmm0, xmm10
18022a3d2  jbe     0x18022a3e9
18022a3d4  subss   xmm0, xmm10
18022a3d9  mulss   xmm0, dword ptr [rip + 0x68232f] ; rva 0x8ac710
18022a3e1  cvttss2si ecx, xmm0
18022a3e5  mov     dword ptr [rsp + 0x50], ecx
18022a3e9  mov     dword ptr [rsp + 0x58], 4
18022a3f1  mov     dword ptr [rsp + 0x54], r13d
18022a3f6  lea     rax, [rsp + 0x54]
18022a3fb  lea     rdx, [rsp + 0x50]
18022a400  test    ecx, ecx
18022a402  cmovns  rax, rdx
18022a406  lea     rdx, [rsp + 0x58]
18022a40b  cmp     ecx, 4
18022a40e  cmovle  rdx, rax
18022a412  mov     rdi, qword ptr [rip + 0xedd60f] ; rva 0x1107a28
18022a419  test    rdi, rdi
18022a41c  jne     0x18022a435
18022a41e  mov     rax, qword ptr [rip + 0xa7662b] ; rva 0xca0a50
18022a425  mov     rdi, qword ptr [rax + 0x11f0]
18022a42c  test    rdi, rdi
18022a42f  je      0x18022a61a
18022a435  movsxd  rax, dword ptr [rdx]
18022a438  movss   xmm7, dword ptr [rsp + rax*4 + 0x78]
18022a43e  mulss   xmm7, dword ptr [rip + 0x681f86] ; rva 0x8ac3cc
18022a446  movss   xmm2, dword ptr [rip + 0x682952] ; rva 0x8acda0
18022a44e  movaps  xmm1, xmm7
18022a451  mov     rcx, rdi
18022a454  call    0x180409a40
18022a459  test    rax, rax
18022a45c  je      0x18022a480
18022a45e  mov     edx, 0x41
18022a463  mov     rcx, rax
18022a466  call    0x1804098c0
18022a46b  test    rax, rax
18022a46e  je      0x18022a480
18022a470  movss   xmm0, dword ptr [rax + 0xc]
18022a475  call    0x18053f0d0
18022a47a  movaps  xmm9, xmm0
18022a47e  jmp     0x18022a484
18022a480  xorps   xmm9, xmm9
18022a484  mov     edx, r12d
18022a487  lea     rcx, [rbp - 0x70]
18022a48b  call    0x18003a390
18022a490  nop     
18022a491  movss   xmm0, dword ptr [r15 + 4]
18022a497  call    0x18053f0d0
18022a49c  movaps  xmm6, xmm0
18022a49f  subss   xmm6, xmm9
18022a4a4  movss   xmm0, dword ptr [r15]
18022a4a9  call    0x18053f0d0
18022a4ae  movss   dword ptr [rsp + 0x70], xmm0
18022a4b4  movss   dword ptr [rsp + 0x74], xmm6
18022a4ba  mov     dword ptr [rsp + 0x60], 0x3f800000
18022a4c2  mov     dword ptr [rsp + 0x5c], 0
18022a4ca  movss   xmm1, dword ptr [r14]
18022a4cf  lea     rax, [rsp + 0x5c]
18022a4d4  comiss  xmm8, xmm1
18022a4d8  cmovbe  rax, r14
18022a4dc  lea     rcx, [rsp + 0x60]
18022a4e1  comiss  xmm1, xmm10
18022a4e5  cmovbe  rcx, rax
18022a4e9  lea     rdx, [rbp - 0x70]
18022a4ed  mov     rax, qword ptr [rbp - 0x70]
18022a4f1  mov     r8, qword ptr [rbp - 0x58]
18022a4f5  cmp     r8, 0xf
18022a4f9  cmova   rdx, rax
18022a4fd  addss   xmm0, xmm10
18022a502  movss   dword ptr [rsp + 0x64], xmm0
18022a508  addss   xmm6, xmm10
18022a50d  movss   dword ptr [rsp + 0x68], xmm6
18022a513  movss   xmm0, dword ptr [rcx]
18022a517  mulss   xmm0, dword ptr [rip + 0x682641] ; rva 0x8acb60
18022a51f  addss   xmm0, dword ptr [rip + 0x681ccd] ; rva 0x8ac1f4
18022a527  cvttss2si ecx, xmm0
18022a52b  shl     ecx, 0x18
18022a52e  test    ecx, ecx
18022a530  je      0x18022a597
18022a532  test    rdx, rdx
18022a535  je      0x18022a597
18022a537  cmp     byte ptr [rdx], 0
18022a53a  je      0x18022a597
18022a53c  ucomiss xmm7, xmm8
18022a540  jp      0x18022a54f
18022a542  jne     0x18022a54f
18022a544  mov     rax, qword ptr [rbx + 0x38]
18022a548  movss   xmm2, dword ptr [rax + 0x20]
18022a54d  jmp     0x18022a552
18022a54f  movaps  xmm2, xmm7
18022a552  movups  xmm0, xmmword ptr [rbx + 0x60]
18022a556  movups  xmmword ptr [rsp + 0x78], xmm0
18022a55b  mov     dword ptr [rsp + 0x48], r13d
18022a560  movss   dword ptr [rsp + 0x40], xmm8
18022a567  mov     qword ptr [rsp + 0x38], r13
18022a56c  mov     qword ptr [rsp + 0x30], rdx
18022a571  lea     rax, [rsp + 0x78]
18022a576  mov     qword ptr [rsp + 0x28], rax
18022a57b  mov     dword ptr [rsp + 0x20], ecx
18022a57f  lea     r9, [rsp + 0x64]
18022a584  mov     rdx, rbx
18022a587  mov     rcx, rdi
18022a58a  call    0x18040a900
18022a58f  mov     r8, qword ptr [rbp - 0x58]
18022a593  mov     rax, qword ptr [rbp - 0x70]
18022a597  lea     r9, [rbp - 0x70]
18022a59b  cmp     r8, 0xf
18022a59f  cmova   r9, rax
18022a5a3  mov     rcx, rsi
18022a5a6  call    0x1803d7f30
18022a5ab  mov     ecx, eax
18022a5ad  test    eax, 0xff000000
18022a5b2  je      0x18022a611
18022a5b4  test    r9, r9
18022a5b7  je      0x18022a611
18022a5b9  cmp     byte ptr [r9], 0
18022a5bd  je      0x18022a611
18022a5bf  ucomiss xmm7, xmm8
18022a5c3  jp      0x18022a5d0
18022a5c5  jne     0x18022a5d0
18022a5c7  mov     rax, qword ptr [rbx + 0x38]
18022a5cb  movss   xmm7, dword ptr [rax + 0x20]
18022a5d0  movups  xmm0, xmmword ptr [rbx + 0x60]
18022a5d4  movups  xmmword ptr [rsp + 0x78], xmm0
18022a5d9  mov     dword ptr [rsp + 0x48], r13d
18022a5de  movss   dword ptr [rsp + 0x40], xmm8
18022a5e5  mov     qword ptr [rsp + 0x38], r13
18022a5ea  mov     qword ptr [rsp + 0x30], r9
18022a5ef  lea     rax, [rsp + 0x78]
18022a5f4  mov     qword ptr [rsp + 0x28], rax
18022a5f9  mov     dword ptr [rsp + 0x20], ecx
18022a5fd  lea     r9, [rsp + 0x70]
18022a602  movaps  xmm2, xmm7
18022a605  mov     rdx, rbx
18022a608  mov     rcx, rdi
18022a60b  call    0x18040a900
18022a610  nop     
18022a611  lea     rcx, [rbp - 0x70]
18022a615  call    0x18000f890
18022a61a  mov     rcx, qword ptr [rbp - 0x50]
18022a61e  xor     rcx, rsp
18022a621  call    0x1804eca80
18022a626  lea     r11, [rsp + 0x110]
18022a62e  mov     rbx, qword ptr [r11 + 0x48]
18022a632  movaps  xmm6, xmmword ptr [r11 - 0x10]
18022a637  movaps  xmm7, xmmword ptr [r11 - 0x20]
18022a63c  movaps  xmm8, xmmword ptr [r11 - 0x30]
18022a641  movaps  xmm9, xmmword ptr [r11 - 0x40]
18022a646  movaps  xmm10, xmmword ptr [r11 - 0x50]
18022a64b  mov     rsp, r11
18022a64e  pop     r15
18022a650  pop     r14
18022a652  pop     r13
18022a654  pop     r12
18022a656  pop     rdi
18022a657  pop     rsi
18022a658  pop     rbp
18022a659  ret     
