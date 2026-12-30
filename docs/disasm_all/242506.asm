; rva start 0x242506 end 0x24259a size 148
180242506  movaps  xmmword ptr [rsp + 0x80], xmm6
18024250e  add     rdx, rsi
180242511  movaps  xmmword ptr [rsp + 0x70], xmm7
180242516  movaps  xmmword ptr [rsp + 0x60], xmm8
18024251c  call    0x1800111b0
180242521  mov     edx, dword ptr [rip + 0xa5e48d] ; rva 0xca09b4
180242527  lea     rcx, [rsp + 0x20]
18024252c  add     rdx, rsi
18024252f  movss   xmm8, dword ptr [rax]
180242534  movss   xmm6, dword ptr [rax + 4]
180242539  movss   xmm7, dword ptr [rax + 8]
18024253e  call    0x1800111b0
180242543  movss   xmm0, dword ptr [rip + 0x669ca9] ; rva 0x8ac1f4
18024254b  addss   xmm8, dword ptr [rax]
180242550  addss   xmm6, dword ptr [rax + 4]
180242555  addss   xmm7, dword ptr [rax + 8]
18024255a  mulss   xmm8, xmm0
18024255f  mulss   xmm6, xmm0
180242563  mulss   xmm7, xmm0
180242567  addss   xmm8, xmm9
18024256c  addss   xmm6, xmm10
180242571  addss   xmm7, xmm11
180242576  movss   dword ptr [rdi], xmm8
18024257b  movss   dword ptr [rdi + 4], xmm6
180242580  movss   dword ptr [rdi + 8], xmm7
180242585  movaps  xmm8, xmmword ptr [rsp + 0x60]
18024258b  movaps  xmm7, xmmword ptr [rsp + 0x70]
180242590  movaps  xmm6, xmmword ptr [rsp + 0x80]
180242598  jmp     0x1802425ab
