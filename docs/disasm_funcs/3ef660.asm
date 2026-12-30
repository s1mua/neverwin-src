; rva start 0x3ef660 end 0x3efa67 size 1031 fragments 5
; fragment 0x3ef660..0x3ef76a
1803ef660  sub     rsp, 0x88
1803ef667  mov     r8, qword ptr [rip + 0x8b13e2] ; rva 0xca0a50
1803ef66e  mov     r10, rcx
1803ef671  movaps  xmmword ptr [rsp + 0x70], xmm6
1803ef676  movaps  xmmword ptr [rsp + 0x60], xmm7
1803ef67b  movaps  xmmword ptr [rsp + 0x50], xmm8
1803ef681  mov     r9, qword ptr [r8 + 0x14f8]
1803ef688  movaps  xmmword ptr [rsp + 0x40], xmm9
1803ef68e  mov     eax, dword ptr [r9 + 0x170]
1803ef695  cmp     dword ptr [r8 + 0x2074], eax
1803ef69c  jne     0x1803efa47
1803ef6a2  inc     dword ptr [r8 + 0x2144]
1803ef6a9  mov     rax, qword ptr [r8 + 0x2068]
1803ef6b0  movss   xmm1, dword ptr [rdx]
1803ef6b4  movss   xmm0, dword ptr [rdx + 4]
1803ef6b9  movss   xmm2, dword ptr [rdx + 8]
1803ef6be  movss   xmm3, dword ptr [rdx + 0xc]
1803ef6c3  cmp     qword ptr [r9 + 0x3b0], rax
1803ef6ca  jne     0x1803ef75d
1803ef6d0  movss   xmm6, dword ptr [r9 + 0x274]
1803ef6d9  comiss  xmm6, xmm0
1803ef6dc  jbe     0x1803efa47
1803ef6e2  movss   xmm8, dword ptr [r9 + 0x26c]
1803ef6eb  comiss  xmm3, xmm8
1803ef6ef  jbe     0x1803efa47
1803ef6f5  movss   xmm9, dword ptr [r9 + 0x270]
1803ef6fe  comiss  xmm9, xmm1
1803ef702  jbe     0x1803efa47
1803ef708  movss   xmm5, dword ptr [r9 + 0x268]
1803ef711  comiss  xmm2, xmm5
1803ef714  jbe     0x1803efa47
1803ef71a  comiss  xmm8, xmm0
1803ef71e  jbe     0x1803ef726
1803ef720  movaps  xmm7, xmm8
1803ef724  jmp     0x1803ef72d
1803ef726  movaps  xmm7, xmm6
1803ef729  minss   xmm7, xmm0
1803ef72d  comiss  xmm5, xmm1
1803ef730  jbe     0x1803ef737
1803ef732  movaps  xmm4, xmm5
1803ef735  jmp     0x1803ef73f
1803ef737  movaps  xmm4, xmm9
1803ef73b  minss   xmm4, xmm1
1803ef73f  comiss  xmm8, xmm3
1803ef743  ja      0x1803ef74e
1803ef745  movaps  xmm8, xmm6
1803ef749  minss   xmm8, xmm3
1803ef74e  comiss  xmm5, xmm2
1803ef751  ja      0x1803ef76a
1803ef753  movaps  xmm5, xmm9
1803ef757  minss   xmm5, xmm2
1803ef75b  jmp     0x1803ef76a
1803ef75d  movaps  xmm7, xmm0
1803ef760  movaps  xmm5, xmm2
1803ef763  movaps  xmm8, xmm3
1803ef767  movaps  xmm4, xmm1
; fragment 0x3ef76a..0x3ef78c
1803ef76a  movaps  xmmword ptr [rsp + 0x30], xmm10
1803ef770  xorps   xmm2, xmm2
1803ef773  movaps  xmmword ptr [rsp + 0x20], xmm11
1803ef779  movaps  xmmword ptr [rsp + 0x10], xmm12
1803ef77f  movss   xmm12, dword ptr [r8 + 0x2124]
1803ef788  comiss  xmm12, xmm5
; fragment 0x3ef78c..0x3ef8dd
1803ef78c  movaps  xmmword ptr [rsp], xmm14
1803ef791  movss   xmm14, dword ptr [r8 + 0x2128]
1803ef79a  jbe     0x1803ef7a6
1803ef79c  movaps  xmm3, xmm5
1803ef79f  subss   xmm3, xmm12
1803ef7a4  jmp     0x1803ef7c1
1803ef7a6  comiss  xmm4, dword ptr [r8 + 0x212c]
1803ef7ae  jbe     0x1803ef7be
1803ef7b0  movaps  xmm3, xmm4
1803ef7b3  subss   xmm3, dword ptr [r8 + 0x212c]
1803ef7bc  jmp     0x1803ef7c1
1803ef7be  xorps   xmm3, xmm3
1803ef7c1  movss   xmm10, dword ptr [r8 + 0x2130]
1803ef7ca  movaps  xmm9, xmm8
1803ef7ce  movss   xmm1, dword ptr [rip + 0x4bcabe] ; rva 0x8ac294
1803ef7d6  subss   xmm9, xmm7
1803ef7db  movss   xmm0, dword ptr [rip + 0x4bc935] ; rva 0x8ac118
1803ef7e3  subss   xmm10, xmm14
1803ef7e8  movaps  xmm6, xmm9
1803ef7ec  mulss   xmm9, xmm0
1803ef7f1  movaps  xmm11, xmm10
1803ef7f5  mulss   xmm6, xmm1
1803ef7f9  mulss   xmm10, xmm0
1803ef7fe  addss   xmm9, xmm7
1803ef803  addss   xmm6, xmm7
1803ef807  mulss   xmm11, xmm1
1803ef80c  addss   xmm10, xmm14
1803ef811  addss   xmm11, xmm14
1803ef816  comiss  xmm10, xmm6
1803ef81a  jbe     0x1803ef823
1803ef81c  subss   xmm6, xmm10
1803ef821  jmp     0x1803ef832
1803ef823  comiss  xmm9, xmm11
1803ef827  jbe     0x1803ef871
1803ef829  movaps  xmm6, xmm9
1803ef82d  subss   xmm6, xmm11
1803ef832  ucomiss xmm6, xmm2
1803ef835  jp      0x1803ef839
1803ef837  je      0x1803ef874
1803ef839  ucomiss xmm3, xmm2
1803ef83c  jp      0x1803ef840
1803ef83e  je      0x1803ef874
1803ef840  comiss  xmm3, xmm2
1803ef843  jbe     0x1803ef85b
1803ef845  divss   xmm3, dword ptr [rip + 0x4bd3ef] ; rva 0x8acc3c
1803ef84d  movss   xmm0, dword ptr [rip + 0x4bcaf7] ; rva 0x8ac34c
1803ef855  addss   xmm3, xmm0
1803ef859  jmp     0x1803ef874
1803ef85b  divss   xmm3, dword ptr [rip + 0x4bd3d9] ; rva 0x8acc3c
1803ef863  movss   xmm0, dword ptr [rip + 0x4bd535] ; rva 0x8acda0
1803ef86b  addss   xmm3, xmm0
1803ef86f  jmp     0x1803ef874
1803ef871  xorps   xmm6, xmm6
1803ef874  ucomiss xmm3, xmm2
1803ef877  movdqa  xmm0, xmmword ptr [rip + 0x4be611] ; rva 0x8ade90
1803ef87f  addss   xmm7, xmm8
1803ef884  addss   xmm12, dword ptr [r8 + 0x212c]
1803ef88d  addss   xmm14, dword ptr [r8 + 0x2130]
1803ef896  addss   xmm4, xmm5
1803ef89a  movaps  xmm11, xmm6
1803ef89e  movaps  xmm10, xmm3
1803ef8a2  andps   xmm11, xmm0
1803ef8a6  andps   xmm10, xmm0
1803ef8aa  movaps  xmm9, xmm11
1803ef8ae  addss   xmm9, xmm10
1803ef8b3  subss   xmm7, xmm14
1803ef8b8  movaps  xmm14, xmmword ptr [rsp]
1803ef8bd  subss   xmm4, xmm12
1803ef8c2  movaps  xmm12, xmm7
1803ef8c6  andps   xmm12, xmm0
1803ef8ca  movaps  xmm8, xmm4
1803ef8ce  movaps  xmm1, xmm12
1803ef8d2  andps   xmm8, xmm0
1803ef8d6  addss   xmm1, xmm8
1803ef8db  jp      0x1803ef92a
; fragment 0x3ef8dd..0x3ef96d
1803ef8dd  jne     0x1803ef92a
1803ef8df  ucomiss xmm6, xmm2
1803ef8e2  jp      0x1803ef92a
1803ef8e4  jne     0x1803ef92a
1803ef8e6  ucomiss xmm4, xmm2
1803ef8e9  jp      0x1803ef912
1803ef8eb  jne     0x1803ef912
1803ef8ed  ucomiss xmm7, xmm2
1803ef8f0  jp      0x1803ef912
1803ef8f2  jne     0x1803ef912
1803ef8f4  mov     eax, dword ptr [r8 + 0x2064]
1803ef8fb  xor     ecx, ecx
1803ef8fd  cmp     dword ptr [r8 + 0x1ee8], eax
1803ef904  xorps   xmm4, xmm4
1803ef907  xorps   xmm7, xmm7
1803ef90a  xorps   xmm5, xmm5
1803ef90d  setae   cl
1803ef910  jmp     0x1803ef94d
1803ef912  xor     ecx, ecx
1803ef914  movaps  xmm5, xmm1
1803ef917  comiss  xmm8, xmm12
1803ef91b  jbe     0x1803ef925
1803ef91d  comiss  xmm4, xmm2
1803ef920  seta    cl
1803ef923  jmp     0x1803ef94d
1803ef925  comiss  xmm7, xmm2
1803ef928  jmp     0x1803ef947
1803ef92a  xor     ecx, ecx
1803ef92c  movaps  xmm4, xmm3
1803ef92f  comiss  xmm10, xmm11
1803ef933  movaps  xmm7, xmm6
1803ef936  movaps  xmm5, xmm9
1803ef93a  jbe     0x1803ef944
1803ef93c  comiss  xmm3, xmm2
1803ef93f  seta    cl
1803ef942  jmp     0x1803ef94d
1803ef944  comiss  xmm6, xmm2
1803ef947  seta    cl
1803ef94a  add     ecx, 2
1803ef94d  mov     r9d, dword ptr [r8 + 0x2118]
1803ef954  xor     dl, dl
1803ef956  movaps  xmm12, xmmword ptr [rsp + 0x10]
1803ef95c  movaps  xmm11, xmmword ptr [rsp + 0x20]
1803ef962  movaps  xmm10, xmmword ptr [rsp + 0x30]
1803ef968  cmp     ecx, r9d
1803ef96b  jne     0x1803ef9ca
; fragment 0x3ef96d..0x3efa67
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
