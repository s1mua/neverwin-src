; rva start 0x3ab764 end 0x3ab834 size 208
1803ab764  cmp     byte ptr [r15], 0
1803ab768  je      0x1803ab823
1803ab76e  cmp     qword ptr [rsi], 0
1803ab772  movss   xmm2, dword ptr [rsi + 8]
1803ab777  jne     0x1803ab781
1803ab779  mov     rsi, qword ptr [rdi + 0x38]
1803ab77d  add     rsi, 0x18
1803ab781  ucomiss xmm2, xmm9
1803ab785  mov     rcx, qword ptr [rsi]
1803ab788  jp      0x1803ab795
1803ab78a  jne     0x1803ab795
1803ab78c  mov     rax, qword ptr [rdi + 0x38]
1803ab790  movss   xmm2, dword ptr [rax + 0x20]
1803ab795  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab799  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab79e  test    rbx, rbx
1803ab7a1  je      0x1803ab7e6
1803ab7a3  movss   xmm0, dword ptr [rsp + 0x58]
1803ab7a9  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab7af  maxss   xmm0, dword ptr [rbx]
1803ab7b3  maxss   xmm1, dword ptr [rbx + 4]
1803ab7b8  movss   dword ptr [rsp + 0x58], xmm0
1803ab7be  movss   xmm0, dword ptr [rsp + 0x60]
1803ab7c4  minss   xmm0, dword ptr [rbx + 8]
1803ab7c9  movss   dword ptr [rsp + 0x5c], xmm1
1803ab7cf  movss   xmm1, dword ptr [rsp + 0x64]
1803ab7d5  minss   xmm1, dword ptr [rbx + 0xc]
1803ab7da  movss   dword ptr [rsp + 0x60], xmm0
1803ab7e0  movss   dword ptr [rsp + 0x64], xmm1
1803ab7e6  xor     eax, eax
1803ab7e8  lea     r9, [rsp + 0x50]
1803ab7ed  test    rbx, rbx
1803ab7f0  mov     rdx, rdi
1803ab7f3  setne   al
1803ab7f6  mov     dword ptr [rsp + 0x48], eax
1803ab7fa  lea     rax, [rsp + 0x58]
1803ab7ff  movss   dword ptr [rsp + 0x40], xmm9
1803ab806  mov     qword ptr [rsp + 0x38], 0
1803ab80f  mov     qword ptr [rsp + 0x30], r15
1803ab814  mov     qword ptr [rsp + 0x28], rax
1803ab819  mov     dword ptr [rsp + 0x20], r12d
1803ab81e  call    0x18040a900
1803ab823  mov     rbx, qword ptr [rsp + 0x130]
1803ab82b  movaps  xmm9, xmmword ptr [rsp + 0xb0]
