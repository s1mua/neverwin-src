; rva start 0x4139f0 end 0x413afd size 269 fragments 1
1804139f0  mov     qword ptr [rsp + 8], rbx
1804139f5  mov     r10, qword ptr [rip + 0x88d054] ; rva 0xca0a50
1804139fc  movaps  xmm3, xmm1
1804139ff  mov     r8d, ecx
180413a02  mov     rax, qword ptr [r10 + 0x14f8]
180413a09  mov     rdx, qword ptr [rax + 0x1c8]
180413a10  test    r8d, r8d
180413a13  jns     0x180413a19
180413a15  mov     r8d, dword ptr [rdx + 0xc]
180413a19  mov     r11d, dword ptr [rdx + 4]
180413a1d  test    r11b, 4
180413a21  jne     0x180413a85
180413a23  mov     eax, dword ptr [rdx + 0x10]
180413a26  dec     eax
180413a28  cmp     r8d, eax
180413a2b  jge     0x180413a85
180413a2d  mov     bl, 1
180413a2f  mov     eax, r8d
180413a32  test    r8d, r8d
180413a35  jns     0x180413a3a
180413a37  mov     eax, dword ptr [rdx + 0xc]
180413a3a  cdqe    
180413a3c  imul    r9, rax, 0x1c
180413a40  cmp     byte ptr [rdx + 9], 0
180413a44  mov     rax, qword ptr [rdx + 0x68]
180413a48  je      0x180413a68
180413a4a  movss   xmm0, dword ptr [r9 + rax + 0x20]
180413a51  movss   xmm2, dword ptr [rdx + 0x18]
180413a56  subss   xmm0, dword ptr [r9 + rax + 4]
180413a5d  subss   xmm2, dword ptr [rdx + 0x14]
180413a62  mulss   xmm2, xmm0
180413a66  jmp     0x180413a8a
180413a68  movss   xmm0, dword ptr [r9 + rax + 0x1c]
180413a6f  movss   xmm2, dword ptr [rdx + 0x18]
180413a74  subss   xmm0, dword ptr [r9 + rax]
180413a7a  subss   xmm2, dword ptr [rdx + 0x14]
180413a7f  mulss   xmm2, xmm0
180413a83  jmp     0x180413a8a
180413a85  xor     bl, bl
180413a87  xorps   xmm2, xmm2
180413a8a  movss   xmm4, dword ptr [rdx + 0x18]
180413a8f  test    r11b, 8
180413a93  jne     0x180413ab6
180413a95  mov     eax, dword ptr [rdx + 0x10]
180413a98  movaps  xmm1, xmm4
180413a9b  sub     eax, r8d
180413a9e  movd    xmm0, eax
180413aa2  cvtdq2ps xmm0, xmm0
180413aa5  mulss   xmm0, dword ptr [r10 + 0xd10]
180413aae  subss   xmm1, xmm0
180413ab2  minss   xmm3, xmm1
180413ab6  movss   xmm0, dword ptr [rdx + 0x14]
180413abb  movaps  xmm1, xmm3
180413abe  movsxd  rax, r8d
180413ac1  subss   xmm1, xmm0
180413ac5  imul    rcx, rax, 0x1c
180413ac9  subss   xmm4, xmm0
180413acd  mov     rax, qword ptr [rdx + 0x68]
180413ad1  divss   xmm1, xmm4
180413ad5  movss   dword ptr [rcx + rax], xmm1
180413ada  test    bl, bl
180413adc  je      0x180413af7
180413ade  movss   xmm0, dword ptr [r10 + 0xd10]
180413ae7  inc     r8d
180413aea  maxss   xmm0, xmm2
180413aee  addss   xmm3, xmm0
180413af2  jmp     0x180413a02
180413af7  mov     rbx, qword ptr [rsp + 8]
180413afc  ret     
