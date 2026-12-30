; rva start 0x1e95c0 end 0x1ea1c9 size 3081 fragments 4
; fragment 0x1e95c0..0x1e9617
1801e95c0  mov     r11, rsp
1801e95c3  mov     qword ptr [r11 + 8], rbx
1801e95c7  push    rbp
1801e95c8  push    rsi
1801e95c9  push    rdi
1801e95ca  push    r12
1801e95cc  push    r13
1801e95ce  push    r14
1801e95d0  push    r15
1801e95d2  lea     rbp, [r11 - 0xab8]
1801e95d9  sub     rsp, 0xb80
1801e95e0  mov     rax, qword ptr [rip + 0x72ff19] ; rva 0x919500
1801e95e7  xor     rax, rsp
1801e95ea  mov     qword ptr [rbp + 0x9d0], rax
1801e95f1  movss   xmm1, dword ptr [rip + 0x6c3637] ; rva 0x8acc30
1801e95f9  xor     eax, eax
1801e95fb  mov     qword ptr [rcx + 0xc], rax
1801e95ff  mov     r15, rcx
1801e9602  mov     dword ptr [rcx + 0x14], eax
1801e9605  mov     esi, eax
1801e9607  mov     byte ptr [rcx + 0x18], al
1801e960a  mov     rdi, r8
1801e960d  mov     dword ptr [rcx + 0x1c], eax
1801e9610  mov     r13, rdx
1801e9613  mov     qword ptr [rcx + 0x24], rax
; fragment 0x1e9617..0x1e984a
1801e9617  movaps  xmmword ptr [r11 - 0x48], xmm6
1801e961c  movaps  xmmword ptr [r11 - 0x58], xmm7
1801e9621  mov     qword ptr [rbp - 0x68], rcx
1801e9625  mov     byte ptr [rcx], 0
1801e9628  mov     dword ptr [rcx + 4], 0xffffffff
1801e962f  mov     byte ptr [rcx + 8], 0
1801e9633  mov     dword ptr [rcx + 0x20], 0xffffffff
1801e963a  mov     ecx, 0x40
1801e963f  mov     dword ptr [rsp + 0x6c], eax
1801e9643  mov     eax, dword ptr [r8 + 0x20]
1801e9647  cmp     eax, ecx
1801e9649  movaps  xmmword ptr [r11 - 0x68], xmm8
1801e964e  cmovl   eax, ecx
1801e9651  movaps  xmmword ptr [r11 - 0x78], xmm9
1801e9656  lea     rcx, [rip + 0x80526b] ; rva 0x9ee8c8
1801e965d  mov     dword ptr [rsp + 0x78], eax
1801e9661  movaps  xmmword ptr [r11 - 0xd8], xmm15
1801e9669  mov     qword ptr [rsp + 0x60], r8
1801e966e  call    0x1801ec8f0
1801e9673  mov     ecx, dword ptr [rdi + 4]
1801e9676  lea     rax, [rdi + 4]
1801e967a  mulss   xmm0, dword ptr [r13 + 0x44]
1801e9680  lea     rdx, [rsp + 0x7c]
1801e9685  mov     ebx, 1
1801e968a  mov     r8d, 0x198
1801e9690  cmp     ecx, ebx
1801e9692  mov     dword ptr [rsp + 0x7c], ebx
1801e9696  mulss   xmm0, dword ptr [rip + 0x6c296e] ; rva 0x8ac00c
1801e969e  cmovge  rdx, rax
1801e96a2  cmp     ecx, 0x28
1801e96a5  lea     rax, [rip + 0x3c4aac] ; rva 0x5ae158
1801e96ac  lea     rcx, [rbp + 0x830]
1801e96b3  cmovg   rdx, rax
1801e96b7  movss   dword ptr [rsp + 0x70], xmm0
1801e96bd  mov     eax, dword ptr [rdx]
1801e96bf  xor     edx, edx
1801e96c1  mov     dword ptr [rbp - 0x70], eax
1801e96c4  call    0x180540170
1801e96c9  lea     rcx, [rbp + 0x830]
1801e96d0  call    0x1801ea1d0
1801e96d5  xorps   xmm0, xmm0
1801e96d8  mov     dword ptr [rsp + 0x4c], ebx
1801e96dc  xorps   xmm1, xmm1
1801e96df  movaps  xmmword ptr [rbp + 0x770], xmm0
1801e96e6  xor     ecx, ecx
1801e96e8  movaps  xmmword ptr [rbp + 0x780], xmm1
1801e96ef  mov     qword ptr [rbp + 0x760], rcx
1801e96f6  lea     rdx, [rbp + 0x6f0]
1801e96fd  mov     qword ptr [rbp + 0x768], rcx
1801e9704  mov     r14d, ebx
1801e9707  mov     qword ptr [rbp + 0x820], rcx
1801e970e  mov     dword ptr [rbp + 0x828], ecx
1801e9714  mov     rcx, r13
1801e9717  movaps  xmmword ptr [rbp + 0x790], xmm0
1801e971e  movaps  xmmword ptr [rbp + 0x7a0], xmm1
1801e9725  movaps  xmmword ptr [rbp + 0x7b0], xmm0
1801e972c  movaps  xmmword ptr [rbp + 0x7c0], xmm1
1801e9733  movaps  xmmword ptr [rbp + 0x7d0], xmm0
1801e973a  movaps  xmmword ptr [rbp + 0x7e0], xmm1
1801e9741  movaps  xmmword ptr [rbp + 0x7f0], xmm0
1801e9748  movaps  xmmword ptr [rbp + 0x800], xmm1
1801e974f  movaps  xmmword ptr [rbp + 0x810], xmm0
1801e9756  movaps  xmmword ptr [rbp + 0x6f0], xmm0
1801e975d  movaps  xmmword ptr [rbp + 0x700], xmm1
1801e9764  movaps  xmmword ptr [rbp + 0x710], xmm0
1801e976b  movaps  xmmword ptr [rbp + 0x720], xmm1
1801e9772  movaps  xmmword ptr [rbp + 0x730], xmm0
1801e9779  movaps  xmmword ptr [rbp + 0x740], xmm1
1801e9780  movaps  xmmword ptr [rbp + 0x750], xmm0
1801e9787  call    0x1801e8ff0
1801e978c  movss   xmm6, dword ptr [r13 + 0xc]
1801e9792  mov     r12d, eax
1801e9795  movss   xmm8, dword ptr [r13 + 0x10]
1801e979b  movaps  xmm0, xmm6
1801e979e  mulss   xmm0, xmm6
1801e97a2  movaps  xmm1, xmm8
1801e97a6  mulss   xmm1, xmm8
1801e97ab  addss   xmm1, xmm0
1801e97af  xorps   xmm0, xmm0
1801e97b2  ucomiss xmm0, xmm1
1801e97b5  ja      0x1801e97c0
1801e97b7  xorps   xmm2, xmm2
1801e97ba  sqrtss  xmm2, xmm1
1801e97be  jmp     0x1801e97cb
1801e97c0  movaps  xmm0, xmm1
1801e97c3  call    0x18051af10
1801e97c8  movaps  xmm2, xmm0
1801e97cb  movss   xmm7, dword ptr [rip + 0x6c2b79] ; rva 0x8ac34c
1801e97d3  comiss  xmm2, xmm7
1801e97d6  jbe     0x1801e97e9
1801e97d8  movaps  xmm0, xmm6
1801e97db  movaps  xmm1, xmm8
1801e97df  divss   xmm0, xmm2
1801e97e3  divss   xmm1, xmm2
1801e97e7  jmp     0x1801e97ef
1801e97e9  movaps  xmm0, xmm7
1801e97ec  xorps   xmm1, xmm1
1801e97ef  movss   xmm15, dword ptr [rip + 0x6c46c8] ; rva 0x8adec0
1801e97f8  lea     rax, [rsp + 0x50]
1801e97fd  test    r12d, r12d
1801e9800  jle     0x1801e982e
1801e9802  movss   xmm0, dword ptr [rbp + 0x6fc]
1801e980a  movss   xmm1, dword ptr [rbp + 0x700]
1801e9812  movss   dword ptr [rsp + 0x50], xmm0
1801e9818  movss   xmm0, dword ptr [rbp + 0x704]
1801e9820  movss   dword ptr [rsp + 0x58], xmm0
1801e9826  movss   dword ptr [rsp + 0x54], xmm1
1801e982c  jmp     0x1801e9842
1801e982e  xorps   xmm1, xmm15
1801e9832  movss   dword ptr [rsp + 0x54], xmm0
1801e9838  movss   dword ptr [rsp + 0x50], xmm1
1801e983e  mov     dword ptr [rsp + 0x58], esi
1801e9842  movsd   xmm9, qword ptr [rax]
1801e9847  mov     eax, dword ptr [rax + 8]
; fragment 0x1e984a..0x1e9df1
1801e984a  movaps  xmmword ptr [rsp + 0xb30], xmm10
1801e9853  movaps  xmmword ptr [rsp + 0xb20], xmm11
1801e985c  movaps  xmmword ptr [rsp + 0xb10], xmm12
1801e9865  movaps  xmmword ptr [rsp + 0xb00], xmm13
1801e986e  movaps  xmmword ptr [rsp + 0xaf0], xmm14
1801e9877  movsd   qword ptr [rbp + 0x760], xmm9
1801e9880  mov     dword ptr [rbp + 0x768], eax
1801e9886  cmp     byte ptr [rdi + 8], sil
1801e988a  je      0x1801e9d8a
1801e9890  lea     rax, [rdi + 0xc]
1801e9894  movss   xmm3, dword ptr [rax]
1801e9898  cmp     dword ptr [rdi], ebx
1801e989a  jne     0x1801e9a5a
1801e98a0  comiss  xmm7, xmm3
1801e98a3  lea     rcx, [rbp - 0x80]
1801e98a7  mov     dword ptr [rbp - 0x7c], 0x42b40000
1801e98ae  mov     dword ptr [rbp - 0x80], 0x3f800000
1801e98b5  cmovbe  rcx, rax
1801e98b9  lea     rax, [rbp - 0x7c]
1801e98bd  comiss  xmm3, dword ptr [rip + 0x6c3230] ; rva 0x8acaf4
1801e98c4  cmovbe  rax, rcx
1801e98c8  comiss  xmm2, xmm7
1801e98cb  movss   xmm11, dword ptr [rax]
1801e98d0  mulss   xmm11, dword ptr [rip + 0x6c291b] ; rva 0x8ac1f4
1801e98d9  jbe     0x1801e98f6
1801e98db  movaps  xmm1, xmm6
1801e98de  movaps  xmm0, xmm8
1801e98e2  call    0x180516b00
1801e98e7  movaps  xmm10, xmm0
1801e98eb  mulss   xmm10, dword ptr [rip + 0x6c31a0] ; rva 0x8aca94
1801e98f4  jmp     0x1801e98fc
1801e98f6  movss   xmm10, dword ptr [rdi + 0x10]
1801e98fc  movdqa  xmm13, xmmword ptr [rip + 0x6c458b] ; rva 0x8ade90
1801e9905  xor     r9d, r9d
1801e9908  movss   xmm12, dword ptr [rip + 0x6c348f] ; rva 0x8acda0
1801e9911  mov     ebx, r9d
1801e9914  movss   xmm14, dword ptr [rip + 0x6c2cc3] ; rva 0x8ac5e0
1801e991d  movss   xmm8, dword ptr [rip + 0x6c32aa] ; rva 0x8acbd0
1801e9926  cmp     ebx, 0x22
1801e9929  jge     0x1801e9d8d
1801e992f  test    bl, 1
1801e9932  je      0x1801e993a
1801e9934  movaps  xmm1, xmm12
1801e9938  jmp     0x1801e993d
1801e993a  movaps  xmm1, xmm7
1801e993d  inc     ebx
1801e993f  mov     eax, ebx
1801e9941  cdq     
1801e9942  sub     eax, edx
1801e9944  sar     eax, 1
1801e9946  movd    xmm0, eax
1801e994a  cvtdq2ps xmm0, xmm0
1801e994d  mulss   xmm0, xmm1
1801e9951  mulss   xmm0, xmm14
1801e9956  addss   xmm0, xmm10
1801e995b  movd    eax, xmm0
1801e995f  and     eax, 0x7f800000
1801e9964  cmp     eax, 0x7f800000
1801e9969  setne   al
1801e996c  cmp     al, 1
1801e996e  je      0x1801e9975
1801e9970  xorps   xmm6, xmm6
1801e9973  jmp     0x1801e9981
1801e9975  movaps  xmm1, xmm8
1801e9979  call    0x180516750
1801e997e  movaps  xmm6, xmm0
1801e9981  movaps  xmm0, xmm6
1801e9984  subss   xmm0, dword ptr [rdi + 0x10]
1801e9989  movd    eax, xmm0
1801e998d  and     eax, 0x7f800000
1801e9992  cmp     eax, 0x7f800000
1801e9997  setne   al
1801e999a  cmp     al, 1
1801e999c  je      0x1801e99a3
1801e999e  xorps   xmm0, xmm0
1801e99a1  jmp     0x1801e99ac
1801e99a3  movaps  xmm1, xmm8
1801e99a7  call    0x180516750
1801e99ac  andps   xmm0, xmm13
1801e99b0  xor     r9d, r9d
1801e99b3  comiss  xmm0, xmm11
1801e99b7  ja      0x1801e9a4b
1801e99bd  movsxd  rdx, r14d
1801e99c0  inc     r14d
1801e99c3  mov     dword ptr [rsp + 0x4c], r14d
1801e99c8  lea     rcx, [rdx + rdx*2]
1801e99cc  movsd   qword ptr [rbp + rcx*4 + 0x760], xmm9
1801e99d6  mov     eax, dword ptr [rbp + 0x768]
1801e99dc  mov     dword ptr [rbp + rcx*4 + 0x768], eax
1801e99e3  lea     rcx, [rdx + rdx*2]
1801e99e7  movzx   eax, word ptr [rsp + 0x61]
1801e99ec  movsd   xmm9, qword ptr [rbp + 0x760]
1801e99f5  mov     word ptr [rbp + rcx*8 + 0x831], ax
1801e99fd  movzx   eax, byte ptr [rsp + 0x63]
1801e9a02  mov     byte ptr [rbp + rcx*8 + 0x833], al
1801e9a09  movzx   eax, word ptr [rsp + 0x71]
1801e9a0e  mov     word ptr [rbp + rcx*8 + 0x841], ax
1801e9a16  movzx   eax, byte ptr [rsp + 0x73]
1801e9a1b  mov     byte ptr [rbp + rcx*8 + 0x843], al
1801e9a22  movss   dword ptr [rbp + rcx*8 + 0x844], xmm6
1801e9a2b  mov     byte ptr [rbp + rcx*8 + 0x830], 1
1801e9a33  mov     qword ptr [rbp + rcx*8 + 0x834], r9
1801e9a3b  mov     dword ptr [rbp + rcx*8 + 0x83c], r9d
1801e9a43  mov     byte ptr [rbp + rcx*8 + 0x840], 1
1801e9a4b  cmp     r14d, 0x11
1801e9a4f  jl      0x1801e9926
1801e9a55  jmp     0x1801e9d8d
1801e9a5a  movss   xmm14, dword ptr [rip + 0x6c3091] ; rva 0x8acaf4
1801e9a63  lea     rcx, [rbp - 0x78]
1801e9a67  comiss  xmm7, xmm3
1801e9a6a  mov     dword ptr [rbp - 0x74], 0x42b40000
1801e9a71  mov     dword ptr [rbp - 0x78], 0x3f800000
1801e9a78  cmovbe  rcx, rax
1801e9a7c  lea     rax, [rbp - 0x74]
1801e9a80  comiss  xmm3, xmm14
1801e9a84  cmovbe  rax, rcx
1801e9a88  xor     r9d, r9d
1801e9a8b  movss   xmm9, dword ptr [rax]
1801e9a90  mulss   xmm9, dword ptr [rip + 0x6c275b] ; rva 0x8ac1f4
1801e9a99  movss   dword ptr [rsp + 0x48], xmm9
1801e9aa0  test    r12d, r12d
1801e9aa3  jle     0x1801e9d84
1801e9aa9  movdqa  xmm12, xmmword ptr [rip + 0x6c43de] ; rva 0x8ade90
1801e9ab2  movss   xmm11, dword ptr [rip + 0x6c3115] ; rva 0x8acbd0
1801e9abb  movss   xmm13, dword ptr [rip + 0x6c322c] ; rva 0x8accf0
1801e9ac4  cmp     r14d, 0x11
1801e9ac8  jge     0x1801e9d75
1801e9ace  mov     eax, esi
1801e9ad0  imul    r15, rax, 0x1c
1801e9ad4  movss   xmm0, dword ptr [rbp + r15 + 0x700]
1801e9ade  movss   xmm1, dword ptr [rbp + r15 + 0x6fc]
1801e9ae8  xorps   xmm0, xmm15
1801e9aec  xorps   xmm1, xmm15
1801e9af0  call    0x180516b00
1801e9af5  mulss   xmm0, dword ptr [rip + 0x6c2f97] ; rva 0x8aca94
1801e9afd  mov     ebx, 0xffffffff
1801e9b02  mov     qword ptr [rbp - 0x5c], 0x3f800000
1801e9b0a  mov     dword ptr [rbp - 0x50], 0
1801e9b11  movaps  xmm8, xmm13
1801e9b15  mov     dword ptr [rbp - 0x4c], 0x3f800000
1801e9b1c  movaps  xmm6, xmm0
1801e9b1f  movss   dword ptr [rbp - 0x60], xmm0
1801e9b24  movaps  xmm7, xmm0
1801e9b27  mov     dword ptr [rbp - 0x44], 0xbf800000
1801e9b2e  addss   xmm7, dword ptr [rip + 0x6c3022] ; rva 0x8acb58
1801e9b36  movaps  xmm10, xmm0
1801e9b3a  mov     dword ptr [rbp - 0x40], 0
1801e9b41  subss   xmm0, dword ptr [rdi + 0x10]
1801e9b46  subss   xmm6, xmm14
1801e9b4b  mov     dword ptr [rbp - 0x38], 0
1801e9b52  addss   xmm10, xmm14
1801e9b57  mov     dword ptr [rbp - 0x34], 0xbf800000
1801e9b5e  movss   dword ptr [rbp - 0x48], xmm7
1801e9b63  movd    eax, xmm0
1801e9b67  movss   dword ptr [rbp - 0x54], xmm6
1801e9b6c  movss   dword ptr [rbp - 0x3c], xmm10
1801e9b72  and     eax, 0x7f800000
1801e9b77  cmp     eax, 0x7f800000
1801e9b7c  setne   al
1801e9b7f  cmp     al, 1
1801e9b81  je      0x1801e9b88
1801e9b83  xorps   xmm0, xmm0
1801e9b86  jmp     0x1801e9b91
1801e9b88  movaps  xmm1, xmm11
1801e9b8c  call    0x180516750
1801e9b91  addss   xmm9, dword ptr [rip + 0x6c2466] ; rva 0x8ac000
1801e9b9a  movss   xmm1, dword ptr [rdi + 0x10]
1801e9b9f  andps   xmm0, xmm12
1801e9ba3  comiss  xmm9, xmm0
1801e9ba7  jb      0x1801e9bb7
1801e9ba9  comiss  xmm13, xmm0
1801e9bad  jbe     0x1801e9bb7
1801e9baf  xor     eax, eax
1801e9bb1  movaps  xmm8, xmm0
1801e9bb5  mov     ebx, eax
1801e9bb7  subss   xmm6, xmm1
1801e9bbb  movd    eax, xmm6
1801e9bbf  and     eax, 0x7f800000
1801e9bc4  cmp     eax, 0x7f800000
1801e9bc9  setne   al
1801e9bcc  cmp     al, 1
1801e9bce  je      0x1801e9bd5
1801e9bd0  xorps   xmm0, xmm0
1801e9bd3  jmp     0x1801e9be6
1801e9bd5  movaps  xmm1, xmm11
1801e9bd9  movaps  xmm0, xmm6
1801e9bdc  call    0x180516750
1801e9be1  movss   xmm1, dword ptr [rdi + 0x10]
1801e9be6  andps   xmm0, xmm12
1801e9bea  comiss  xmm9, xmm0
1801e9bee  jb      0x1801e9bff
1801e9bf0  comiss  xmm8, xmm0
1801e9bf4  jbe     0x1801e9bff
1801e9bf6  movaps  xmm8, xmm0
1801e9bfa  mov     ebx, 1
1801e9bff  subss   xmm7, xmm1
1801e9c03  movd    eax, xmm7
1801e9c07  and     eax, 0x7f800000
1801e9c0c  cmp     eax, 0x7f800000
1801e9c11  setne   al
1801e9c14  cmp     al, 1
1801e9c16  je      0x1801e9c1d
1801e9c18  xorps   xmm0, xmm0
1801e9c1b  jmp     0x1801e9c2e
1801e9c1d  movaps  xmm1, xmm11
1801e9c21  movaps  xmm0, xmm7
1801e9c24  call    0x180516750
1801e9c29  movss   xmm1, dword ptr [rdi + 0x10]
1801e9c2e  andps   xmm0, xmm12
1801e9c32  comiss  xmm9, xmm0
1801e9c36  jb      0x1801e9c47
1801e9c38  comiss  xmm8, xmm0
1801e9c3c  jbe     0x1801e9c47
1801e9c3e  movaps  xmm8, xmm0
1801e9c42  mov     ebx, 2
1801e9c47  subss   xmm10, xmm1
1801e9c4c  movd    eax, xmm10
1801e9c51  and     eax, 0x7f800000
1801e9c56  cmp     eax, 0x7f800000
1801e9c5b  setne   al
1801e9c5e  cmp     al, 1
1801e9c60  je      0x1801e9c67
1801e9c62  xorps   xmm0, xmm0
1801e9c65  jmp     0x1801e9c74
1801e9c67  movaps  xmm1, xmm11
1801e9c6b  movaps  xmm0, xmm10
1801e9c6f  call    0x180516750
1801e9c74  andps   xmm0, xmm12
1801e9c78  comiss  xmm9, xmm0
1801e9c7c  jb      0x1801e9c8b
1801e9c7e  comiss  xmm8, xmm0
1801e9c82  jbe     0x1801e9c8b
1801e9c84  mov     ebx, 3
1801e9c89  jmp     0x1801e9c93
1801e9c8b  test    ebx, ebx
1801e9c8d  js      0x1801e9d60
1801e9c93  mov     eax, ebx
1801e9c95  lea     rbx, [rax + rax*2]
1801e9c99  movss   xmm0, dword ptr [rbp + rbx*4 - 0x60]
1801e9c9f  movd    eax, xmm0
1801e9ca3  and     eax, 0x7f800000
1801e9ca8  cmp     eax, 0x7f800000
1801e9cad  setne   al
1801e9cb0  cmp     al, 1
1801e9cb2  je      0x1801e9cb9
1801e9cb4  xorps   xmm0, xmm0
1801e9cb7  jmp     0x1801e9cc2
1801e9cb9  movaps  xmm1, xmm11
1801e9cbd  call    0x180516750
1801e9cc2  mov     eax, dword ptr [rbp + r15 + 0x704]
1801e9cca  xor     r9d, r9d
1801e9ccd  movsd   xmm1, qword ptr [rbp + r15 + 0x6fc]
1801e9cd7  movsxd  rdx, r14d
1801e9cda  inc     r14d
1801e9cdd  lea     rcx, [rdx + rdx*2]
1801e9ce1  movsd   qword ptr [rbp + rcx*4 + 0x760], xmm1
1801e9cea  mov     dword ptr [rbp + rcx*4 + 0x768], eax
1801e9cf1  lea     rcx, [rdx + rdx*2]
1801e9cf5  movzx   eax, word ptr [rsp + 0x61]
1801e9cfa  mov     word ptr [rbp + rcx*8 + 0x831], ax
1801e9d02  movzx   eax, byte ptr [rsp + 0x63]
1801e9d07  mov     byte ptr [rbp + rcx*8 + 0x833], al
1801e9d0e  mov     eax, dword ptr [rbp + rbx*4 - 0x5c]
1801e9d12  mov     dword ptr [rbp + rcx*8 + 0x838], eax
1801e9d19  mov     eax, dword ptr [rbp + rbx*4 - 0x58]
1801e9d1d  mov     dword ptr [rbp + rcx*8 + 0x83c], eax
1801e9d24  movzx   eax, word ptr [rsp + 0x71]
1801e9d29  mov     word ptr [rbp + rcx*8 + 0x841], ax
1801e9d31  movzx   eax, byte ptr [rsp + 0x73]
1801e9d36  mov     byte ptr [rbp + rcx*8 + 0x843], al
1801e9d3d  movss   dword ptr [rbp + rcx*8 + 0x834], xmm0
1801e9d46  mov     byte ptr [rbp + rcx*8 + 0x830], 1
1801e9d4e  mov     byte ptr [rbp + rcx*8 + 0x840], 0
1801e9d56  mov     dword ptr [rbp + rcx*8 + 0x844], r9d
1801e9d5e  jmp     0x1801e9d63
1801e9d60  xor     r9d, r9d
1801e9d63  movss   xmm9, dword ptr [rsp + 0x48]
1801e9d6a  inc     esi
1801e9d6c  cmp     esi, r12d
1801e9d6f  jl      0x1801e9ac4
1801e9d75  mov     esi, dword ptr [rsp + 0x6c]
1801e9d79  mov     r15, qword ptr [rbp - 0x68]
1801e9d7d  mov     dword ptr [rsp + 0x4c], r14d
1801e9d82  jmp     0x1801e9d8d
1801e9d84  mov     esi, dword ptr [rsp + 0x6c]
1801e9d88  jmp     0x1801e9d8d
1801e9d8a  xor     r9d, r9d
1801e9d8d  movaps  xmm15, xmmword ptr [rsp + 0xae0]
1801e9d96  mov     r12d, r9d
1801e9d99  movaps  xmm14, xmmword ptr [rsp + 0xaf0]
1801e9da2  movaps  xmm13, xmmword ptr [rsp + 0xb00]
1801e9dab  movaps  xmm12, xmmword ptr [rsp + 0xb10]
1801e9db4  movaps  xmm11, xmmword ptr [rsp + 0xb20]
1801e9dbd  movaps  xmm10, xmmword ptr [rsp + 0xb30]
1801e9dc6  movaps  xmm9, xmmword ptr [rsp + 0xb40]
1801e9dcf  movaps  xmm8, xmmword ptr [rsp + 0xb50]
1801e9dd8  movaps  xmm7, xmmword ptr [rsp + 0xb60]
1801e9de0  movaps  xmm6, xmmword ptr [rsp + 0xb70]
1801e9de8  test    r14d, r14d
1801e9deb  jle     0x1801ea198
; fragment 0x1e9df1..0x1ea1c9
1801e9df1  mov     esi, r12d
1801e9df4  lea     r15, [rbp + 0x830]
1801e9dfb  mov     edx, 0x2bc
1801e9e00  lea     rbx, [rsi + rsi*2]
1801e9e04  lea     r15, [r15 + rbx*8]
1801e9e08  test    r12d, r12d
1801e9e0b  jne     0x1801e9e20
1801e9e0d  cmp     r14d, 1
1801e9e11  jle     0x1801e9e20
1801e9e13  mov     ecx, dword ptr [rsp + 0x78]
1801e9e17  cmp     ecx, edx
1801e9e19  mov     eax, ecx
1801e9e1b  cmovg   eax, edx
1801e9e1e  jmp     0x1801e9e38
1801e9e20  mov     r8d, dword ptr [rsp + 0x6c]
1801e9e25  mov     ecx, r14d
1801e9e28  mov     eax, dword ptr [rsp + 0x78]
1801e9e2c  sub     ecx, r12d
1801e9e2f  sub     eax, r8d
1801e9e32  cdq     
1801e9e33  idiv    ecx
1801e9e35  add     eax, r8d
1801e9e38  mov     dword ptr [rsp + 0x68], eax
1801e9e3c  lea     rcx, [rbp + 0xd0]
1801e9e43  xor     eax, eax
1801e9e45  mov     dword ptr [rsp + 0x40], r9d
1801e9e4a  mov     edi, 0xffffffff
1801e9e4f  mov     qword ptr [rbp + 0xc0], rax
1801e9e56  xor     edx, edx
1801e9e58  mov     qword ptr [rbp + 0xc8], rax
1801e9e5f  mov     r8d, 0xd4
1801e9e65  mov     dword ptr [rsp + 0x48], edi
1801e9e69  mov     qword ptr [rbp + 0xb8], 0xffffffffffffffff
1801e9e74  call    0x180540170
1801e9e79  xor     edx, edx
1801e9e7b  lea     rcx, [rbp + 0x1a4]
1801e9e82  mov     r8d, 0xd4
1801e9e88  call    0x180540170
1801e9e8d  xor     edx, edx
1801e9e8f  lea     rcx, [rbp + 0x278]
1801e9e96  mov     r8d, 0xd4
1801e9e9c  call    0x180540170
1801e9ea1  movups  xmm0, xmmword ptr [r13]
1801e9ea6  xor     eax, eax
1801e9ea8  mov     r9, r15
1801e9eab  movups  xmm1, xmmword ptr [r13 + 0x10]
1801e9eb0  mov     dword ptr [rbp + 0x35c], eax
1801e9eb6  xor     r8d, r8d
1801e9eb9  mov     rax, qword ptr [r13 + 0xe0]
1801e9ec0  lea     rdx, [rbp - 0x30]
1801e9ec4  movups  xmmword ptr [rbp - 0x30], xmm0
1801e9ec8  mov     qword ptr [rbp + 0xb0], rax
1801e9ecf  xor     eax, eax
1801e9ed1  movups  xmm0, xmmword ptr [r13 + 0x20]
1801e9ed6  mov     dword ptr [rsp + 0x44], eax
1801e9eda  lea     rax, [rsp + 0x44]
1801e9edf  movups  xmmword ptr [rbp - 0x20], xmm1
1801e9ee3  mov     qword ptr [rsp + 0x30], rax
1801e9ee8  lea     rax, [rip + 0xaa4b21] ; rva 0xc8ea10
1801e9eef  movups  xmm1, xmmword ptr [r13 + 0x30]
1801e9ef4  mov     qword ptr [rsp + 0x28], rax
1801e9ef9  lea     rcx, [rsp + 0x60]
1801e9efe  movups  xmmword ptr [rbp - 0x10], xmm0
1801e9f02  mov     byte ptr [rbp + 0x34c], 0
1801e9f09  movups  xmm0, xmmword ptr [r13 + 0x40]
1801e9f0e  mov     dword ptr [rbp + 0x350], 0
1801e9f18  movups  xmmword ptr [rbp], xmm1
1801e9f1c  mov     byte ptr [rbp + 0x354], 0
1801e9f23  movups  xmm1, xmmword ptr [r13 + 0x50]
1801e9f28  mov     dword ptr [rbp + 0x358], edi
1801e9f2e  movups  xmmword ptr [rbp + 0x10], xmm0
1801e9f32  mov     dword ptr [rsp + 0x20], edi
1801e9f36  movups  xmm0, xmmword ptr [r13 + 0x60]
1801e9f3b  movups  xmmword ptr [rbp + 0x20], xmm1
1801e9f3f  movups  xmm1, xmmword ptr [r13 + 0x70]
1801e9f44  movups  xmmword ptr [rbp + 0x30], xmm0
1801e9f48  movups  xmm0, xmmword ptr [r13 + 0x80]
1801e9f50  movups  xmmword ptr [rbp + 0x40], xmm1
1801e9f54  movups  xmm1, xmmword ptr [r13 + 0x90]
1801e9f5c  movups  xmmword ptr [rbp + 0x50], xmm0
1801e9f60  movups  xmm0, xmmword ptr [r13 + 0xa0]
1801e9f68  movups  xmmword ptr [rbp + 0x60], xmm1
1801e9f6c  movups  xmm1, xmmword ptr [r13 + 0xb0]
1801e9f74  movups  xmmword ptr [rbp + 0x70], xmm0
1801e9f78  movups  xmm0, xmmword ptr [r13 + 0xc0]
1801e9f80  movups  xmmword ptr [rbp + 0x80], xmm1
1801e9f87  movups  xmm1, xmmword ptr [r13 + 0xd0]
1801e9f8f  movups  xmmword ptr [rbp + 0x90], xmm0
1801e9f96  movups  xmmword ptr [rbp + 0xa0], xmm1
1801e9f9d  call    0x1801e8280
1801e9fa2  mov     r14d, dword ptr [rsp + 0x44]
1801e9fa7  mov     dword ptr [rsp + 0x50], eax
1801e9fab  test    eax, eax
1801e9fad  js      0x1801e9fe7
1801e9faf  lea     rcx, [rsi + rsi*2]
1801e9fb3  mov     r9d, edi
1801e9fb6  lea     rdx, [rbp + 0x760]
1801e9fbd  mov     r8, r15
1801e9fc0  lea     rdx, [rdx + rcx*4]
1801e9fc4  mov     qword ptr [rsp + 0x20], rdx
1801e9fc9  lea     rcx, [rsp + 0x60]
1801e9fce  mov     rdx, r13
1801e9fd1  call    0x1801e8810
1801e9fd6  test    al, al
1801e9fd8  je      0x1801e9fe7
1801e9fda  mov     edi, dword ptr [rsp + 0x50]
1801e9fde  mov     ecx, r14d
1801e9fe1  mov     dword ptr [rsp + 0x40], ecx
1801e9fe5  jmp     0x1801e9feb
1801e9fe7  mov     ecx, dword ptr [rsp + 0x40]
1801e9feb  cmp     byte ptr [rbp + rbx*8 + 0x840], 0
1801e9ff3  je      0x1801ea004
1801e9ff5  cmp     r14d, 1
1801e9ff9  mov     eax, 1
1801e9ffe  cmovg   r14d, eax
1801ea002  jmp     0x1801ea00e
1801ea004  mov     eax, dword ptr [rbp - 0x70]
1801ea007  cmp     eax, r14d
1801ea00a  cmovl   r14d, eax
1801ea00e  test    r14d, r14d
1801ea011  jle     0x1801ea13c
1801ea017  lea     rax, [rsi + rsi*2]
1801ea01b  xor     r8d, r8d
1801ea01e  lea     rax, [rbp + rax*4 + 0x760]
1801ea026  mov     ebx, r8d
1801ea029  mov     qword ptr [rsp + 0x50], rax
1801ea02e  nop     
1801ea030  test    edi, edi
1801ea032  js      0x1801ea03c
1801ea034  cmp     edi, ebx
1801ea036  jle     0x1801ea165
1801ea03c  mov     eax, ebx
1801ea03e  mov     edx, 7
1801ea043  imul    rcx, rax, 0x390
1801ea04a  lea     rax, [rip + 0xaa49bf] ; rva 0xc8ea10
1801ea051  add     rax, rcx
1801ea054  lea     rcx, [rbp + 0x360]
1801ea05b  nop     dword ptr [rax + rax]
1801ea060  lea     rcx, [rcx + 0x80]
1801ea067  movups  xmm0, xmmword ptr [rax]
1801ea06a  movups  xmm1, xmmword ptr [rax + 0x10]
1801ea06e  lea     rax, [rax + 0x80]
1801ea075  movups  xmmword ptr [rcx - 0x80], xmm0
1801ea079  movups  xmm0, xmmword ptr [rax - 0x60]
1801ea07d  movups  xmmword ptr [rcx - 0x70], xmm1
1801ea081  movups  xmm1, xmmword ptr [rax - 0x50]
1801ea085  movups  xmmword ptr [rcx - 0x60], xmm0
1801ea089  movups  xmm0, xmmword ptr [rax - 0x40]
1801ea08d  movups  xmmword ptr [rcx - 0x50], xmm1
1801ea091  movups  xmm1, xmmword ptr [rax - 0x30]
1801ea095  movups  xmmword ptr [rcx - 0x40], xmm0
1801ea099  movups  xmm0, xmmword ptr [rax - 0x20]
1801ea09d  movups  xmmword ptr [rcx - 0x30], xmm1
1801ea0a1  movups  xmm1, xmmword ptr [rax - 0x10]
1801ea0a5  movups  xmmword ptr [rcx - 0x20], xmm0
1801ea0a9  movups  xmmword ptr [rcx - 0x10], xmm1
1801ea0ad  sub     rdx, 1
1801ea0b1  jne     0x1801ea060
1801ea0b3  movups  xmm0, xmmword ptr [rax]
1801ea0b6  lea     rax, [rsp + 0x44]
1801ea0bb  mov     dword ptr [rsp + 0x44], r8d
1801ea0c0  mov     qword ptr [rsp + 0x30], rax
1801ea0c5  lea     rdx, [rbp + 0x360]
1801ea0cc  mov     qword ptr [rsp + 0x28], r8
1801ea0d1  mov     r9, r15
1801ea0d4  movups  xmmword ptr [rcx], xmm0
1801ea0d7  mov     r8d, ebx
1801ea0da  mov     dword ptr [rsp + 0x20], ebx
1801ea0de  lea     rcx, [rsp + 0x60]
1801ea0e3  call    0x1801e8280
1801ea0e8  mov     esi, eax
1801ea0ea  test    eax, eax
1801ea0ec  js      0x1801ea127
1801ea0ee  test    edi, edi
1801ea0f0  js      0x1801ea0f6
1801ea0f2  cmp     eax, edi
1801ea0f4  jge     0x1801ea127
1801ea0f6  mov     rax, qword ptr [rsp + 0x50]
1801ea0fb  lea     rcx, [rsp + 0x60]
1801ea100  mov     r9d, ebx
1801ea103  mov     qword ptr [rsp + 0x20], rax
1801ea108  mov     r8, r15
1801ea10b  mov     rdx, r13
1801ea10e  call    0x1801e8810
1801ea113  test    al, al
1801ea115  je      0x1801ea127
1801ea117  mov     ecx, dword ptr [rsp + 0x44]
1801ea11b  mov     edi, esi
1801ea11d  mov     dword ptr [rsp + 0x40], ecx
1801ea121  mov     dword ptr [rsp + 0x48], ebx
1801ea125  jmp     0x1801ea12b
1801ea127  mov     ecx, dword ptr [rsp + 0x40]
1801ea12b  inc     ebx
1801ea12d  mov     r8d, 0
1801ea133  cmp     ebx, r14d
1801ea136  jl      0x1801ea030
1801ea13c  test    edi, edi
1801ea13e  jns     0x1801ea165
1801ea140  mov     r14d, dword ptr [rsp + 0x4c]
1801ea145  inc     r12d
1801ea148  cmp     r12d, r14d
1801ea14b  jge     0x1801ea155
1801ea14d  xor     r9d, r9d
1801ea150  jmp     0x1801e9df1
1801ea155  mov     rdx, qword ptr [rbp - 0x68]
1801ea159  mov     eax, dword ptr [rsp + 0x6c]
1801ea15d  mov     dword ptr [rdx + 0x28], eax
1801ea160  mov     rax, rdx
1801ea163  jmp     0x1801ea19f
1801ea165  mov     rdx, qword ptr [rbp - 0x68]
1801ea169  mov     eax, dword ptr [rsp + 0x48]
1801ea16d  movups  xmm0, xmmword ptr [r15]
1801ea171  movsd   xmm1, qword ptr [r15 + 0x10]
1801ea177  mov     dword ptr [rdx + 4], eax
1801ea17a  mov     eax, dword ptr [rsp + 0x6c]
1801ea17e  mov     dword ptr [rdx + 0x28], eax
1801ea181  mov     rax, rdx
1801ea184  movups  xmmword ptr [rdx + 8], xmm0
1801ea188  mov     byte ptr [rdx], 1
1801ea18b  movsd   qword ptr [rdx + 0x18], xmm1
1801ea190  mov     dword ptr [rdx + 0x20], edi
1801ea193  mov     dword ptr [rdx + 0x24], ecx
1801ea196  jmp     0x1801ea19f
1801ea198  mov     dword ptr [r15 + 0x28], esi
1801ea19c  mov     rax, r15
1801ea19f  mov     rcx, qword ptr [rbp + 0x9d0]
1801ea1a6  xor     rcx, rsp
1801ea1a9  call    0x1804eca80
1801ea1ae  mov     rbx, qword ptr [rsp + 0xbc0]
1801ea1b6  add     rsp, 0xb80
1801ea1bd  pop     r15
1801ea1bf  pop     r14
1801ea1c1  pop     r13
1801ea1c3  pop     r12
1801ea1c5  pop     rdi
1801ea1c6  pop     rsi
1801ea1c7  pop     rbp
1801ea1c8  ret     
