; rva start 0x478c00 end 0x478ccd size 205 fragments 1
180478c00  push    rbx
180478c02  push    rsi
180478c03  push    rdi
180478c04  lea     r11, [r8 - 1]
180478c08  mov     r10, rcx
180478c0b  mov     rdi, r11
180478c0e  mov     rsi, rdx
180478c11  sar     rdi, 1
180478c14  mov     rbx, rdx
180478c17  cmp     rdx, rdi
180478c1a  jge     0x180478c59
180478c1c  nop     dword ptr [rax]
180478c20  xor     ecx, ecx
180478c22  mov     rax, rbx
180478c25  add     rax, rax
180478c28  movss   xmm0, dword ptr [r10 + rax*8 + 8]
180478c2f  comiss  xmm0, dword ptr [r10 + rax*8 + 0x10]
180478c35  setbe   cl
180478c38  inc     rcx
180478c3b  lea     rbx, [rcx + rbx*2]
180478c3f  mov     eax, dword ptr [r10 + rbx*8]
180478c43  mov     dword ptr [r10 + rdx*8], eax
180478c47  mov     eax, dword ptr [r10 + rbx*8 + 4]
180478c4c  mov     dword ptr [r10 + rdx*8 + 4], eax
180478c51  mov     rdx, rbx
180478c54  cmp     rbx, rdi
180478c57  jl      0x180478c20
180478c59  cmp     rbx, rdi
180478c5c  jne     0x180478c79
180478c5e  test    r8b, 1
180478c62  jne     0x180478c79
180478c64  mov     eax, dword ptr [r10 + r8*8 - 8]
180478c69  mov     dword ptr [r10 + rdx*8], eax
180478c6d  mov     eax, dword ptr [r10 + r8*8 - 4]
180478c72  mov     dword ptr [r10 + rdx*8 + 4], eax
180478c77  jmp     0x180478c7c
180478c79  mov     r11, rdx
180478c7c  cmp     rsi, r11
180478c7f  jge     0x180478cb9
180478c81  movss   xmm1, dword ptr [r9]
180478c86  lea     rcx, [r11 - 1]
180478c8a  sar     rcx, 1
180478c8d  nop     dword ptr [rax]
180478c90  movss   xmm0, dword ptr [r10 + rcx*8]
180478c96  comiss  xmm1, xmm0
180478c99  jbe     0x180478cb9
180478c9b  movss   dword ptr [r10 + r11*8], xmm0
180478ca1  mov     eax, dword ptr [r10 + rcx*8 + 4]
180478ca6  mov     dword ptr [r10 + r11*8 + 4], eax
180478cab  mov     r11, rcx
180478cae  dec     rcx
180478cb1  sar     rcx, 1
180478cb4  cmp     rsi, r11
180478cb7  jl      0x180478c90
180478cb9  mov     eax, dword ptr [r9]
180478cbc  mov     dword ptr [r10 + r11*8], eax
180478cc0  mov     eax, dword ptr [r9 + 4]
180478cc4  mov     dword ptr [r10 + r11*8 + 4], eax
180478cc9  pop     rdi
180478cca  pop     rsi
180478ccb  pop     rbx
180478ccc  ret     
