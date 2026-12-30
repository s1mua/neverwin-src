; rva start 0x1ea65b end 0x1ea6bd size 98
1801ea65b  movss   xmm0, dword ptr [rbx - 4]
1801ea660  lea     rcx, [rbx - 0x1c]
1801ea664  comiss  xmm0, xmm6
1801ea667  mov     rdx, rbx
1801ea66a  jbe     0x1801ea692
1801ea66c  nop     dword ptr [rax]
1801ea670  movups  xmm0, xmmword ptr [rcx]
1801ea673  mov     rax, rcx
1801ea676  movups  xmmword ptr [rdx], xmm0
1801ea679  movups  xmm1, xmmword ptr [rcx + 0xc]
1801ea67d  movups  xmmword ptr [rdx + 0xc], xmm1
1801ea681  mov     rdx, rcx
1801ea684  sub     rcx, 0x1c
1801ea688  movss   xmm0, dword ptr [rdx - 4]
1801ea68d  comiss  xmm0, xmm6
1801ea690  ja      0x1801ea670
1801ea692  movups  xmmword ptr [rdx], xmm7
1801ea695  movsd   qword ptr [rdx + 0x10], xmm8
1801ea69b  movss   dword ptr [rdx + 0x18], xmm6
1801ea6a0  add     rbx, 0x1c
1801ea6a4  cmp     rbx, rsi
1801ea6a7  jne     0x1801ea550
1801ea6ad  movaps  xmm8, xmmword ptr [rsp + 0x50]
1801ea6b3  movaps  xmm7, xmmword ptr [rsp + 0x60]
1801ea6b8  movaps  xmm6, xmmword ptr [rsp + 0x70]
