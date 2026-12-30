; rva start 0x2b3798 end 0x2b3815 size 125
1802b3798  comiss  xmm1, xmm0
1802b379b  lea     rax, [rsp + 0x80]
1802b37a3  mov     dword ptr [rsp + 0x34], 0x3f800000
1802b37ab  lea     rcx, [rsp + 0x88]
1802b37b3  mov     dword ptr [rsp + 0x88], 0
1802b37be  movss   dword ptr [rsp + 0x80], xmm0
1802b37c7  cmovbe  rcx, rax
1802b37cb  lea     rax, [rsp + 0x34]
1802b37d0  comiss  xmm0, xmm7
1802b37d3  movaps  xmm0, xmm7
1802b37d6  cmovbe  rax, rcx
1802b37da  subss   xmm0, dword ptr [rax]
1802b37de  movaps  xmm1, xmm0
1802b37e1  mulss   xmm1, xmm0
1802b37e5  mulss   xmm1, xmm0
1802b37e9  subss   xmm7, xmm1
1802b37ed  movss   xmm1, dword ptr [rbx + 4]
1802b37f2  subss   xmm6, xmm1
1802b37f6  mulss   xmm6, xmm7
1802b37fa  movaps  xmm7, xmmword ptr [rsp + 0x50]
1802b37ff  addss   xmm6, xmm1
1802b3803  movss   dword ptr [rbx], xmm6
1802b3807  movaps  xmm0, xmm6
1802b380a  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b380f  add     rsp, 0x70
1802b3813  pop     rbx
1802b3814  ret     
