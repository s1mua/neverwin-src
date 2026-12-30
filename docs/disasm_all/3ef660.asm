; rva start 0x3ef660 end 0x3ef76a size 266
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
