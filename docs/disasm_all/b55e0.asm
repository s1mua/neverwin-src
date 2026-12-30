; rva start 0xb55e0 end 0xb562e size 78
1800b55e0  movss   dword ptr [rbx + 8], xmm3
1800b55e5  movaps  xmm0, xmm3
1800b55e8  mov     dword ptr [rbx + 0xc], 0
1800b55ef  movss   xmm2, dword ptr [rbx + 4]
1800b55f4  minss   xmm0, xmm2
1800b55f8  maxss   xmm1, xmm2
1800b55fc  movss   dword ptr [rbx + 0x10], xmm0
1800b5601  movss   dword ptr [rbx + 0x14], xmm1
1800b5606  test    cl, cl
1800b5608  jne     0x1800b5620
1800b560a  movss   dword ptr [rbx + 4], xmm3
1800b560f  movaps  xmm0, xmm3
1800b5612  mov     byte ptr [rbx], 1
1800b5615  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b561a  add     rsp, 0x60
1800b561e  pop     rbx
1800b561f  ret     
1800b5620  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b5625  movaps  xmm0, xmm2
1800b5628  add     rsp, 0x60
1800b562c  pop     rbx
1800b562d  ret     
