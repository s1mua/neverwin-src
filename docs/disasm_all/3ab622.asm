; rva start 0x3ab622 end 0x3ab764 size 322
1803ab622  mulss   xmm1, dword ptr [rip + 0x500c5e] ; rva 0x8ac288
1803ab62a  addss   xmm12, xmm11
1803ab62f  addss   xmm10, xmm11
1803ab634  mulss   xmm1, xmm7
1803ab638  movss   dword ptr [rbp + 0x38], xmm12
1803ab63e  movss   dword ptr [rbp + 0x3c], xmm10
1803ab644  addss   xmm1, dword ptr [rip + 0x500ba8] ; rva 0x8ac1f4
1803ab64c  cvttss2si ecx, xmm1
1803ab650  shl     ecx, 0x18
1803ab653  test    ecx, ecx
1803ab655  je      0x1803ab71e
1803ab65b  cmp     byte ptr [r15], 0
1803ab65f  je      0x1803ab71e
1803ab665  cmp     qword ptr [rsi], 0
1803ab669  jne     0x1803ab675
1803ab66b  mov     rax, qword ptr [rdi + 0x38]
1803ab66f  add     rax, 0x18
1803ab673  jmp     0x1803ab678
1803ab675  mov     rax, rsi
1803ab678  ucomiss xmm6, xmm9
1803ab67c  mov     r8, qword ptr [rax]
1803ab67f  jp      0x1803ab68c
1803ab681  jne     0x1803ab68c
1803ab683  mov     rax, qword ptr [rdi + 0x38]
1803ab687  movss   xmm6, dword ptr [rax + 0x20]
1803ab68c  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab690  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab695  test    rbx, rbx
1803ab698  je      0x1803ab6dd
1803ab69a  movss   xmm0, dword ptr [rsp + 0x58]
1803ab6a0  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab6a6  maxss   xmm0, dword ptr [rbx]
1803ab6aa  maxss   xmm1, dword ptr [rbx + 4]
1803ab6af  movss   dword ptr [rsp + 0x58], xmm0
1803ab6b5  movss   xmm0, dword ptr [rsp + 0x60]
1803ab6bb  minss   xmm0, dword ptr [rbx + 8]
1803ab6c0  movss   dword ptr [rsp + 0x5c], xmm1
1803ab6c6  movss   xmm1, dword ptr [rsp + 0x64]
1803ab6cc  minss   xmm1, dword ptr [rbx + 0xc]
1803ab6d1  movss   dword ptr [rsp + 0x60], xmm0
1803ab6d7  movss   dword ptr [rsp + 0x64], xmm1
1803ab6dd  xor     eax, eax
1803ab6df  lea     r9, [rbp + 0x38]
1803ab6e3  test    rbx, rbx
1803ab6e6  movaps  xmm2, xmm6
1803ab6e9  mov     rdx, rdi
1803ab6ec  setne   al
1803ab6ef  mov     dword ptr [rsp + 0x48], eax
1803ab6f3  lea     rax, [rsp + 0x58]
1803ab6f8  movss   dword ptr [rsp + 0x40], xmm9
1803ab6ff  mov     qword ptr [rsp + 0x38], 0
1803ab708  mov     qword ptr [rsp + 0x30], r15
1803ab70d  mov     qword ptr [rsp + 0x28], rax
1803ab712  mov     dword ptr [rsp + 0x20], ecx
1803ab716  mov     rcx, r8
1803ab719  call    0x18040a900
1803ab71e  movaps  xmm13, xmmword ptr [rsp + 0x70]
1803ab724  movaps  xmm12, xmmword ptr [rsp + 0x80]
1803ab72d  movaps  xmm11, xmmword ptr [rsp + 0x90]
1803ab736  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1803ab73f  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1803ab747  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1803ab74f  mov     r14, qword ptr [rsp + 0xf8]
1803ab757  test    r12d, 0xff000000
1803ab75e  je      0x1803ab823
