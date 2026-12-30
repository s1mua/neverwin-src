; rva start 0x2b0e22 end 0x2b0f47 size 293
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
