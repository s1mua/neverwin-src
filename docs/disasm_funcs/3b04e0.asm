; rva start 0x3b04e0 end 0x3b2062 size 7042 fragments 1
1803b04e0  mov     qword ptr [rsp + 0x18], rbx
1803b04e5  push    rbp
1803b04e6  push    rsi
1803b04e7  push    rdi
1803b04e8  push    r12
1803b04ea  push    r13
1803b04ec  push    r14
1803b04ee  push    r15
1803b04f0  lea     rbp, [rsp - 0x11f0]
1803b04f8  mov     eax, 0x12f0
1803b04fd  call    0x1804edb60
1803b0502  sub     rsp, rax
1803b0505  movaps  xmmword ptr [rsp + 0x12e0], xmm6
1803b050d  movaps  xmmword ptr [rsp + 0x12d0], xmm7
1803b0515  movaps  xmmword ptr [rsp + 0x12c0], xmm8
1803b051e  movaps  xmmword ptr [rsp + 0x12b0], xmm9
1803b0527  movaps  xmmword ptr [rsp + 0x12a0], xmm10
1803b0530  movaps  xmmword ptr [rsp + 0x1290], xmm11
1803b0539  movaps  xmmword ptr [rsp + 0x1280], xmm12
1803b0542  movaps  xmmword ptr [rsp + 0x1270], xmm13
1803b054b  movaps  xmmword ptr [rsp + 0x1260], xmm14
1803b0554  movaps  xmmword ptr [rsp + 0x1250], xmm15
1803b055d  mov     rax, qword ptr [rip + 0x568f9c] ; rva 0x919500
1803b0564  xor     rax, rsp
1803b0567  mov     qword ptr [rbp + 0x1140], rax
1803b056e  mov     qword ptr [rbp + 0x30], r9
1803b0572  mov     dword ptr [rbp - 0x38], r8d
1803b0576  mov     qword ptr [rbp - 0x30], rdx
1803b057a  mov     rbx, rcx
1803b057d  mov     qword ptr [rbp + 0x20], rcx
1803b0581  mov     r14, qword ptr [rbp + 0x1250]
1803b0588  mov     qword ptr [rbp + 0x28], r14
1803b058c  movss   xmm8, dword ptr [rcx + 0x20]
1803b0592  mov     rax, qword ptr [rcx + 0x10]
1803b0596  mov     qword ptr [rbp + 0x80], rax
1803b059d  movzx   edi, byte ptr [rax + 0x1180]
1803b05a4  mov     byte ptr [rsp + 0x52], dil
1803b05a9  movzx   r12d, byte ptr [rax + 0x1181]
1803b05b1  mov     byte ptr [rsp + 0x51], r12b
1803b05b6  test    r12b, r12b
1803b05b9  je      0x1803b05c2
1803b05bb  mov     byte ptr [rsp + 0x50], 1
1803b05c0  jmp     0x1803b05ce
1803b05c2  cmp     byte ptr [rax + 0x1187], 0
1803b05c9  sete    byte ptr [rsp + 0x50]
1803b05ce  mov     rax, qword ptr [rcx]
1803b05d1  cmp     byte ptr [rax + 0x20], 0
1803b05d5  je      0x1803b05de
1803b05d7  mov     eax, 0xffffffff
1803b05dc  jmp     0x1803b05e1
1803b05de  mov     eax, dword ptr [rax + 0x1c]
1803b05e1  mov     dword ptr [rbp - 0x34], eax
1803b05e4  lea     r8, [rbp - 0x34]
1803b05e8  lea     rdx, [rbp + 0x40]
1803b05ec  call    0x1803b65e0
1803b05f1  mov     r15, qword ptr [rax]
1803b05f4  mov     qword ptr [rbp - 0x48], r15
1803b05f8  lea     rsi, [r15 + 0x18]
1803b05fc  mov     qword ptr [rbp - 8], rsi
1803b0600  mov     rax, qword ptr [rbx + 0x28]
1803b0604  mov     qword ptr [r15 + 0x48], rax
1803b0608  mov     rax, qword ptr [rbx]
1803b060b  movss   xmm9, dword ptr [rip + 0x4fbb2c] ; rva 0x8ac140
1803b0614  xor     r13d, r13d
1803b0617  movss   xmm11, dword ptr [rip + 0x4fbd2c] ; rva 0x8ac34c
1803b0620  xorps   xmm7, xmm7
1803b0623  movss   xmm10, dword ptr [rip + 0x4fbbc8] ; rva 0x8ac1f4
1803b062c  mov     rcx, rsi
1803b062f  cmp     byte ptr [rax + 0x20], r13b
1803b0633  je      0x1803b0956
1803b0639  mov     dword ptr [rsp + 0x58], 0x28
1803b0641  lea     rax, [rip + 0x341138] ; rva 0x6f1780
1803b0648  mov     qword ptr [rsp + 0x60], rax
1803b064d  mov     dword ptr [rsp + 0x68], 5
1803b0655  mov     word ptr [rsp + 0x6c], r13w
1803b065b  mov     byte ptr [rsp + 0x6e], r13b
1803b0660  mov     qword ptr [rsp + 0x70], r13
1803b0665  mov     dword ptr [rsp + 0x78], r13d
1803b066a  mov     word ptr [rsp + 0x7c], r13w
1803b0670  lea     rdx, [rsp + 0x58]
1803b0675  call    0x1803af3b0
1803b067a  mov     byte ptr [rax + 0x14], 1
1803b067e  lea     rcx, [rax + 0x28]
1803b0682  test    dil, dil
1803b0685  je      0x1803b068d
1803b0687  movaps  xmm1, xmm11
1803b068b  jmp     0x1803b0690
1803b068d  xorps   xmm1, xmm1
1803b0690  movss   xmm6, dword ptr [rip + 0x4fba80] ; rva 0x8ac118
1803b0698  movaps  xmm3, xmm6
1803b069b  movaps  xmm2, xmm8
1803b069f  call    0x1803aac50
1803b06a4  mov     dword ptr [rbp + 0x10a0], 0x2c
1803b06ae  lea     rax, [rip + 0x32df4b] ; rva 0x6de600
1803b06b5  mov     qword ptr [rbp + 0x10a8], rax
1803b06bc  mov     dword ptr [rbp + 0x10b0], 9
1803b06c6  mov     word ptr [rbp + 0x10b4], 1
1803b06cf  mov     byte ptr [rbp + 0x10b6], r13b
1803b06d6  mov     qword ptr [rbp + 0x10b8], r13
1803b06dd  mov     dword ptr [rbp + 0x10c0], r13d
1803b06e4  mov     word ptr [rbp + 0x10c4], r13w
1803b06ec  mov     dword ptr [rbp + 0x10c8], 0x2e
1803b06f6  lea     rax, [rip + 0x32df23] ; rva 0x6de620
1803b06fd  mov     qword ptr [rbp + 0x10d0], rax
1803b0704  mov     dword ptr [rbp + 0x10d8], 9
1803b070e  mov     word ptr [rbp + 0x10dc], 1
1803b0717  mov     byte ptr [rbp + 0x10de], r13b
1803b071e  mov     qword ptr [rbp + 0x10e0], r13
1803b0725  mov     dword ptr [rbp + 0x10e8], r13d
1803b072c  mov     word ptr [rbp + 0x10ec], r13w
1803b0734  mov     dword ptr [rbp + 0x10f0], 0x2d
1803b073e  lea     rax, [rip + 0x32decb] ; rva 0x6de610
1803b0745  mov     qword ptr [rbp + 0x10f8], rax
1803b074c  mov     dword ptr [rbp + 0x1100], 9
1803b0756  mov     word ptr [rbp + 0x1104], 1
1803b075f  mov     byte ptr [rbp + 0x1106], r13b
1803b0766  mov     qword ptr [rbp + 0x1108], r13
1803b076d  mov     dword ptr [rbp + 0x1110], r13d
1803b0774  mov     word ptr [rbp + 0x1114], r13w
1803b077c  mov     dword ptr [rbp + 0x1118], 0x2b
1803b0786  lea     rax, [rip + 0x32de63] ; rva 0x6de5f0
1803b078d  mov     qword ptr [rbp + 0x1120], rax
1803b0794  mov     dword ptr [rbp + 0x1128], 9
1803b079e  mov     word ptr [rbp + 0x112c], 1
1803b07a7  mov     byte ptr [rbp + 0x112e], r13b
1803b07ae  mov     qword ptr [rbp + 0x1130], r13
1803b07b5  mov     dword ptr [rbp + 0x1138], r13d
1803b07bc  mov     word ptr [rbp + 0x113c], r13w
1803b07c4  lea     rbx, [rbp + 0x10a0]
1803b07cb  test    r12b, r12b
1803b07ce  je      0x1803b0892
1803b07d4  mov     rdx, rbx
1803b07d7  lea     rcx, [r15 + 0x30]
1803b07db  call    0x1803af3b0
1803b07e0  mov     r8, rax
1803b07e3  mov     byte ptr [rax + 0x14], 1
1803b07e7  mov     qword ptr [rax + 0x58], r13
1803b07eb  mov     qword ptr [rax + 0x60], r13
1803b07ef  mov     dword ptr [rax + 0x68], r13d
1803b07f3  mov     byte ptr [rax + 0x6c], r13b
1803b07f7  movzx   ecx, word ptr [rbp + 0x55]
1803b07fb  mov     word ptr [rax + 0x6d], cx
1803b07ff  movzx   ecx, byte ptr [rbp + 0x57]
1803b0803  mov     byte ptr [rax + 0x6f], cl
1803b0806  movaps  xmm3, xmm6
1803b0809  xorps   xmm2, xmm2
1803b080c  movaps  xmm1, xmm10
1803b0810  lea     rcx, [rax + 0x58]
1803b0814  call    0x1803aac50
1803b0819  cmp     dword ptr [rbx], 0x2b
1803b081c  jne     0x1803b0865
1803b081e  mov     dword ptr [rax + 0x18], 2
1803b0825  mov     byte ptr [rax + 0x1c], 1
1803b0829  lea     rcx, [rax + 0x70]
1803b082d  mov     dword ptr [rcx], r13d
1803b0830  mov     qword ptr [rax + 0x74], r13
1803b0834  mov     qword ptr [rax + 0x7c], r13
1803b0838  mov     byte ptr [rax + 0x84], r13b
1803b083f  movzx   eax, word ptr [rbp + 0x55]
1803b0843  mov     word ptr [r8 + 0x85], ax
1803b084b  movzx   eax, byte ptr [rbp + 0x57]
1803b084f  mov     byte ptr [r8 + 0x87], al
1803b0856  movaps  xmm3, xmm6
1803b0859  xorps   xmm2, xmm2
1803b085c  movaps  xmm1, xmm11
1803b0860  call    0x1803aac50
1803b0865  lea     rcx, [r8 + 0x28]
1803b0869  movaps  xmm3, xmm6
1803b086c  movaps  xmm2, xmm8
1803b0870  movaps  xmm1, xmm11
1803b0874  call    0x1803aac50
1803b0879  add     rbx, 0x28
1803b087d  lea     rax, [rbp + 0x1140]
1803b0884  cmp     rbx, rax
1803b0887  jne     0x1803b07d4
1803b088d  jmp     0x1803b0bf0
1803b0892  lea     r12, [rbp + 0x1140]
1803b0899  nop     dword ptr [rax]
1803b08a0  mov     rdx, rbx
1803b08a3  lea     rcx, [r15 + 0x30]
1803b08a7  call    0x1803af3b0
1803b08ac  mov     r8, rax
1803b08af  mov     byte ptr [rax + 0x14], 1
1803b08b3  mov     qword ptr [rax + 0x58], r13
1803b08b7  mov     qword ptr [rax + 0x60], r13
1803b08bb  mov     dword ptr [rax + 0x68], r13d
1803b08bf  mov     byte ptr [rax + 0x6c], r13b
1803b08c3  movzx   ecx, word ptr [rbp + 0x55]
1803b08c7  mov     word ptr [rax + 0x6d], cx
1803b08cb  movzx   ecx, byte ptr [rbp + 0x57]
1803b08cf  mov     byte ptr [rax + 0x6f], cl
1803b08d2  movaps  xmm3, xmm6
1803b08d5  xorps   xmm2, xmm2
1803b08d8  movaps  xmm1, xmm10
1803b08dc  lea     rcx, [rax + 0x58]
1803b08e0  call    0x1803aac50
1803b08e5  cmp     dword ptr [rbx], 0x2b
1803b08e8  jne     0x1803b0931
1803b08ea  mov     dword ptr [rax + 0x18], 2
1803b08f1  mov     byte ptr [rax + 0x1c], 1
1803b08f5  lea     rcx, [rax + 0x70]
1803b08f9  mov     dword ptr [rcx], r13d
1803b08fc  mov     qword ptr [rax + 0x74], r13
1803b0900  mov     qword ptr [rax + 0x7c], r13
1803b0904  mov     byte ptr [rax + 0x84], r13b
1803b090b  movzx   eax, word ptr [rbp + 0x55]
1803b090f  mov     word ptr [r8 + 0x85], ax
1803b0917  movzx   eax, byte ptr [rbp + 0x57]
1803b091b  mov     byte ptr [r8 + 0x87], al
1803b0922  movaps  xmm3, xmm6
1803b0925  xorps   xmm2, xmm2
1803b0928  movaps  xmm1, xmm11
1803b092c  call    0x1803aac50
1803b0931  lea     rcx, [r8 + 0x28]
1803b0935  movaps  xmm3, xmm6
1803b0938  movaps  xmm2, xmm8
1803b093c  xorps   xmm1, xmm1
1803b093f  call    0x1803aac50
1803b0944  add     rbx, 0x28
1803b0948  cmp     rbx, r12
1803b094b  jne     0x1803b08a0
1803b0951  jmp     0x1803b0bf0
1803b0956  movaps  xmm1, xmm8
1803b095a  call    0x1803af550
1803b095f  lea     rcx, [r15 + 0x30]
1803b0963  movaps  xmm1, xmm8
1803b0967  call    0x1803af550
1803b096c  xor     r15b, r15b
1803b096f  mov     rax, qword ptr [rbx + 8]
1803b0973  mov     rbx, qword ptr [rax + 0x488]
1803b097a  mov     r13, qword ptr [rax + 0x490]
1803b0981  mov     rax, rbx
1803b0984  cmp     rbx, r13
1803b0987  je      0x1803b0bec
1803b098d  nop     dword ptr [rax]
1803b0990  test    r15b, r15b
1803b0993  jne     0x1803b09a6
1803b0995  cmp     byte ptr [rax + 0x15], r15b
1803b0999  je      0x1803b09a1
1803b099b  cmp     byte ptr [rax + 0x14], r15b
1803b099f  jne     0x1803b09a6
1803b09a1  xor     r15b, r15b
1803b09a4  jmp     0x1803b09a9
1803b09a6  mov     r15b, 1
1803b09a9  add     rax, 0x28
1803b09ad  cmp     rax, r13
1803b09b0  jne     0x1803b0990
1803b09b2  cmp     dword ptr [rbx], 0
1803b09b5  je      0x1803b0bd1
1803b09bb  cmp     byte ptr [rbx + 0x14], 0
1803b09bf  je      0x1803b09d0
1803b09c1  mov     r14d, dword ptr [rbx + 0x18]
1803b09c5  cmp     r14d, 2
1803b09c9  jl      0x1803b09d0
1803b09cb  mov     sil, 1
1803b09ce  jmp     0x1803b09d6
1803b09d0  xor     sil, sil
1803b09d3  xor     r14d, r14d
1803b09d6  test    dil, dil
1803b09d9  je      0x1803b0b6f
1803b09df  mov     rdx, rbx
1803b09e2  mov     rcx, qword ptr [rbp - 8]
1803b09e6  call    0x1803af3b0
1803b09eb  mov     r12, rax
1803b09ee  movzx   r9d, byte ptr [rsp + 0x50]
1803b09f4  test    r9b, r9b
1803b09f7  jne     0x1803b0a09
1803b09f9  test    r15b, r15b
1803b09fc  je      0x1803b0a09
1803b09fe  cmp     byte ptr [rbx + 0x14], r9b
1803b0a02  je      0x1803b0a09
1803b0a04  mov     r8b, 1
1803b0a07  jmp     0x1803b0a0c
1803b0a09  xor     r8b, r8b
1803b0a0c  mov     eax, dword ptr [rbx + 0x1c]
1803b0a0f  mov     edx, dword ptr [rbx + 0x20]
1803b0a12  mov     ecx, edx
1803b0a14  cmp     eax, edx
1803b0a16  cmovl   ecx, eax
1803b0a19  test    edx, edx
1803b0a1b  jle     0x1803b0a31
1803b0a1d  movd    xmm1, ecx
1803b0a21  cvtdq2ps xmm1, xmm1
1803b0a24  movd    xmm0, edx
1803b0a28  cvtdq2ps xmm0, xmm0
1803b0a2b  divss   xmm1, xmm0
1803b0a2f  jmp     0x1803b0a34
1803b0a31  xorps   xmm1, xmm1
1803b0a34  mov     eax, dword ptr [rbx + 0x10]
1803b0a37  dec     eax
1803b0a39  cmp     eax, 5
1803b0a3c  setbe   dl
1803b0a3f  cmp     byte ptr [rbx + 0x14], 0
1803b0a43  je      0x1803b0a4c
1803b0a45  xor     al, al
1803b0a47  test    r9b, r9b
1803b0a4a  je      0x1803b0aa6
1803b0a4c  mov     r9, qword ptr [rbp + 0x80]
1803b0a53  cmp     byte ptr [r9 + 0x1182], 0
1803b0a5b  je      0x1803b0a67
1803b0a5d  cmp     byte ptr [rbx + 0x24], 0
1803b0a61  je      0x1803b0a67
1803b0a63  mov     al, 1
1803b0a65  jmp     0x1803b0aad
1803b0a67  movzx   eax, byte ptr [r9 + 0x1183]
1803b0a6f  cmp     dword ptr [rbx], 0x1f
1803b0a72  jne     0x1803b0a86
1803b0a74  test    al, al
1803b0a76  je      0x1803b0a82
1803b0a78  cmp     byte ptr [rbx + 0x25], 0
1803b0a7c  je      0x1803b0a82
1803b0a7e  mov     al, 1
1803b0a80  jmp     0x1803b0aad
1803b0a82  xor     al, al
1803b0a84  jmp     0x1803b0aad
1803b0a86  test    al, al
1803b0a88  je      0x1803b0a90
1803b0a8a  cmp     byte ptr [rbx + 0x25], 0
1803b0a8e  jne     0x1803b0aa2
1803b0a90  cmp     byte ptr [r9 + 0x1184], 0
1803b0a98  je      0x1803b0a82
1803b0a9a  test    dl, dl
1803b0a9c  je      0x1803b0a82
1803b0a9e  test    ecx, ecx
1803b0aa0  jg      0x1803b0a82
1803b0aa2  mov     al, 1
1803b0aa4  jmp     0x1803b0aad
1803b0aa6  mov     r9, qword ptr [rbp + 0x80]
1803b0aad  cmp     byte ptr [r9 + 0x1185], 0
1803b0ab5  je      0x1803b0ac8
1803b0ab7  test    dl, dl
1803b0ab9  je      0x1803b0ac8
1803b0abb  test    al, al
1803b0abd  jne     0x1803b0ac8
1803b0abf  test    ecx, ecx
1803b0ac1  js      0x1803b0ac8
1803b0ac3  mov     r11b, 1
1803b0ac6  jmp     0x1803b0acb
1803b0ac8  xor     r11b, r11b
1803b0acb  cmp     byte ptr [r9 + 0x1186], 0
1803b0ad3  je      0x1803b0afb
1803b0ad5  test    dl, dl
1803b0ad7  je      0x1803b0ae8
1803b0ad9  test    sil, sil
1803b0adc  jne     0x1803b0ae8
1803b0ade  test    ecx, ecx
1803b0ae0  js      0x1803b0ae8
1803b0ae2  comiss  xmm9, xmm1
1803b0ae6  jae     0x1803b0af7
1803b0ae8  xor     ecx, ecx
1803b0aea  test    sil, sil
1803b0aed  cmovne  ecx, r14d
1803b0af1  jne     0x1803b0af7
1803b0af3  xor     dl, dl
1803b0af5  jmp     0x1803b0b02
1803b0af7  mov     dl, 1
1803b0af9  jmp     0x1803b0b02
1803b0afb  movzx   edx, sil
1803b0aff  mov     ecx, r14d
1803b0b02  test    al, al
1803b0b04  jne     0x1803b0b52
1803b0b06  cmp     byte ptr [rbx + 0x15], al
1803b0b09  je      0x1803b0b52
1803b0b0b  movaps  xmm0, xmm11
1803b0b0f  lea     rdi, [rbx + 0x15]
1803b0b13  movzx   r9d, byte ptr [rbx + 0x16]
1803b0b18  mov     r8b, 1
1803b0b1b  mov     byte ptr [rsp + 0x40], r11b
1803b0b20  movss   dword ptr [rsp + 0x38], xmm1
1803b0b26  mov     byte ptr [rsp + 0x30], dl
1803b0b2a  mov     dword ptr [rsp + 0x28], ecx
1803b0b2e  movss   dword ptr [rsp + 0x20], xmm0
1803b0b34  movaps  xmm1, xmm8
1803b0b38  mov     rcx, r12
1803b0b3b  call    0x1803af600
1803b0b40  cmp     byte ptr [rbx + 0x15], 0
1803b0b44  jne     0x1803b0bcc
1803b0b4a  movzx   r12d, byte ptr [rsp + 0x51]
1803b0b50  jmp     0x1803b0b73
1803b0b52  movaps  xmm0, xmm10
1803b0b56  lea     rdi, [rbx + 0x15]
1803b0b5a  movzx   r9d, byte ptr [rbx + 0x16]
1803b0b5f  cmp     byte ptr [rbx + 0x15], 0
1803b0b63  jne     0x1803b0b18
1803b0b65  test    r8b, r8b
1803b0b68  jne     0x1803b0b18
1803b0b6a  xor     r8d, r8d
1803b0b6d  jmp     0x1803b0b1b
1803b0b6f  lea     rdi, [rbx + 0x15]
1803b0b73  cmp     byte ptr [rbx + 0x14], 0
1803b0b77  je      0x1803b0bcc
1803b0b79  test    r12b, r12b
1803b0b7c  je      0x1803b0bcc
1803b0b7e  mov     rdx, rbx
1803b0b81  mov     rcx, qword ptr [rbp - 0x48]
1803b0b85  add     rcx, 0x30
1803b0b89  call    0x1803af3b0
1803b0b8e  cmp     byte ptr [rdi], 0
1803b0b91  je      0x1803b0b99
1803b0b93  movaps  xmm0, xmm11
1803b0b97  jmp     0x1803b0b9d
1803b0b99  movaps  xmm0, xmm10
1803b0b9d  mov     byte ptr [rsp + 0x40], 0
1803b0ba2  movss   dword ptr [rsp + 0x38], xmm7
1803b0ba8  mov     byte ptr [rsp + 0x30], sil
1803b0bad  mov     dword ptr [rsp + 0x28], r14d
1803b0bb2  movss   dword ptr [rsp + 0x20], xmm0
1803b0bb8  movzx   r9d, byte ptr [rbx + 0x16]
1803b0bbd  mov     r8b, 1
1803b0bc0  movaps  xmm1, xmm8
1803b0bc4  mov     rcx, rax
1803b0bc7  call    0x1803af600
1803b0bcc  movzx   edi, byte ptr [rsp + 0x52]
1803b0bd1  add     rbx, 0x28
1803b0bd5  cmp     rbx, r13
1803b0bd8  movzx   r12d, byte ptr [rsp + 0x51]
1803b0bde  jne     0x1803b09b2
1803b0be4  mov     rsi, qword ptr [rbp - 8]
1803b0be8  mov     r14, qword ptr [rbp + 0x28]
1803b0bec  mov     r15, qword ptr [rbp - 0x48]
1803b0bf0  mov     eax, dword ptr [rip + 0x5695be] ; rva 0x91a1b4
1803b0bf6  test    eax, eax
1803b0bf8  jg      0x1803b0c00
1803b0bfa  movaps  xmm14, xmm11
1803b0bfe  jmp     0x1803b0c28
1803b0c00  cmp     eax, 0x64
1803b0c03  jge     0x1803b0c0c
1803b0c05  mov     eax, 0x64
1803b0c0a  jmp     0x1803b0c16
1803b0c0c  mov     ecx, 0xc8
1803b0c11  cmp     eax, ecx
1803b0c13  cmovg   eax, ecx
1803b0c16  movd    xmm14, eax
1803b0c1b  cvtdq2ps xmm14, xmm14
1803b0c1f  divss   xmm14, dword ptr [rip + 0x4fbee0] ; rva 0x8acb08
1803b0c28  movss   dword ptr [rbp - 0x68], xmm14
1803b0c2e  cmp     byte ptr [rip + 0x56957b], 0
1803b0c35  jne     0x1803b0c51
1803b0c37  movd    xmm14, dword ptr [r14 + 0xc]
1803b0c3d  cvtdq2ps xmm14, xmm14
1803b0c41  mulss   xmm14, xmm9
1803b0c46  addss   xmm14, xmm11
1803b0c4b  movss   dword ptr [rbp - 0x68], xmm14
1803b0c51  movss   xmm0, dword ptr [r14 + 0x20]
1803b0c57  movss   dword ptr [rbp - 0x18], xmm0
1803b0c5c  mov     r12, qword ptr [rbp + 0x20]
1803b0c60  mov     rax, qword ptr [r12]
1803b0c64  mulss   xmm0, dword ptr [rax + 0x24]
1803b0c69  cmp     byte ptr [rax + 0x20], 0
1803b0c6d  je      0x1803b0c7d
1803b0c6f  movss   xmm1, dword ptr [rip + 0x4fb449] ; rva 0x8ac0c0
1803b0c77  maxss   xmm1, xmm0
1803b0c7b  jmp     0x1803b0c80
1803b0c7d  movaps  xmm1, xmm0
1803b0c80  movss   dword ptr [rbp - 0x40], xmm1
1803b0c85  comiss  xmm7, xmm1
1803b0c88  jae     0x1803b1ff4
1803b0c8e  movss   xmm0, dword ptr [r14 + 0x14]
1803b0c94  movss   dword ptr [rbp - 0x14], xmm0
1803b0c99  movss   xmm0, dword ptr [r14 + 0x18]
1803b0c9f  movss   dword ptr [rbp - 0x10], xmm0
1803b0ca4  movss   xmm0, dword ptr [r14 + 0x1c]
1803b0caa  movss   dword ptr [rbp - 0xc], xmm0
1803b0caf  movaps  xmm0, xmm14
1803b0cb3  mulss   xmm0, dword ptr [rip + 0x4fbc19] ; rva 0x8ac8d4
1803b0cbb  movss   dword ptr [rbp + 0x88], xmm0
1803b0cc3  movaps  xmm1, xmm14
1803b0cc7  mulss   xmm1, dword ptr [rip + 0x4fbbb1] ; rva 0x8ac880
1803b0ccf  movss   dword ptr [rbp + 0x70], xmm1
1803b0cd4  cmp     byte ptr [rax + 0x20], 0
1803b0cd8  je      0x1803b0cdf
1803b0cda  xorps   xmm0, xmm0
1803b0cdd  jmp     0x1803b0ce9
1803b0cdf  movss   xmm0, dword ptr [rax + 0x14]
1803b0ce4  subss   xmm0, dword ptr [rax + 0xc]
1803b0ce9  movss   dword ptr [rbp + 0x8c], xmm0
1803b0cf1  lea     rax, [rbp + 0x70]
1803b0cf5  mov     qword ptr [rsp + 0x58], rax
1803b0cfa  lea     rax, [rbp + 0x88]
1803b0d01  mov     qword ptr [rsp + 0x60], rax
1803b0d06  lea     rax, [rbp + 0x8c]
1803b0d0d  mov     qword ptr [rsp + 0x68], rax
1803b0d12  mov     qword ptr [rsp + 0x70], r14
1803b0d17  xor     r9d, r9d
1803b0d1a  mov     r8, rsi
1803b0d1d  lea     rdx, [rbp + 0x58]
1803b0d21  lea     rcx, [rsp + 0x58]
1803b0d26  call    0x1803b2070
1803b0d2b  nop     
1803b0d2c  lea     r8, [r15 + 0x30]
1803b0d30  mov     r9b, 1
1803b0d33  lea     rdx, [rbp]
1803b0d37  lea     rcx, [rsp + 0x58]
1803b0d3c  call    0x1803b2070
1803b0d41  nop     
1803b0d42  mov     rbx, qword ptr [rbp + 0x60]
1803b0d46  mov     rdi, qword ptr [rbp + 0x58]
1803b0d4a  mov     rcx, rbx
1803b0d4d  sub     rcx, rdi
1803b0d50  mov     rsi, rcx
1803b0d53  sar     rsi, 4
1803b0d57  movabs  r15, 0xaaaaaaaaaaaaaaab
1803b0d61  imul    rsi, r15
1803b0d65  movabs  r14, 0x2aaaaaaaaaaaaaab
1803b0d6f  cmp     rsi, 0x20
1803b0d73  jg      0x1803b0d82
1803b0d75  mov     rdx, rbx
1803b0d78  mov     rcx, rdi
1803b0d7b  call    0x1803b5ad0
1803b0d80  jmp     0x1803b0ded
1803b0d82  mov     rax, r14
1803b0d85  imul    rcx
1803b0d88  mov     rcx, rdx
1803b0d8b  sar     rcx, 4
1803b0d8f  mov     rax, rcx
1803b0d92  shr     rax, 0x3f
1803b0d96  add     rcx, rax
1803b0d99  mov     rdx, rsi
1803b0d9c  sub     rdx, rcx
1803b0d9f  lea     rcx, [rbp + 0x90]
1803b0da6  call    0x1803b5c10
1803b0dab  nop     
1803b0dac  movzx   eax, byte ptr [rsp + 0x51]
1803b0db1  mov     byte ptr [rsp + 0x28], al
1803b0db5  mov     rax, qword ptr [rbp + 0x98]
1803b0dbc  mov     qword ptr [rsp + 0x20], rax
1803b0dc1  mov     r9, qword ptr [rbp + 0x90]
1803b0dc8  mov     r8, rsi
1803b0dcb  mov     rdx, rbx
1803b0dce  mov     rcx, rdi
1803b0dd1  call    0x1803b5cc0
1803b0dd6  nop     
1803b0dd7  cmp     qword ptr [rbp + 0x98], 0x55
1803b0ddf  jbe     0x1803b0ded
1803b0de1  mov     rcx, qword ptr [rbp + 0x90]
1803b0de8  call    0x1803d64e0
1803b0ded  mov     rbx, qword ptr [rbp + 8]
1803b0df1  mov     rdi, qword ptr [rbp]
1803b0df5  mov     rcx, rbx
1803b0df8  sub     rcx, rdi
1803b0dfb  mov     rsi, rcx
1803b0dfe  sar     rsi, 4
1803b0e02  imul    rsi, r15
1803b0e06  cmp     rsi, 0x20
1803b0e0a  jg      0x1803b0e19
1803b0e0c  mov     rdx, rbx
1803b0e0f  mov     rcx, rdi
1803b0e12  call    0x1803b5dc0
1803b0e17  jmp     0x1803b0e84
1803b0e19  mov     rax, r14
1803b0e1c  imul    rcx
1803b0e1f  mov     rcx, rdx
1803b0e22  sar     rcx, 4
1803b0e26  mov     rax, rcx
1803b0e29  shr     rax, 0x3f
1803b0e2d  add     rcx, rax
1803b0e30  mov     rdx, rsi
1803b0e33  sub     rdx, rcx
1803b0e36  lea     rcx, [rbp + 0x90]
1803b0e3d  call    0x1803b5c10
1803b0e42  nop     
1803b0e43  movzx   eax, byte ptr [rsp + 0x51]
1803b0e48  mov     byte ptr [rsp + 0x28], al
1803b0e4c  mov     rax, qword ptr [rbp + 0x98]
1803b0e53  mov     qword ptr [rsp + 0x20], rax
1803b0e58  mov     r9, qword ptr [rbp + 0x90]
1803b0e5f  mov     r8, rsi
1803b0e62  mov     rdx, rbx
1803b0e65  mov     rcx, rdi
1803b0e68  call    0x1803b6000
1803b0e6d  nop     
1803b0e6e  cmp     qword ptr [rbp + 0x98], 0x55
1803b0e76  jbe     0x1803b0e84
1803b0e78  mov     rcx, qword ptr [rbp + 0x90]
1803b0e7f  call    0x1803d64e0
1803b0e84  mov     r9, qword ptr [rbp + 8]
1803b0e88  mov     rdi, qword ptr [rbp]
1803b0e8c  mov     r13, qword ptr [rbp + 0x60]
1803b0e90  cmp     qword ptr [rbp + 0x58], r13
1803b0e94  jne     0x1803b0e9f
1803b0e96  cmp     rdi, r9
1803b0e99  je      0x1803b1f47
1803b0e9f  movaps  xmm6, xmm14
1803b0ea3  addss   xmm6, xmm14
1803b0ea8  movss   dword ptr [rbp - 0x1c], xmm6
1803b0ead  xorps   xmm2, xmm2
1803b0eb0  xor     cl, cl
1803b0eb2  mov     rax, qword ptr [rbp + 0x58]
1803b0eb6  cmp     rax, r13
1803b0eb9  je      0x1803b0ee3
1803b0ebb  nop     dword ptr [rax + rax]
1803b0ec0  mov     rdx, qword ptr [rax]
1803b0ec3  movss   xmm0, dword ptr [rdx + 0x28]
1803b0ec8  maxss   xmm0, xmm2
1803b0ecc  movaps  xmm2, xmm0
1803b0ecf  test    cl, cl
1803b0ed1  jne     0x1803b0ed8
1803b0ed3  cmp     byte ptr [rdx + 0x14], cl
1803b0ed6  je      0x1803b0eda
1803b0ed8  mov     cl, 1
1803b0eda  add     rax, 0x30
1803b0ede  cmp     rax, r13
1803b0ee1  jne     0x1803b0ec0
1803b0ee3  mov     rax, qword ptr [r12]
1803b0ee7  movzx   r8d, byte ptr [rax + 0x20]
1803b0eec  movss   xmm3, dword ptr [rip + 0x4fb764] ; rva 0x8ac658
1803b0ef4  test    r8b, r8b
1803b0ef7  jne     0x1803b0f03
1803b0ef9  test    cl, cl
1803b0efb  je      0x1803b0f03
1803b0efd  movaps  xmm10, xmm11
1803b0f01  jmp     0x1803b0f2e
1803b0f03  comiss  xmm7, xmm2
1803b0f06  jbe     0x1803b0f0d
1803b0f08  xorps   xmm1, xmm1
1803b0f0b  jmp     0x1803b0f15
1803b0f0d  movaps  xmm1, xmm11
1803b0f11  minss   xmm1, xmm2
1803b0f15  movaps  xmm0, xmm1
1803b0f18  addss   xmm0, xmm1
1803b0f1c  movaps  xmm10, xmm3
1803b0f20  subss   xmm10, xmm0
1803b0f25  mulss   xmm1, xmm1
1803b0f29  mulss   xmm10, xmm1
1803b0f2e  xorps   xmm2, xmm2
1803b0f31  xor     cl, cl
1803b0f33  mov     rax, rdi
1803b0f36  cmp     rdi, r9
1803b0f39  je      0x1803b0f63
1803b0f3b  nop     dword ptr [rax + rax]
1803b0f40  mov     rdx, qword ptr [rax]
1803b0f43  movss   xmm0, dword ptr [rdx + 0x28]
1803b0f48  maxss   xmm0, xmm2
1803b0f4c  movaps  xmm2, xmm0
1803b0f4f  test    cl, cl
1803b0f51  jne     0x1803b0f58
1803b0f53  cmp     byte ptr [rdx + 0x14], cl
1803b0f56  je      0x1803b0f5a
1803b0f58  mov     cl, 1
1803b0f5a  add     rax, 0x30
1803b0f5e  cmp     rax, r9
1803b0f61  jne     0x1803b0f40
1803b0f63  test    r8b, r8b
1803b0f66  jne     0x1803b0f72
1803b0f68  test    cl, cl
1803b0f6a  je      0x1803b0f72
1803b0f6c  movaps  xmm9, xmm11
1803b0f70  jmp     0x1803b0f9d
1803b0f72  comiss  xmm7, xmm2
1803b0f75  jbe     0x1803b0f7c
1803b0f77  xorps   xmm1, xmm1
1803b0f7a  jmp     0x1803b0f84
1803b0f7c  movaps  xmm1, xmm11
1803b0f80  minss   xmm1, xmm2
1803b0f84  movaps  xmm0, xmm1
1803b0f87  addss   xmm0, xmm1
1803b0f8b  movaps  xmm9, xmm3
1803b0f8f  subss   xmm9, xmm0
1803b0f94  mulss   xmm1, xmm1
1803b0f98  mulss   xmm9, xmm1
1803b0f9d  xorps   xmm12, xmm12
1803b0fa1  movss   dword ptr [rbp - 0x20], xmm12
1803b0fa7  xorps   xmm15, xmm15
1803b0fab  xor     edx, edx
1803b0fad  mov     rax, r9
1803b0fb0  sub     rax, rdi
1803b0fb3  sar     rax, 4
1803b0fb7  imul    rax, r15
1803b0fbb  movss   xmm8, dword ptr [rip + 0x4fb258] ; rva 0x8ac21c
1803b0fc4  test    rax, rax
1803b0fc7  je      0x1803b1072
1803b0fcd  nop     dword ptr [rax]
1803b0fd0  lea     rcx, [rdx + rdx*2]
1803b0fd4  add     rcx, rcx
1803b0fd7  mov     r8, qword ptr [rdi + rcx*8]
1803b0fdb  movss   xmm0, dword ptr [r8 + 0x28]
1803b0fe1  comiss  xmm7, xmm0
1803b0fe4  jbe     0x1803b0feb
1803b0fe6  xorps   xmm1, xmm1
1803b0fe9  jmp     0x1803b0ff3
1803b0feb  movaps  xmm1, xmm11
1803b0fef  minss   xmm1, xmm0
1803b0ff3  movaps  xmm0, xmm1
1803b0ff6  addss   xmm0, xmm1
1803b0ffa  movaps  xmm2, xmm3
1803b0ffd  subss   xmm2, xmm0
1803b1001  mulss   xmm1, xmm1
1803b1005  mulss   xmm2, xmm1
1803b1009  movaps  xmm0, xmm2
1803b100c  mulss   xmm0, dword ptr [rdi + rcx*8 + 0x20]
1803b1012  addss   xmm0, xmm12
1803b1017  movaps  xmm12, xmm0
1803b101b  inc     rdx
1803b101e  mov     rax, r9
1803b1021  sub     rax, rdi
1803b1024  sar     rax, 4
1803b1028  imul    rax, r15
1803b102c  cmp     rdx, rax
1803b102f  jae     0x1803b105e
1803b1031  movaps  xmm12, xmm6
1803b1035  cmp     dword ptr [r8], 0x2b
1803b1039  jne     0x1803b1040
1803b103b  mulss   xmm12, xmm8
1803b1040  mulss   xmm12, xmm2
1803b1045  addss   xmm12, xmm0
1803b104a  movss   xmm0, dword ptr [rdi + rcx*8 + 0x24]
1803b1050  maxss   xmm0, xmm15
1803b1055  movaps  xmm15, xmm0
1803b1059  jmp     0x1803b0fd0
1803b105e  movss   dword ptr [rbp - 0x20], xmm0
1803b1063  movss   xmm0, dword ptr [rdi + rcx*8 + 0x24]
1803b1069  maxss   xmm0, xmm15
1803b106e  movaps  xmm15, xmm0
1803b1072  xorps   xmm11, xmm11
1803b1076  xorps   xmm13, xmm13
1803b107a  xorps   xmm0, xmm0
1803b107d  movdqu  xmmword ptr [rbp - 0x60], xmm0
1803b1082  xor     ecx, ecx
1803b1084  mov     qword ptr [rbp - 0x50], rcx
1803b1088  mov     r14, qword ptr [rbp + 0x58]
1803b108c  movabs  r8, 0x1fffffffffffffff
1803b1096  mov     rbx, qword ptr [rbp - 0x58]
1803b109a  cmp     r14, r13
1803b109d  je      0x1803b122c
1803b10a3  movzx   eax, byte ptr [rsp + 0x50]
1803b10a8  nop     dword ptr [rax + rax]
1803b10b0  movss   xmm6, dword ptr [r14 + 0x20]
1803b10b6  movss   xmm8, dword ptr [r14 + 0x24]
1803b10bc  test    al, al
1803b10be  jne     0x1803b11fb
1803b10c4  mov     rax, qword ptr [r14]
1803b10c7  cmp     dword ptr [rax + 0x10], 9
1803b10cb  jne     0x1803b11f6
1803b10d1  cmp     rbx, rcx
1803b10d4  je      0x1803b10ea
1803b10d6  mov     qword ptr [rbx], r14
1803b10d9  mov     rbx, qword ptr [rbp - 0x58]
1803b10dd  add     rbx, 8
1803b10e1  mov     rcx, qword ptr [rbp - 0x50]
1803b10e5  jmp     0x1803b11f2
1803b10ea  mov     rdx, qword ptr [rbp - 0x60]
1803b10ee  mov     rdi, rbx
1803b10f1  sub     rdi, rdx
1803b10f4  mov     rax, rdi
1803b10f7  sar     rax, 3
1803b10fb  cmp     rax, r8
1803b10fe  je      0x1803b2056
1803b1104  lea     r15, [rax + 1]
1803b1108  sub     rcx, rdx
1803b110b  sar     rcx, 3
1803b110f  mov     rdx, rcx
1803b1112  shr     rdx, 1
1803b1115  mov     rax, r8
1803b1118  sub     rax, rdx
1803b111b  cmp     rcx, rax
1803b111e  jbe     0x1803b1125
1803b1120  mov     rcx, r8
1803b1123  jmp     0x1803b113c
1803b1125  lea     rax, [rdx + rcx]
1803b1129  mov     rcx, r15
1803b112c  cmp     rax, r15
1803b112f  cmovae  rcx, rax
1803b1133  cmp     rcx, r8
1803b1136  ja      0x1803b205c
1803b113c  lea     r12, [rcx*8]
1803b1144  mov     rcx, r12
1803b1147  call    0x18000fb70
1803b114c  mov     rsi, rax
1803b114f  and     rdi, 0xfffffffffffffff8
1803b1153  mov     qword ptr [rdi + rax], r14
1803b1157  mov     r8, qword ptr [rbp - 0x58]
1803b115b  mov     rdx, qword ptr [rbp - 0x60]
1803b115f  mov     rcx, rax
1803b1162  cmp     rbx, r8
1803b1165  jne     0x1803b116c
1803b1167  sub     r8, rdx
1803b116a  jmp     0x1803b1188
1803b116c  mov     r8, rbx
1803b116f  sub     r8, rdx
1803b1172  call    0x180540530
1803b1177  mov     r8, qword ptr [rbp - 0x58]
1803b117b  sub     r8, rbx
1803b117e  lea     rcx, [rsi + 8]
1803b1182  add     rcx, rdi
1803b1185  mov     rdx, rbx
1803b1188  call    0x180540530
1803b118d  mov     rcx, qword ptr [rbp - 0x60]
1803b1191  test    rcx, rcx
1803b1194  je      0x1803b11d8
1803b1196  mov     rax, qword ptr [rbp - 0x50]
1803b119a  sub     rax, rcx
1803b119d  sar     rax, 3
1803b11a1  lea     rdx, [rax*8]
1803b11a9  cmp     rdx, 0x1000
1803b11b0  jb      0x1803b11cd
1803b11b2  mov     rax, qword ptr [rcx - 8]
1803b11b6  sub     rcx, rax
1803b11b9  sub     rcx, 8
1803b11bd  cmp     rcx, 0x1f
1803b11c1  ja      0x1803b1250
1803b11c7  add     rdx, 0x27
1803b11cb  jmp     0x1803b11d0
1803b11cd  mov     rax, rcx
1803b11d0  mov     rcx, rax
1803b11d3  call    0x1804ece80
1803b11d8  mov     qword ptr [rbp - 0x60], rsi
1803b11dc  lea     rbx, [rsi + r15*8]
1803b11e0  lea     rcx, [r12 + rsi]
1803b11e4  mov     qword ptr [rbp - 0x50], rcx
1803b11e8  movabs  r8, 0x1fffffffffffffff
1803b11f2  mov     qword ptr [rbp - 0x58], rbx
1803b11f6  movzx   eax, byte ptr [rsp + 0x50]
1803b11fb  maxss   xmm6, xmm11
1803b1200  movaps  xmm11, xmm6
1803b1204  maxss   xmm8, xmm13
1803b1209  movaps  xmm13, xmm8
1803b120d  add     r14, 0x30
1803b1211  cmp     r14, r13
1803b1214  jne     0x1803b10b0
1803b121a  movss   xmm6, dword ptr [rbp - 0x1c]
1803b121f  movss   xmm8, dword ptr [rip + 0x4faff4] ; rva 0x8ac21c
1803b1228  mov     r12, qword ptr [rbp + 0x20]
1803b122c  mov     rdi, qword ptr [rbp - 0x60]
1803b1230  mov     r14, rbx
1803b1233  sub     r14, rdi
1803b1236  sar     r14, 3
1803b123a  cmp     r14, 0x20
1803b123e  jg      0x1803b1257
1803b1240  mov     rdx, rbx
1803b1243  mov     rcx, rdi
1803b1246  call    0x1803b6100
1803b124b  jmp     0x1803b1310
1803b1250  mov     ecx, 5
1803b1255  int     0x29
1803b1257  mov     rax, r14
1803b125a  cqo     
1803b125c  sub     rax, rdx
1803b125f  sar     rax, 1
1803b1262  mov     rsi, r14
1803b1265  sub     rsi, rax
1803b1268  movabs  rax, 0x7fffffffffffffff
1803b1272  cmp     rsi, rax
1803b1275  cmovl   rax, rsi
1803b1279  cmp     rsi, 0x200
1803b1280  jbe     0x1803b12c5
1803b1282  cmp     rax, r8
1803b1285  ja      0x1803b12b5
1803b1287  mov     rsi, rax
1803b128a  test    rax, rax
1803b128d  jle     0x1803b12b5
1803b128f  nop     
1803b1290  lea     rcx, [rsi*8]
1803b1298  lea     rdx, [rip + 0x1c4513] ; rva 0x5757b2
1803b129f  call    0x1804ed030
1803b12a4  mov     r9, rax
1803b12a7  test    rax, rax
1803b12aa  jne     0x1803b136c
1803b12b0  shr     rsi, 1
1803b12b3  jne     0x1803b1290
1803b12b5  xor     r9d, r9d
1803b12b8  mov     rcx, r9
1803b12bb  call    0x1803d64e0
1803b12c0  mov     esi, 0x200
1803b12c5  lea     r9, [rbp + 0xa0]
1803b12cc  mov     qword ptr [rbp + 0x90], r9
1803b12d3  mov     qword ptr [rbp + 0x98], rsi
1803b12da  movzx   eax, byte ptr [rsp + 0x51]
1803b12df  mov     byte ptr [rsp + 0x28], al
1803b12e3  mov     qword ptr [rsp + 0x20], rsi
1803b12e8  mov     r8, r14
1803b12eb  mov     rdx, rbx
1803b12ee  mov     rcx, rdi
1803b12f1  call    0x1803b62e0
1803b12f6  nop     
1803b12f7  cmp     qword ptr [rbp + 0x98], 0x200
1803b1302  jbe     0x1803b1310
1803b1304  mov     rcx, qword ptr [rbp + 0x90]
1803b130b  call    0x1803d64e0
1803b1310  mov     r8, qword ptr [rbp - 0x60]
1803b1314  mov     r10, qword ptr [rbp - 0x58]
1803b1318  cmp     r8, r10
1803b131b  je      0x1803b1395
1803b131d  xorps   xmm11, xmm11
1803b1321  xor     edx, edx
1803b1323  mov     rax, r10
1803b1326  sub     rax, r8
1803b1329  sar     rax, 3
1803b132d  test    rax, rax
1803b1330  je      0x1803b1395
1803b1332  movaps  xmm0, xmm11
1803b1336  lea     r9, [rdx + 1]
1803b133a  mov     rax, r10
1803b133d  sub     rax, r8
1803b1340  sar     rax, 3
1803b1344  cmp     r9, rax
1803b1347  mov     rax, qword ptr [r8 + rdx*8]
1803b134b  jae     0x1803b1385
1803b134d  mov     rcx, qword ptr [rax]
1803b1350  movaps  xmm0, xmm6
1803b1353  cmp     dword ptr [rcx], 0x2b
1803b1356  jne     0x1803b135d
1803b1358  mulss   xmm0, xmm8
1803b135d  addss   xmm0, dword ptr [rax + 0x20]
1803b1362  addss   xmm11, xmm0
1803b1367  mov     rdx, r9
1803b136a  jmp     0x1803b1332
1803b136c  cmp     rsi, 0x200
1803b1373  jbe     0x1803b12b8
1803b1379  mov     qword ptr [rbp + 0x90], rax
1803b1380  jmp     0x1803b12d3
1803b1385  movss   xmm11, dword ptr [rax + 0x20]
1803b138b  addss   xmm11, xmm7
1803b1390  addss   xmm11, xmm0
1803b1395  mov     rcx, qword ptr [rbp + 8]
1803b1399  mov     rdx, qword ptr [rbp]
1803b139d  mov     rax, qword ptr [rbp + 0x60]
1803b13a1  cmp     qword ptr [rbp + 0x58], rax
1803b13a5  je      0x1803b13c8
1803b13a7  cmp     rdx, rcx
1803b13aa  je      0x1803b13c8
1803b13ac  movaps  xmm8, xmm9
1803b13b0  minss   xmm8, xmm10
1803b13b5  movaps  xmm0, xmm14
1803b13b9  mulss   xmm0, dword ptr [rip + 0x4fb297] ; rva 0x8ac658
1803b13c1  mulss   xmm8, xmm0
1803b13c6  jmp     0x1803b13cc
1803b13c8  xorps   xmm8, xmm8
1803b13cc  mulss   xmm13, xmm10
1803b13d1  movss   dword ptr [rbp + 0x18], xmm13
1803b13d7  movaps  xmm14, xmm13
1803b13db  movss   dword ptr [rbp - 0x3c], xmm14
1803b13e1  cmp     rdx, rcx
1803b13e4  je      0x1803b1409
1803b13e6  movaps  xmm0, xmm13
1803b13ea  comiss  xmm13, xmm7
1803b13ee  jbe     0x1803b13f5
1803b13f0  addss   xmm0, xmm8
1803b13f5  movaps  xmm14, xmm15
1803b13f9  mulss   xmm14, xmm9
1803b13fe  addss   xmm14, xmm0
1803b1403  movss   dword ptr [rbp - 0x3c], xmm14
1803b1409  mulss   xmm15, xmm9
1803b140e  movss   dword ptr [rbp + 0x28], xmm15
1803b1414  movaps  xmm15, xmm11
1803b1418  maxss   xmm15, xmm12
1803b141d  movss   dword ptr [rbp + 0x20], xmm15
1803b1423  mov     edi, dword ptr [rbp - 0x38]
1803b1426  mov     r15, qword ptr [rbp + 0x30]
1803b142a  cmp     edi, 3
1803b142d  jne     0x1803b1443
1803b142f  movss   xmm0, dword ptr [r15 + 4]
1803b1435  addss   xmm0, dword ptr [rip + 0x4faf0f] ; rva 0x8ac34c
1803b143d  movss   dword ptr [r15 + 4], xmm0
1803b1443  movss   dword ptr [rbp + 0x30], xmm15
1803b1449  movss   dword ptr [rbp + 0x34], xmm14
1803b144f  mov     rbx, qword ptr [r12]
1803b1453  movss   xmm10, dword ptr [rbx + 0x10]
1803b1459  movss   xmm6, dword ptr [rbx + 8]
1803b145e  movaps  xmm1, xmm10
1803b1462  addss   xmm1, xmm6
1803b1466  mulss   xmm1, dword ptr [rip + 0x4fad86] ; rva 0x8ac1f4
1803b146e  movss   xmm0, dword ptr [rip + 0x4fad76] ; rva 0x8ac1ec
1803b1476  xorps   xmm0, xmm1
1803b1479  andps   xmm0, xmmword ptr [rip + 0x4fca10] ; rva 0x8ade90
1803b1480  xorps   xmm0, xmm1
1803b1483  addss   xmm0, xmm1
1803b1487  call    0x18053fc00
1803b148c  movaps  xmm1, xmm0
1803b148f  mov     ecx, edi
1803b1491  movss   xmm9, dword ptr [rip + 0x4fb0a6] ; rva 0x8ac540
1803b149a  test    edi, edi
1803b149c  je      0x1803b1531
1803b14a2  sub     ecx, 1
1803b14a5  je      0x1803b14fd
1803b14a7  sub     ecx, 1
1803b14aa  je      0x1803b14e9
1803b14ac  cmp     ecx, 1
1803b14af  je      0x1803b14be
1803b14b1  mov     qword ptr [rbp - 0x48], 0
1803b14b9  jmp     0x1803b1570
1803b14be  movaps  xmm0, xmm15
1803b14c2  mulss   xmm0, dword ptr [rip + 0x4fad2a] ; rva 0x8ac1f4
1803b14ca  subss   xmm1, xmm0
1803b14ce  addss   xmm1, dword ptr [r15]
1803b14d3  movss   xmm6, dword ptr [rbx + 0x14]
1803b14d8  addss   xmm6, xmm9
1803b14dd  addss   xmm6, xmm7
1803b14e1  addss   xmm6, dword ptr [r15 + 4]
1803b14e7  jmp     0x1803b1556
1803b14e9  movaps  xmm1, xmm10
1803b14ed  addss   xmm1, xmm9
1803b14f2  addss   xmm1, xmm7
1803b14f6  addss   xmm1, dword ptr [r15]
1803b14fb  jmp     0x1803b154b
1803b14fd  movaps  xmm0, xmm15
1803b1501  mulss   xmm0, dword ptr [rip + 0x4faceb] ; rva 0x8ac1f4
1803b1509  subss   xmm1, xmm0
1803b150d  subss   xmm1, dword ptr [r15]
1803b1512  movss   xmm6, dword ptr [rbx + 0xc]
1803b1517  subss   xmm6, xmm9
1803b151c  subss   xmm6, xmm14
1803b1521  subss   xmm6, dword ptr [rip + 0x4fae23] ; rva 0x8ac34c
1803b1529  subss   xmm6, dword ptr [r15 + 4]
1803b152f  jmp     0x1803b1556
1803b1531  movaps  xmm1, xmm6
1803b1534  subss   xmm1, xmm9
1803b1539  subss   xmm1, xmm15
1803b153e  subss   xmm1, dword ptr [rip + 0x4fae06] ; rva 0x8ac34c
1803b1546  subss   xmm1, dword ptr [r15]
1803b154b  movss   xmm6, dword ptr [r15 + 4]
1803b1551  addss   xmm6, dword ptr [rbx + 0xc]
1803b1556  movaps  xmm0, xmm1
1803b1559  call    0x18053fc00
1803b155e  movss   dword ptr [rbp - 0x48], xmm0
1803b1563  movaps  xmm0, xmm6
1803b1566  call    0x18053fc00
1803b156b  movss   dword ptr [rbp - 0x44], xmm0
1803b1570  movss   dword ptr [rsp + 0x28], xmm9
1803b1577  lea     rax, [rbp + 0x30]
1803b157b  mov     qword ptr [rsp + 0x20], rax
1803b1580  lea     r9, [rbp - 0x48]
1803b1584  mov     r13, qword ptr [rbp - 0x30]
1803b1588  mov     r8, r13
1803b158b  mov     rdx, r12
1803b158e  lea     rcx, [rbp - 8]
1803b1592  call    0x1803abd30
1803b1597  movss   xmm0, dword ptr [rbp - 4]
1803b159c  cmp     edi, 1
1803b159f  je      0x1803b15a9
1803b15a1  addss   xmm0, dword ptr [rip + 0x4fada3] ; rva 0x8ac34c
1803b15a9  movss   dword ptr [rbp - 0x34], xmm0
1803b15ae  mov     rdi, qword ptr [rbp]
1803b15b2  mov     rsi, qword ptr [rbp + 0x60]
1803b15b6  mov     r14, qword ptr [rbp + 0x80]
1803b15bd  cmp     dword ptr [r14 + 0x1178], 1
1803b15c5  je      0x1803b15f7
1803b15c7  cmp     qword ptr [rbp + 0x58], rsi
1803b15cb  jne     0x1803b15df
1803b15cd  xorps   xmm1, xmm1
1803b15d0  movaps  xmm10, xmm0
1803b15d4  addss   xmm1, xmm0
1803b15d8  movss   dword ptr [rbp - 0x38], xmm1
1803b15dd  jmp     0x1803b1618
1803b15df  movaps  xmm1, xmm13
1803b15e3  addss   xmm1, xmm8
1803b15e8  movaps  xmm10, xmm0
1803b15ec  addss   xmm1, xmm0
1803b15f0  movss   dword ptr [rbp - 0x38], xmm1
1803b15f5  jmp     0x1803b1618
1803b15f7  cmp     rdi, qword ptr [rbp + 8]
1803b15fb  jne     0x1803b1603
1803b15fd  xorps   xmm10, xmm10
1803b1601  jmp     0x1803b160e
1803b1603  movss   xmm10, dword ptr [rbp + 0x28]
1803b1609  addss   xmm10, xmm8
1803b160e  addss   xmm10, xmm0
1803b1613  movss   dword ptr [rbp - 0x38], xmm0
1803b1618  mov     rbx, qword ptr [rbp + 0x58]
1803b161c  movaps  xmm8, xmm15
1803b1620  subss   xmm8, xmm11
1803b1625  movss   dword ptr [rbp - 0x48], xmm8
1803b162b  movss   xmm13, dword ptr [rip + 0x4fab54] ; rva 0x8ac188
1803b1634  movss   xmm15, dword ptr [rip + 0x4fabf3] ; rva 0x8ac230
1803b163d  movss   xmm6, dword ptr [rbp - 8]
1803b1642  movaps  xmmword ptr [rbp + 0x30], xmm6
1803b1646  mov     rax, qword ptr [rbp - 0x58]
1803b164a  cmp     rbx, rsi
1803b164d  je      0x1803b187c
1803b1653  movaps  xmm0, xmm8
1803b1657  mulss   xmm0, dword ptr [rip + 0x4fab95] ; rva 0x8ac1f4
1803b165f  movaps  xmm9, xmm6
1803b1663  addss   xmm9, xmm0
1803b1668  movss   xmm6, dword ptr [rbp + 0x18]
1803b166d  movss   xmm14, dword ptr [rbp - 0x68]
1803b1673  movss   xmm8, dword ptr [rbp - 0x40]
1803b1679  movss   xmm12, dword ptr [rbp - 0x18]
1803b167f  nop     
1803b1680  mov     r8, rbx
1803b1683  mov     rdx, rax
1803b1686  mov     rcx, qword ptr [rbp - 0x60]
1803b168a  call    0x1804e9bf0
1803b168f  mov     rcx, rax
1803b1692  mov     rax, qword ptr [rbp - 0x58]
1803b1696  cmp     rcx, rax
1803b1699  jne     0x1803b1855
1803b169f  mov     rcx, qword ptr [rbx]
1803b16a2  movss   xmm1, dword ptr [rcx + 0x58]
1803b16a7  movaps  xmm0, xmm1
1803b16aa  mulss   xmm0, dword ptr [rcx + 0x28]
1803b16af  mulss   xmm0, xmm8
1803b16b4  comiss  xmm7, xmm0
1803b16b7  jbe     0x1803b16be
1803b16b9  xorps   xmm3, xmm3
1803b16bc  jmp     0x1803b16ca
1803b16be  movss   xmm3, dword ptr [rip + 0x4fac86] ; rva 0x8ac34c
1803b16c6  minss   xmm3, xmm0
1803b16ca  mulss   xmm3, xmm12
1803b16cf  mov     byte ptr [rsp + 0x58], 0
1803b16d4  mov     dword ptr [rsp + 0x5c], 0
1803b16dc  mov     byte ptr [rsp + 0x60], 0
1803b16e1  xorps   xmm0, xmm0
1803b16e4  movups  xmmword ptr [rsp + 0x64], xmm0
1803b16e9  mov     byte ptr [rsp + 0x74], 0
1803b16ee  mov     qword ptr [rsp + 0x78], 0
1803b16f7  mov     byte ptr [rbp - 0x80], 0
1803b16fb  mov     qword ptr [rbp - 0x7c], 0x3f800000
1803b1703  movss   dword ptr [rbp - 0x70], xmm14
1803b1709  movzx   eax, byte ptr [rbx + 0x28]
1803b170d  mov     byte ptr [rbp - 0x74], al
1803b1710  movss   xmm4, dword ptr [rip + 0x4faadc] ; rva 0x8ac1f4
1803b1718  comiss  xmm1, xmm13
1803b171c  jb      0x1803b173f
1803b171e  mov     byte ptr [rsp + 0x58], 1
1803b1723  movaps  xmm0, xmm8
1803b1727  mulss   xmm0, xmm4
1803b172b  subss   xmm1, xmm13
1803b1730  mulss   xmm0, xmm1
1803b1734  divss   xmm0, xmm15
1803b1739  movss   dword ptr [rsp + 0x5c], xmm0
1803b173f  movss   xmm2, dword ptr [rcx + 0x40]
1803b1744  comiss  xmm2, xmm7
1803b1747  jbe     0x1803b1792
1803b1749  mov     byte ptr [rsp + 0x60], 1
1803b174e  movss   xmm0, dword ptr [r14 + 0x1188]
1803b1757  movss   dword ptr [rsp + 0x64], xmm0
1803b175d  movss   xmm1, dword ptr [r14 + 0x118c]
1803b1766  movss   dword ptr [rsp + 0x68], xmm1
1803b176c  movss   xmm0, dword ptr [r14 + 0x1190]
1803b1775  movss   dword ptr [rsp + 0x6c], xmm0
1803b177b  minss   xmm2, dword ptr [rip + 0x4fabc9] ; rva 0x8ac34c
1803b1783  mulss   xmm2, dword ptr [r14 + 0x1194]
1803b178c  movss   dword ptr [rsp + 0x70], xmm2
1803b1792  cmp     byte ptr [rcx + 0x1c], 0
1803b1796  je      0x1803b17af
1803b1798  mov     byte ptr [rsp + 0x74], 1
1803b179d  mov     eax, dword ptr [rcx + 0x18]
1803b17a0  mov     dword ptr [rsp + 0x78], eax
1803b17a4  movss   xmm0, dword ptr [rcx + 0x70]
1803b17a9  movss   dword ptr [rsp + 0x7c], xmm0
1803b17af  cmp     byte ptr [rcx + 0x24], 0
1803b17b3  je      0x1803b17d0
1803b17b5  mov     byte ptr [rbp - 0x80], 1
1803b17b9  movss   xmm0, dword ptr [rcx + 0x20]
1803b17be  movss   dword ptr [rbp - 0x7c], xmm0
1803b17c3  movss   xmm1, dword ptr [rcx + 0x88]
1803b17cb  movss   dword ptr [rbp - 0x78], xmm1
1803b17d0  movss   xmm0, dword ptr [rbp - 0x14]
1803b17d5  movss   dword ptr [rbp - 0x30], xmm0
1803b17da  movss   xmm0, dword ptr [rbp - 0x10]
1803b17df  movss   dword ptr [rbp - 0x2c], xmm0
1803b17e4  movss   xmm0, dword ptr [rbp - 0xc]
1803b17e9  movss   dword ptr [rbp - 0x28], xmm0
1803b17ee  movss   dword ptr [rbp - 0x24], xmm3
1803b17f3  movss   xmm1, dword ptr [rbx + 0x24]
1803b17f8  movss   xmm2, dword ptr [rbx + 0x20]
1803b17fd  movaps  xmm3, xmm11
1803b1801  subss   xmm3, xmm2
1803b1805  mulss   xmm3, xmm4
1803b1809  addss   xmm3, xmm9
1803b180e  movaps  xmm0, xmm6
1803b1811  subss   xmm0, xmm1
1803b1815  mulss   xmm0, xmm4
1803b1819  addss   xmm0, xmm10
1803b181e  mov     rcx, qword ptr [r12]
1803b1822  lea     rdx, [rbx + 8]
1803b1826  lea     rax, [rsp + 0x58]
1803b182b  mov     qword ptr [rsp + 0x28], rax
1803b1830  lea     rax, [rbp - 0x30]
1803b1834  mov     qword ptr [rsp + 0x20], rax
1803b1839  unpcklps xmm2, xmm1
1803b183c  movq    r9, xmm2
1803b1841  unpcklps xmm3, xmm0
1803b1844  movq    r8, xmm3
1803b1849  mov     rcx, qword ptr [rcx]
1803b184c  call    0x1803af820
1803b1851  mov     rax, qword ptr [rbp - 0x58]
1803b1855  add     rbx, 0x30
1803b1859  cmp     rbx, rsi
1803b185c  jne     0x1803b1680
1803b1862  mov     rdi, qword ptr [rbp]
1803b1866  movaps  xmm6, xmmword ptr [rbp + 0x30]
1803b186a  movss   xmm8, dword ptr [rbp - 0x48]
1803b1870  movss   xmm12, dword ptr [rbp - 0x20]
1803b1876  movss   xmm14, dword ptr [rbp - 0x3c]
1803b187c  mov     rbx, qword ptr [rbp - 0x60]
1803b1880  movss   xmm4, dword ptr [rip + 0x4fa96c] ; rva 0x8ac1f4
1803b1888  cmp     rbx, rax
1803b188b  je      0x1803b1ac3
1803b1891  mulss   xmm8, xmm4
1803b1896  addss   xmm8, xmm6
1803b189b  xor     esi, esi
1803b189d  sub     rax, rbx
1803b18a0  sar     rax, 3
1803b18a4  test    rax, rax
1803b18a7  je      0x1803b1ac3
1803b18ad  movss   xmm6, dword ptr [rbp + 0x18]
1803b18b2  movss   xmm9, dword ptr [rbp - 0x1c]
1803b18b8  movss   xmm14, dword ptr [rbp - 0x68]
1803b18be  movss   xmm12, dword ptr [rbp - 0x40]
1803b18c4  movss   xmm11, dword ptr [rip + 0x4fa94f] ; rva 0x8ac21c
1803b18cd  nop     dword ptr [rax]
1803b18d0  mov     rbx, qword ptr [rbx + rsi*8]
1803b18d4  mov     rcx, qword ptr [rbx]
1803b18d7  movss   xmm1, dword ptr [rcx + 0x58]
1803b18dc  movaps  xmm0, xmm1
1803b18df  mulss   xmm0, dword ptr [rcx + 0x28]
1803b18e4  mulss   xmm0, xmm12
1803b18e9  comiss  xmm7, xmm0
1803b18ec  jbe     0x1803b18f3
1803b18ee  xorps   xmm3, xmm3
1803b18f1  jmp     0x1803b18ff
1803b18f3  movss   xmm3, dword ptr [rip + 0x4faa51] ; rva 0x8ac34c
1803b18fb  minss   xmm3, xmm0
1803b18ff  mulss   xmm3, dword ptr [rbp - 0x18]
1803b1904  mov     byte ptr [rsp + 0x58], 0
1803b1909  mov     dword ptr [rsp + 0x5c], 0
1803b1911  mov     byte ptr [rsp + 0x60], 0
1803b1916  xorps   xmm0, xmm0
1803b1919  movups  xmmword ptr [rsp + 0x64], xmm0
1803b191e  mov     byte ptr [rsp + 0x74], 0
1803b1923  mov     qword ptr [rsp + 0x78], 0
1803b192c  mov     byte ptr [rbp - 0x80], 0
1803b1930  mov     qword ptr [rbp - 0x7c], 0x3f800000
1803b1938  movss   dword ptr [rbp - 0x70], xmm14
1803b193e  movzx   eax, byte ptr [rbx + 0x28]
1803b1942  mov     byte ptr [rbp - 0x74], al
1803b1945  comiss  xmm1, xmm13
1803b1949  jb      0x1803b196c
1803b194b  mov     byte ptr [rsp + 0x58], 1
1803b1950  movaps  xmm0, xmm12
1803b1954  mulss   xmm0, xmm4
1803b1958  subss   xmm1, xmm13
1803b195d  mulss   xmm0, xmm1
1803b1961  divss   xmm0, xmm15
1803b1966  movss   dword ptr [rsp + 0x5c], xmm0
1803b196c  movss   xmm2, dword ptr [rcx + 0x40]
1803b1971  comiss  xmm2, xmm7
1803b1974  jbe     0x1803b19bf
1803b1976  mov     byte ptr [rsp + 0x60], 1
1803b197b  movss   xmm0, dword ptr [r14 + 0x1188]
1803b1984  movss   dword ptr [rsp + 0x64], xmm0
1803b198a  movss   xmm1, dword ptr [r14 + 0x118c]
1803b1993  movss   dword ptr [rsp + 0x68], xmm1
1803b1999  movss   xmm0, dword ptr [r14 + 0x1190]
1803b19a2  movss   dword ptr [rsp + 0x6c], xmm0
1803b19a8  minss   xmm2, dword ptr [rip + 0x4fa99c] ; rva 0x8ac34c
1803b19b0  mulss   xmm2, dword ptr [r14 + 0x1194]
1803b19b9  movss   dword ptr [rsp + 0x70], xmm2
1803b19bf  cmp     byte ptr [rcx + 0x1c], 0
1803b19c3  je      0x1803b19dc
1803b19c5  mov     byte ptr [rsp + 0x74], 1
1803b19ca  mov     eax, dword ptr [rcx + 0x18]
1803b19cd  mov     dword ptr [rsp + 0x78], eax
1803b19d1  movss   xmm0, dword ptr [rcx + 0x70]
1803b19d6  movss   dword ptr [rsp + 0x7c], xmm0
1803b19dc  cmp     byte ptr [rcx + 0x24], 0
1803b19e0  je      0x1803b19fd
1803b19e2  mov     byte ptr [rbp - 0x80], 1
1803b19e6  movss   xmm0, dword ptr [rcx + 0x20]
1803b19eb  movss   dword ptr [rbp - 0x7c], xmm0
1803b19f0  movss   xmm1, dword ptr [rcx + 0x88]
1803b19f8  movss   dword ptr [rbp - 0x78], xmm1
1803b19fd  movss   xmm0, dword ptr [rbp - 0x14]
1803b1a02  movss   dword ptr [rbp - 0x30], xmm0
1803b1a07  movss   xmm0, dword ptr [rbp - 0x10]
1803b1a0c  movss   dword ptr [rbp - 0x2c], xmm0
1803b1a11  movss   xmm0, dword ptr [rbp - 0xc]
1803b1a16  movss   dword ptr [rbp - 0x28], xmm0
1803b1a1b  movss   dword ptr [rbp - 0x24], xmm3
1803b1a20  movss   xmm1, dword ptr [rbx + 0x24]
1803b1a25  movaps  xmm2, xmm6
1803b1a28  subss   xmm2, xmm1
1803b1a2c  mulss   xmm2, xmm4
1803b1a30  addss   xmm2, xmm10
1803b1a35  mov     rcx, qword ptr [r12]
1803b1a39  lea     rdx, [rbx + 8]
1803b1a3d  lea     rax, [rsp + 0x58]
1803b1a42  mov     qword ptr [rsp + 0x28], rax
1803b1a47  lea     rax, [rbp - 0x30]
1803b1a4b  mov     qword ptr [rsp + 0x20], rax
1803b1a50  movss   xmm0, dword ptr [rbx + 0x20]
1803b1a55  unpcklps xmm0, xmm1
1803b1a58  movq    r9, xmm0
1803b1a5d  movaps  xmm1, xmm8
1803b1a61  unpcklps xmm1, xmm2
1803b1a64  movq    r8, xmm1
1803b1a69  mov     rcx, qword ptr [rcx]
1803b1a6c  call    0x1803af820
1803b1a71  mov     rax, qword ptr [rbx]
1803b1a74  movaps  xmm0, xmm9
1803b1a78  cmp     dword ptr [rax], 0x2b
1803b1a7b  jne     0x1803b1a82
1803b1a7d  mulss   xmm0, xmm11
1803b1a82  addss   xmm0, dword ptr [rbx + 0x20]
1803b1a87  addss   xmm8, xmm0
1803b1a8c  inc     rsi
1803b1a8f  mov     rax, qword ptr [rbp - 0x58]
1803b1a93  mov     rbx, qword ptr [rbp - 0x60]
1803b1a97  sub     rax, rbx
1803b1a9a  sar     rax, 3
1803b1a9e  cmp     rsi, rax
1803b1aa1  movss   xmm4, dword ptr [rip + 0x4fa74b] ; rva 0x8ac1f4
1803b1aa9  jb      0x1803b18d0
1803b1aaf  mov     rdi, qword ptr [rbp]
1803b1ab3  movaps  xmm6, xmmword ptr [rbp + 0x30]
1803b1ab7  movss   xmm12, dword ptr [rbp - 0x20]
1803b1abd  movss   xmm14, dword ptr [rbp - 0x3c]
1803b1ac3  xorps   xmm8, xmm8
1803b1ac7  movss   xmm1, dword ptr [rbp + 0x20]
1803b1acc  movaps  xmm9, xmm1
1803b1ad0  subss   xmm9, xmm12
1803b1ad5  mulss   xmm9, xmm4
1803b1ada  addss   xmm9, xmm6
1803b1adf  xor     esi, esi
1803b1ae1  mov     rax, qword ptr [rbp + 8]
1803b1ae5  sub     rax, rdi
1803b1ae8  sar     rax, 4
1803b1aec  movabs  r8, 0xaaaaaaaaaaaaaaab
1803b1af6  imul    rax, r8
1803b1afa  test    rax, rax
1803b1afd  je      0x1803b1e10
1803b1b03  movss   xmm10, dword ptr [rip + 0x4fa4b0] ; rva 0x8abfbc
1803b1b0c  movss   xmm11, dword ptr [rbp - 0x38]
1803b1b12  movss   xmm6, dword ptr [rbp - 0x1c]
1803b1b17  movss   xmm14, dword ptr [rbp - 0x68]
1803b1b1d  nop     dword ptr [rax]
1803b1b20  lea     rbx, [rsi + rsi*2]
1803b1b24  shl     rbx, 4
1803b1b28  add     rbx, rdi
1803b1b2b  mov     rdx, qword ptr [rbx]
1803b1b2e  movss   xmm1, dword ptr [rdx + 0x28]
1803b1b33  cmp     byte ptr [rdx + 0x14], 0
1803b1b37  je      0x1803b1bbf
1803b1b3d  xorps   xmm2, xmm2
1803b1b40  test    rsi, rsi
1803b1b43  js      0x1803b1b4c
1803b1b45  cvtsi2ss xmm2, rsi
1803b1b4a  jmp     0x1803b1b64
1803b1b4c  mov     rcx, rsi
1803b1b4f  shr     rcx, 1
1803b1b52  mov     rax, rsi
1803b1b55  and     eax, 1
1803b1b58  or      rcx, rax
1803b1b5b  cvtsi2ss xmm2, rcx
1803b1b60  addss   xmm2, xmm2
1803b1b64  movss   xmm3, dword ptr [rip + 0x4fa554] ; rva 0x8ac0c0
1803b1b6c  mulss   xmm2, xmm3
1803b1b70  movss   xmm12, dword ptr [rip + 0x4fa7d3] ; rva 0x8ac34c
1803b1b79  movaps  xmm0, xmm12
1803b1b7d  subss   xmm0, xmm2
1803b1b81  movss   dword ptr [rbp + 0x74], xmm0
1803b1b86  mov     dword ptr [rbp + 0x78], 0x3dcccccd
1803b1b8d  lea     rax, [rbp + 0x74]
1803b1b91  lea     rcx, [rbp + 0x78]
1803b1b95  comiss  xmm0, xmm3
1803b1b98  cmovbe  rax, rcx
1803b1b9c  movaps  xmm3, xmm1
1803b1b9f  subss   xmm3, xmm2
1803b1ba3  comiss  xmm7, xmm3
1803b1ba6  jbe     0x1803b1bb1
1803b1ba8  xorps   xmm0, xmm0
1803b1bab  divss   xmm0, dword ptr [rax]
1803b1baf  jmp     0x1803b1bcb
1803b1bb1  movaps  xmm0, xmm12
1803b1bb5  minss   xmm0, xmm3
1803b1bb9  divss   xmm0, dword ptr [rax]
1803b1bbd  jmp     0x1803b1bcb
1803b1bbf  movaps  xmm0, xmm1
1803b1bc2  movss   xmm12, dword ptr [rip + 0x4fa781] ; rva 0x8ac34c
1803b1bcb  comiss  xmm7, xmm0
1803b1bce  jbe     0x1803b1bd5
1803b1bd0  xorps   xmm2, xmm2
1803b1bd3  jmp     0x1803b1bdd
1803b1bd5  movaps  xmm2, xmm12
1803b1bd9  minss   xmm2, xmm0
1803b1bdd  movaps  xmm0, xmm2
1803b1be0  addss   xmm0, xmm2
1803b1be4  movss   xmm4, dword ptr [rip + 0x4faa6c] ; rva 0x8ac658
1803b1bec  subss   xmm4, xmm0
1803b1bf0  mulss   xmm2, xmm2
1803b1bf4  mulss   xmm4, xmm2
1803b1bf8  movaps  xmm5, xmm4
1803b1bfb  shufps  xmm5, xmm5, 0
1803b1bff  comiss  xmm4, xmm10
1803b1c03  jbe     0x1803b1d8f
1803b1c09  movaps  xmm2, xmm1
1803b1c0c  mulss   xmm2, xmm4
1803b1c10  mulss   xmm2, dword ptr [rdx + 0x58]
1803b1c15  movss   xmm3, dword ptr [rbp - 0x40]
1803b1c1a  mulss   xmm2, xmm3
1803b1c1e  mulss   xmm2, dword ptr [rbp - 0x18]
1803b1c23  mov     byte ptr [rsp + 0x58], 0
1803b1c28  mov     dword ptr [rsp + 0x5c], 0
1803b1c30  mov     byte ptr [rsp + 0x60], 0
1803b1c35  xorps   xmm0, xmm0
1803b1c38  movups  xmmword ptr [rsp + 0x64], xmm0
1803b1c3d  mov     byte ptr [rsp + 0x74], 0
1803b1c42  mov     qword ptr [rsp + 0x78], 0
1803b1c4b  mov     byte ptr [rbp - 0x80], 0
1803b1c4f  mov     qword ptr [rbp - 0x7c], 0x3f800000
1803b1c57  movss   dword ptr [rbp - 0x70], xmm14
1803b1c5d  movzx   eax, byte ptr [rbx + 0x28]
1803b1c61  mov     byte ptr [rbp - 0x74], al
1803b1c64  comiss  xmm1, xmm13
1803b1c68  jb      0x1803b1c8e
1803b1c6a  mov     byte ptr [rsp + 0x58], 1
1803b1c6f  subss   xmm1, xmm13
1803b1c74  movaps  xmm0, xmm3
1803b1c77  mulss   xmm0, dword ptr [rip + 0x4fa575] ; rva 0x8ac1f4
1803b1c7f  mulss   xmm1, xmm0
1803b1c83  divss   xmm1, xmm15
1803b1c88  movss   dword ptr [rsp + 0x5c], xmm1
1803b1c8e  movss   xmm3, dword ptr [rdx + 0x40]
1803b1c93  comiss  xmm3, xmm7
1803b1c96  jbe     0x1803b1cde
1803b1c98  mov     byte ptr [rsp + 0x60], 1
1803b1c9d  movss   xmm0, dword ptr [r14 + 0x1188]
1803b1ca6  movss   dword ptr [rsp + 0x64], xmm0
1803b1cac  movss   xmm1, dword ptr [r14 + 0x118c]
1803b1cb5  movss   dword ptr [rsp + 0x68], xmm1
1803b1cbb  movss   xmm0, dword ptr [r14 + 0x1190]
1803b1cc4  movss   dword ptr [rsp + 0x6c], xmm0
1803b1cca  minss   xmm3, xmm12
1803b1ccf  mulss   xmm3, dword ptr [r14 + 0x1194]
1803b1cd8  movss   dword ptr [rsp + 0x70], xmm3
1803b1cde  cmp     byte ptr [rdx + 0x1c], 0
1803b1ce2  je      0x1803b1cfb
1803b1ce4  mov     byte ptr [rsp + 0x74], 1
1803b1ce9  mov     eax, dword ptr [rdx + 0x18]
1803b1cec  mov     dword ptr [rsp + 0x78], eax
1803b1cf0  movss   xmm0, dword ptr [rdx + 0x70]
1803b1cf5  movss   dword ptr [rsp + 0x7c], xmm0
1803b1cfb  movss   xmm0, dword ptr [rbp - 0x14]
1803b1d00  movss   dword ptr [rbp - 0x30], xmm0
1803b1d05  movss   xmm0, dword ptr [rbp - 0x10]
1803b1d0a  movss   dword ptr [rbp - 0x2c], xmm0
1803b1d0f  movss   xmm0, dword ptr [rbp - 0xc]
1803b1d14  movss   dword ptr [rbp - 0x28], xmm0
1803b1d19  movss   dword ptr [rbp - 0x24], xmm2
1803b1d1e  xorps   xmm1, xmm1
1803b1d21  movsd   xmm1, xmm5
1803b1d25  movsd   xmm2, qword ptr [rbx + 0x20]
1803b1d2a  mulps   xmm2, xmm1
1803b1d2d  movaps  xmm1, xmm9
1803b1d31  addss   xmm1, xmm8
1803b1d36  mulss   xmm4, dword ptr [rbx + 0x24]
1803b1d3b  movss   xmm0, dword ptr [rbp + 0x28]
1803b1d40  subss   xmm0, xmm4
1803b1d44  mulss   xmm0, dword ptr [rip + 0x4fa4a8] ; rva 0x8ac1f4
1803b1d4c  addss   xmm0, xmm11
1803b1d51  mov     rcx, qword ptr [r12]
1803b1d55  lea     rdx, [rbx + 8]
1803b1d59  lea     rax, [rsp + 0x58]
1803b1d5e  mov     qword ptr [rsp + 0x28], rax
1803b1d63  lea     rax, [rbp - 0x30]
1803b1d67  mov     qword ptr [rsp + 0x20], rax
1803b1d6c  movq    r9, xmm2
1803b1d71  unpcklps xmm1, xmm0
1803b1d74  movq    r8, xmm1
1803b1d79  mov     rcx, qword ptr [rcx]
1803b1d7c  call    0x1803af820
1803b1d81  mov     rdi, qword ptr [rbp]
1803b1d85  movabs  r8, 0xaaaaaaaaaaaaaaab
1803b1d8f  mov     rax, qword ptr [rbx]
1803b1d92  movaps  xmm3, xmm6
1803b1d95  cmp     dword ptr [rax], 0x2b
1803b1d98  jne     0x1803b1da2
1803b1d9a  mulss   xmm3, dword ptr [rip + 0x4fa47a] ; rva 0x8ac21c
1803b1da2  movss   xmm0, dword ptr [rax + 0x28]
1803b1da7  comiss  xmm7, xmm0
1803b1daa  jbe     0x1803b1db1
1803b1dac  xorps   xmm2, xmm2
1803b1daf  jmp     0x1803b1db9
1803b1db1  movaps  xmm2, xmm12
1803b1db5  minss   xmm2, xmm0
1803b1db9  movaps  xmm0, xmm2
1803b1dbc  addss   xmm0, xmm2
1803b1dc0  movss   xmm1, dword ptr [rip + 0x4fa890] ; rva 0x8ac658
1803b1dc8  subss   xmm1, xmm0
1803b1dcc  mulss   xmm2, xmm2
1803b1dd0  mulss   xmm1, xmm2
1803b1dd4  addss   xmm3, dword ptr [rbx + 0x20]
1803b1dd9  mulss   xmm1, xmm3
1803b1ddd  addss   xmm8, xmm1
1803b1de2  inc     rsi
1803b1de5  mov     rax, qword ptr [rbp + 8]
1803b1de9  sub     rax, rdi
1803b1dec  sar     rax, 4
1803b1df0  imul    rax, r8
1803b1df4  cmp     rsi, rax
1803b1df7  jb      0x1803b1b20
1803b1dfd  mov     rbx, qword ptr [rbp - 0x60]
1803b1e01  movaps  xmm6, xmmword ptr [rbp + 0x30]
1803b1e05  movss   xmm14, dword ptr [rbp - 0x3c]
1803b1e0b  movss   xmm1, dword ptr [rbp + 0x20]
1803b1e10  mov     rdx, qword ptr [r12 + 0x18]
1803b1e15  test    rdx, rdx
1803b1e18  je      0x1803b1e77
1803b1e1a  movaps  xmm0, xmm6
1803b1e1d  addss   xmm0, xmm1
1803b1e21  movss   xmm2, dword ptr [rbp - 0x34]
1803b1e26  movaps  xmm1, xmm2
1803b1e29  addss   xmm1, xmm14
1803b1e2e  lea     rcx, [r13*4]
1803b1e36  add     rcx, r13
1803b1e39  shufps  xmm6, xmm6, 0xe1
1803b1e3d  movss   xmm6, xmm2
1803b1e41  shufps  xmm6, xmm6, 0xc6
1803b1e45  movss   xmm6, xmm0
1803b1e49  shufps  xmm6, xmm6, 0x27
1803b1e4d  movss   xmm6, xmm1
1803b1e51  shufps  xmm6, xmm6, 0x39
1803b1e55  movups  xmmword ptr [rdx + rcx*4], xmm6
1803b1e59  mov     byte ptr [rdx + rcx*4 + 0x10], 1
1803b1e5e  movzx   eax, word ptr [rbp + 0x51]
1803b1e62  mov     word ptr [rdx + rcx*4 + 0x11], ax
1803b1e67  movzx   eax, byte ptr [rbp + 0x53]
1803b1e6b  mov     byte ptr [rdx + rcx*4 + 0x13], al
1803b1e6f  mov     rdi, qword ptr [rbp]
1803b1e73  mov     rbx, qword ptr [rbp - 0x60]
1803b1e77  mov     rax, qword ptr [r12]
1803b1e7b  mov     r8, qword ptr [rax + 0x48]
1803b1e7f  test    r8, r8
1803b1e82  je      0x1803b1ea8
1803b1e84  imul    r9, r13, 0x34
1803b1e88  movss   dword ptr [r9 + r8 + 0x2c], xmm14
1803b1e8f  mov     rax, qword ptr [r12]
1803b1e93  mov     r8, qword ptr [rax + 0x48]
1803b1e97  mov     dword ptr [r9 + r8 + 0x30], 0x40000000
1803b1ea0  mov     rdi, qword ptr [rbp]
1803b1ea4  mov     rbx, qword ptr [rbp - 0x60]
1803b1ea8  mov     rax, qword ptr [r12]
1803b1eac  cmp     qword ptr [rax + 0x48], 0
1803b1eb1  je      0x1803b1ec4
1803b1eb3  mov     edx, r13d
1803b1eb6  mov     rcx, qword ptr [r12 + 0x10]
1803b1ebb  call    0x1803b3750
1803b1ec0  test    al, al
1803b1ec2  je      0x1803b1ee2
1803b1ec4  addss   xmm14, dword ptr [rip + 0x4fa47f] ; rva 0x8ac34c
1803b1ecd  addss   xmm14, dword ptr [rip + 0x4fa83a] ; rva 0x8ac710
1803b1ed6  addss   xmm14, dword ptr [r15 + 4]
1803b1edc  movss   dword ptr [r15 + 4], xmm14
1803b1ee2  test    rbx, rbx
1803b1ee5  je      0x1803b1f3d
1803b1ee7  mov     rax, qword ptr [rbp - 0x50]
1803b1eeb  sub     rax, rbx
1803b1eee  sar     rax, 3
1803b1ef2  lea     rdx, [rax*8]
1803b1efa  cmp     rdx, 0x1000
1803b1f01  jb      0x1803b1f21
1803b1f03  mov     rcx, qword ptr [rbx - 8]
1803b1f07  sub     rbx, rcx
1803b1f0a  sub     rbx, 8
1803b1f0e  cmp     rbx, 0x1f
1803b1f12  ja      0x1803b1f1a
1803b1f14  add     rdx, 0x27
1803b1f18  jmp     0x1803b1f24
1803b1f1a  mov     ecx, 5
1803b1f1f  int     0x29
1803b1f21  mov     rcx, rbx
1803b1f24  call    0x1804ece80
1803b1f29  xorps   xmm0, xmm0
1803b1f2c  movdqu  xmmword ptr [rbp - 0x60], xmm0
1803b1f31  mov     qword ptr [rbp - 0x50], 0
1803b1f39  mov     rdi, qword ptr [rbp]
1803b1f3d  movabs  r15, 0xaaaaaaaaaaaaaaab
1803b1f47  test    rdi, rdi
1803b1f4a  je      0x1803b1fa2
1803b1f4c  mov     rax, qword ptr [rbp + 0x10]
1803b1f50  sub     rax, rdi
1803b1f53  sar     rax, 4
1803b1f57  imul    rax, r15
1803b1f5b  lea     rdx, [rax + rax*2]
1803b1f5f  shl     rdx, 4
1803b1f63  cmp     rdx, 0x1000
1803b1f6a  jb      0x1803b1f8a
1803b1f6c  mov     rcx, qword ptr [rdi - 8]
1803b1f70  sub     rdi, rcx
1803b1f73  sub     rdi, 8
1803b1f77  cmp     rdi, 0x1f
1803b1f7b  ja      0x1803b1f83
1803b1f7d  add     rdx, 0x27
1803b1f81  jmp     0x1803b1f8d
1803b1f83  mov     ecx, 5
1803b1f88  int     0x29
1803b1f8a  mov     rcx, rdi
1803b1f8d  call    0x1804ece80
1803b1f92  xorps   xmm0, xmm0
1803b1f95  movdqu  xmmword ptr [rbp], xmm0
1803b1f9a  mov     qword ptr [rbp + 0x10], 0
1803b1fa2  mov     rcx, qword ptr [rbp + 0x58]
1803b1fa6  test    rcx, rcx
1803b1fa9  je      0x1803b1ff4
1803b1fab  mov     rax, qword ptr [rbp + 0x68]
1803b1faf  sub     rax, rcx
1803b1fb2  sar     rax, 4
1803b1fb6  imul    rax, r15
1803b1fba  lea     rdx, [rax + rax*2]
1803b1fbe  shl     rdx, 4
1803b1fc2  cmp     rdx, 0x1000
1803b1fc9  jb      0x1803b1fe9
1803b1fcb  mov     rax, qword ptr [rcx - 8]
1803b1fcf  sub     rcx, rax
1803b1fd2  sub     rcx, 8
1803b1fd6  cmp     rcx, 0x1f
1803b1fda  ja      0x1803b1fe2
1803b1fdc  add     rdx, 0x27
1803b1fe0  jmp     0x1803b1fec
1803b1fe2  mov     ecx, 5
1803b1fe7  int     0x29
1803b1fe9  mov     rax, rcx
1803b1fec  mov     rcx, rax
1803b1fef  call    0x1804ece80
1803b1ff4  mov     rcx, qword ptr [rbp + 0x1140]
1803b1ffb  xor     rcx, rsp
1803b1ffe  call    0x1804eca80
1803b2003  lea     r11, [rsp + 0x12f0]
1803b200b  mov     rbx, qword ptr [r11 + 0x50]
1803b200f  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803b2014  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803b2019  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803b201e  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803b2023  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803b2028  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803b202d  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803b2032  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803b2037  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803b203f  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803b2047  mov     rsp, r11
1803b204a  pop     r15
1803b204c  pop     r14
1803b204e  pop     r13
1803b2050  pop     r12
1803b2052  pop     rdi
1803b2053  pop     rsi
1803b2054  pop     rbp
1803b2055  ret     
1803b2056  call    0x18000fb10
1803b205b  nop     
1803b205c  call    0x18000d840
1803b2061  int3    
