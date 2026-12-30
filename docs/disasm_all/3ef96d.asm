; rva start 0x3ef96d end 0x3efa67 size 250
1803ef96d  movss   xmm0, dword ptr [r10 + 0x24]
1803ef973  comiss  xmm0, xmm9
1803ef977  jbe     0x1803ef98c
1803ef979  movss   dword ptr [r10 + 0x24], xmm9
1803ef97f  mov     al, 1
1803ef981  movss   dword ptr [r10 + 0x28], xmm1
1803ef987  jmp     0x1803efa49
1803ef98c  ucomiss xmm9, xmm0
1803ef990  jp      0x1803ef9ca
1803ef992  jne     0x1803ef9ca
1803ef994  movss   xmm0, dword ptr [r10 + 0x28]
1803ef99a  comiss  xmm0, xmm1
1803ef99d  jbe     0x1803ef9a9
1803ef99f  movss   dword ptr [r10 + 0x28], xmm1
1803ef9a5  mov     dl, 1
1803ef9a7  jmp     0x1803ef9ca
1803ef9a9  ucomiss xmm1, xmm0
1803ef9ac  jp      0x1803ef9ca
1803ef9ae  jne     0x1803ef9ca
1803ef9b0  lea     eax, [r9 - 2]
1803ef9b4  cmp     eax, 1
1803ef9b7  ja      0x1803ef9bc
1803ef9b9  movaps  xmm3, xmm6
1803ef9bc  comiss  xmm2, xmm3
1803ef9bf  movzx   edx, dl
1803ef9c2  mov     eax, 1
1803ef9c7  cmova   edx, eax
1803ef9ca  movss   xmm0, dword ptr [r10 + 0x24]
1803ef9d0  ucomiss xmm0, dword ptr [rip + 0x4bd331] ; rva 0x8acd08
1803ef9d7  jp      0x1803efa42
1803ef9d9  jne     0x1803efa42
1803ef9db  movss   xmm0, dword ptr [r10 + 0x2c]
1803ef9e1  comiss  xmm0, xmm5
1803ef9e4  jbe     0x1803efa42
1803ef9e6  cmp     dword ptr [r8 + 0x2074], 1
1803ef9ee  jne     0x1803efa42
1803ef9f0  mov     rax, qword ptr [r8 + 0x2068]
1803ef9f7  test    dword ptr [rax + 0x14], 0x10000000
1803ef9fe  jne     0x1803efa42
1803efa00  test    r9d, r9d
1803efa03  jne     0x1803efa0f
1803efa05  comiss  xmm2, xmm4
1803efa08  ja      0x1803efa3a
1803efa0a  movzx   eax, dl
1803efa0d  jmp     0x1803efa49
1803efa0f  cmp     r9d, 1
1803efa13  jne     0x1803efa1f
1803efa15  comiss  xmm4, xmm2
1803efa18  ja      0x1803efa3a
1803efa1a  movzx   eax, dl
1803efa1d  jmp     0x1803efa49
1803efa1f  cmp     r9d, 2
1803efa23  jne     0x1803efa2f
1803efa25  comiss  xmm2, xmm7
1803efa28  ja      0x1803efa3a
1803efa2a  movzx   eax, dl
1803efa2d  jmp     0x1803efa49
1803efa2f  cmp     r9d, 3
1803efa33  jne     0x1803efa42
1803efa35  comiss  xmm7, xmm2
1803efa38  jbe     0x1803efa42
1803efa3a  movss   dword ptr [r10 + 0x2c], xmm5
1803efa40  mov     dl, 1
1803efa42  movzx   eax, dl
1803efa45  jmp     0x1803efa49
1803efa47  xor     al, al
1803efa49  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803efa4e  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803efa53  movaps  xmm8, xmmword ptr [rsp + 0x50]
1803efa59  movaps  xmm9, xmmword ptr [rsp + 0x40]
1803efa5f  add     rsp, 0x88
1803efa66  ret     
