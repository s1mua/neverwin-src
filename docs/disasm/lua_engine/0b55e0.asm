; 0b55e0-0b562e size 78
0b55e0  movss   dword ptr [rbx + 8], xmm3
0b55e5  movaps  xmm0, xmm3
0b55e8  mov     dword ptr [rbx + 0xc], 0
0b55ef  movss   xmm2, dword ptr [rbx + 4]
0b55f4  minss   xmm0, xmm2
0b55f8  maxss   xmm1, xmm2
0b55fc  movss   dword ptr [rbx + 0x10], xmm0
0b5601  movss   dword ptr [rbx + 0x14], xmm1
0b5606  test    cl, cl
0b5608  jne     0x1800b5620
0b560a  movss   dword ptr [rbx + 4], xmm3
0b560f  movaps  xmm0, xmm3
0b5612  mov     byte ptr [rbx], 1
0b5615  movaps  xmm7, xmmword ptr [rsp + 0x40]
0b561a  add     rsp, 0x60
0b561e  pop     rbx
0b561f  ret     
0b5620  movaps  xmm7, xmmword ptr [rsp + 0x40]
0b5625  movaps  xmm0, xmm2
0b5628  add     rsp, 0x60
0b562c  pop     rbx
0b562d  ret     
