; rva start 0x32349d end 0x323512 size 117
18032349d  mov     qword ptr [rsp + 0x170], r12
1803234a5  mov     r12d, 0x100
1803234ab  cmove   edi, r12d
1803234af  cmp     byte ptr [rbp + 0xb8], 0
1803234b6  je      0x1803234c7
1803234b8  test    al, al
1803234ba  mov     edi, 0x1f0
1803234bf  mov     ecx, 0x1c0
1803234c4  cmove   edi, ecx
1803234c7  movss   xmm0, dword ptr [rbp + 0xa0]
1803234cf  lea     r8, [rbp + 0xa0]
1803234d6  xor     r9d, r9d
1803234d9  movss   dword ptr [rbp + 0xa0], xmm0
1803234e1  lea     rdx, [rsp + 0x60]
1803234e6  movss   dword ptr [rbp + 0xa4], xmm13
1803234ef  mov     rcx, rbx
1803234f2  movss   dword ptr [rsp + 0x60], xmm14
1803234f9  movss   dword ptr [rsp + 0x64], xmm15
180323500  call    0x1803fc200
180323505  cmp     edi, r12d
180323508  mov     r12, qword ptr [rsp + 0x170]
180323510  jne     0x180323517
