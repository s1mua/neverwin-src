; rva start 0x2b0c30 end 0x2b0f68 size 824 fragments 5
; fragment 0x2b0c30..0x2b0c4a
1802b0c30  push    rbx
1802b0c32  push    rbp
1802b0c33  push    rsi
1802b0c34  push    rdi
1802b0c35  push    r14
1802b0c37  push    r15
1802b0c39  sub     rsp, 0x98
1802b0c40  movsxd  rax, dword ptr [rip + 0x73b371] ; rva 0x9ebfb8
1802b0c47  mov     rdi, rcx
; fragment 0x2b0c4a..0x2b0d7d
1802b0c4a  mov     qword ptr [rsp + 0x90], r12
1802b0c52  lea     r12, [rip - 0x2b0c59] ; rva 0x0
1802b0c59  cmp     eax, -2
1802b0c5c  jne     0x1802b0ca2
1802b0c5e  lea     rdx, [rip + 0x68c1bb] ; rva 0x93ce20
1802b0c65  lea     r11, [rip + 0x68c1d4] ; rva 0x93ce40
1802b0c6c  lea     r8, [rip + 0x68c1bd] ; rva 0x93ce30
1802b0c73  lea     r9, [rip + 0x68c1c2] ; rva 0x93ce3c
1802b0c7a  lea     rsi, [rip + 0x68c1b7] ; rva 0x93ce38
1802b0c81  lea     r10, [rip + 0x68c1ac] ; rva 0x93ce34
1802b0c88  lea     rbp, [rip + 0x68c195] ; rva 0x93ce24
1802b0c8f  lea     r14, [rip + 0x68c192] ; rva 0x93ce28
1802b0c96  lea     r15, [rip + 0x68c18f] ; rva 0x93ce2c
1802b0c9d  jmp     0x1802b0d52
1802b0ca2  cmp     eax, 0x2f
1802b0ca5  ja      0x1802b0d13
1802b0ca7  imul    rcx, rax, 0x614
1802b0cae  lea     rdx, [r12 + 0x93d434]
1802b0cb6  lea     r11, [r12 + 0x93d454]
1802b0cbe  add     rdx, rcx
1802b0cc1  lea     r8, [r12 + 0x93d444]
1802b0cc9  add     r11, rcx
1802b0ccc  lea     r9, [r12 + 0x93d450]
1802b0cd4  add     r8, rcx
1802b0cd7  lea     rsi, [r12 + 0x93d44c]
1802b0cdf  add     r9, rcx
1802b0ce2  lea     r10, [r12 + 0x93d448]
1802b0cea  add     rsi, rcx
1802b0ced  lea     rbp, [r12 + 0x93d438]
1802b0cf5  add     r10, rcx
1802b0cf8  lea     r14, [r12 + 0x93d43c]
1802b0d00  add     rbp, rcx
1802b0d03  add     r14, rcx
1802b0d06  lea     r15, [r12 + 0x93d440]
1802b0d0e  add     r15, rcx
1802b0d11  jmp     0x1802b0d52
1802b0d13  lea     rdx, [rip + 0x68bb32] ; rva 0x93c84c
1802b0d1a  lea     r11, [rip + 0x68bb4b] ; rva 0x93c86c
1802b0d21  lea     r8, [rip + 0x68bb34] ; rva 0x93c85c
1802b0d28  lea     r9, [rip + 0x68bb39] ; rva 0x93c868
1802b0d2f  lea     rsi, [rip + 0x68bb2e] ; rva 0x93c864
1802b0d36  lea     r10, [rip + 0x68bb23] ; rva 0x93c860
1802b0d3d  lea     rbp, [rip + 0x68bb0c] ; rva 0x93c850
1802b0d44  lea     r14, [rip + 0x68bb09] ; rva 0x93c854
1802b0d4b  lea     r15, [rip + 0x68bb06] ; rva 0x93c858
1802b0d52  mov     ebx, dword ptr [rip + 0x6b1088] ; rva 0x961de0
1802b0d58  movsxd  rax, dword ptr [rip + 0x9f3001] ; rva 0xca3d60
1802b0d5f  lea     rcx, [rax + rax*8]
1802b0d63  add     rcx, rcx
1802b0d66  cmp     byte ptr [r12 + rcx*8 + 0x9628e8], 0
1802b0d6f  mov     r12, qword ptr [rsp + 0x90]
1802b0d77  jne     0x1802b0f52
; fragment 0x2b0d7d..0x2b0e22
1802b0d7d  cmp     byte ptr [rdx], 0
1802b0d80  je      0x1802b0f52
1802b0d86  test    rdi, rdi
1802b0d89  je      0x1802b0f52
1802b0d8f  cmp     qword ptr [rip + 0x6b1041], 0
1802b0d97  je      0x1802b0f52
1802b0d9d  cmp     ebx, 0x33
1802b0da0  jb      0x1802b0f52
1802b0da6  lea     eax, [rbx + 0x30]
1802b0da9  cmp     eax, 0x800
1802b0dae  ja      0x1802b0f52
1802b0db4  movss   xmm0, dword ptr [r8]
1802b0db9  lea     rax, [rsp + 0xd8]
1802b0dc1  movss   xmm3, dword ptr [rip + 0x5fb583] ; rva 0x8ac34c
1802b0dc9  lea     rdx, [rsp + 0xe0]
1802b0dd1  movss   xmm1, dword ptr [r10]
1802b0dd6  lea     rcx, [rsp + 0xe8]
1802b0dde  movss   xmm2, dword ptr [r9]
1802b0de3  xorps   xmm4, xmm4
1802b0de6  comiss  xmm4, xmm0
1802b0de9  mov     dword ptr [rsp + 0x20], 0x3f800000
1802b0df1  mov     dword ptr [rsp + 0xe8], 0
1802b0dfc  mov     dword ptr [rsp + 0x28], 0x3f800000
1802b0e04  mov     dword ptr [rsp + 0x24], 0
1802b0e0c  mov     dword ptr [rsp + 0xe0], 0x3f800000
1802b0e17  mov     dword ptr [rsp + 0xd8], 0
; fragment 0x2b0e22..0x2b0f47
1802b0e22  movaps  xmmword ptr [rsp + 0x80], xmm6
1802b0e2a  movaps  xmmword ptr [rsp + 0x70], xmm7
1802b0e2f  cmovbe  rax, r8
1802b0e33  movaps  xmmword ptr [rsp + 0x60], xmm8
1802b0e39  comiss  xmm0, xmm3
1802b0e3c  mov     r8d, 0x800
1802b0e42  movaps  xmmword ptr [rsp + 0x50], xmm9
1802b0e48  movaps  xmmword ptr [rsp + 0x40], xmm10
1802b0e4e  movss   xmm10, dword ptr [rsi]
1802b0e53  cmovbe  rdx, rax
1802b0e57  comiss  xmm4, xmm1
1802b0e5a  lea     rax, [rsp + 0x20]
1802b0e5f  lea     rsi, [rip + 0x9ef2da] ; rva 0xca0140
1802b0e66  movaps  xmmword ptr [rsp + 0x30], xmm11
1802b0e6c  xorps   xmm11, xmm11
1802b0e70  maxss   xmm11, dword ptr [r11]
1802b0e75  cmovbe  rcx, r10
1802b0e79  comiss  xmm1, xmm3
1802b0e7c  movaps  xmm7, xmm11
1802b0e80  movaps  xmm6, xmm11
1802b0e84  mulss   xmm7, dword ptr [rbp]
1802b0e89  cmovbe  rax, rcx
1802b0e8d  lea     rcx, [rsp + 0x24]
1802b0e92  mulss   xmm6, dword ptr [r14]
1802b0e97  mulss   xmm11, dword ptr [r15]
1802b0e9c  movss   xmm9, dword ptr [rax]
1802b0ea1  lea     rax, [rsp + 0x28]
1802b0ea6  mulss   xmm9, dword ptr [rdx]
1802b0eab  comiss  xmm4, xmm2
1802b0eae  cmovbe  rcx, r9
1802b0eb2  comiss  xmm2, xmm3
1802b0eb5  cmovbe  rax, rcx
1802b0eb9  xor     edx, edx
1802b0ebb  mov     rcx, rsi
1802b0ebe  movss   xmm8, dword ptr [rax]
1802b0ec3  mulss   xmm8, dword ptr [rip + 0x5fb96c] ; rva 0x8ac838
1802b0ecc  addss   xmm8, dword ptr [rip + 0x5fb31f] ; rva 0x8ac1f4
1802b0ed5  call    0x180540170
1802b0eda  xor     ecx, ecx
1802b0edc  lea     eax, [rbx - 0x33]
1802b0edf  mov     dword ptr [rbx + rsi], ecx
1802b0ee2  movss   dword ptr [rbx + rsi + 4], xmm10
1802b0ee9  mov     qword ptr [rbx + rsi + 8], rcx
1802b0eee  movss   dword ptr [rbx + rsi + 0x10], xmm9
1802b0ef5  movss   dword ptr [rbx + rsi + 0x14], xmm8
1802b0efc  mov     dword ptr [rbx + rsi + 0x18], ecx
1802b0f00  movss   dword ptr [rbx + rsi + 0x1c], xmm7
1802b0f06  movss   dword ptr [rbx + rsi + 0x20], xmm6
1802b0f0c  movss   dword ptr [rbx + rsi + 0x24], xmm11
1802b0f13  add     ebx, -0x32
1802b0f16  movaps  xmm11, xmmword ptr [rsp + 0x30]
1802b0f1c  movaps  xmm10, xmmword ptr [rsp + 0x40]
1802b0f22  movaps  xmm9, xmmword ptr [rsp + 0x50]
1802b0f28  movaps  xmm8, xmmword ptr [rsp + 0x60]
1802b0f2e  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802b0f33  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802b0f3b  mov     byte ptr [rax + rsi], 1
1802b0f3f  cmp     ebx, 0x800
1802b0f45  jae     0x1802b0f62
; fragment 0x2b0f47..0x2b0f68
1802b0f47  mov     byte ptr [rbx + rsi], cl
1802b0f4a  mov     rcx, rdi
1802b0f4d  call    0x1802b0c10
1802b0f52  add     rsp, 0x98
1802b0f59  pop     r15
1802b0f5b  pop     r14
1802b0f5d  pop     rdi
1802b0f5e  pop     rsi
1802b0f5f  pop     rbp
1802b0f60  pop     rbx
1802b0f61  ret     
1802b0f62  call    0x1804ed0f0
1802b0f67  int3    
