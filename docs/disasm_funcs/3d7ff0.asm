; rva start 0x3d7ff0 end 0x3d8096 size 166 fragments 1
1803d7ff0  sub     rsp, 0x18
1803d7ff4  comiss  xmm2, xmm1
1803d7ff7  movaps  xmmword ptr [rsp], xmm6
1803d7ffb  movaps  xmm5, xmm2
1803d7ffe  movaps  xmm3, xmm1
1803d8001  movaps  xmm4, xmm0
1803d8004  jbe     0x1803d8016
1803d8006  movss   xmm6, dword ptr [rip + 0x4d4d92] ; rva 0x8acda0
1803d800e  movaps  xmm5, xmm1
1803d8011  movaps  xmm3, xmm2
1803d8014  jmp     0x1803d8019
1803d8016  xorps   xmm6, xmm6
1803d8019  comiss  xmm3, xmm0
1803d801c  jbe     0x1803d8033
1803d801e  movss   xmm1, dword ptr [rip + 0x4d4d46] ; rva 0x8acd6c
1803d8026  movaps  xmm4, xmm3
1803d8029  subss   xmm1, xmm6
1803d802d  movaps  xmm3, xmm0
1803d8030  movaps  xmm6, xmm1
1803d8033  movss   xmm1, dword ptr [rip + 0x4d3f15] ; rva 0x8abf50
1803d803b  movaps  xmm0, xmm3
1803d803e  mov     rax, qword ptr [rsp + 0x40]
1803d8043  minss   xmm0, xmm5
1803d8047  subss   xmm3, xmm5
1803d804b  movaps  xmm2, xmm4
1803d804e  subss   xmm2, xmm0
1803d8052  movaps  xmm0, xmm2
1803d8055  mulss   xmm0, dword ptr [rip + 0x4d474f] ; rva 0x8ac7ac
1803d805d  addss   xmm0, xmm1
1803d8061  divss   xmm3, xmm0
1803d8065  movaps  xmm0, xmm4
1803d8068  addss   xmm3, xmm6
1803d806c  movaps  xmm6, xmmword ptr [rsp]
1803d8070  addss   xmm0, xmm1
1803d8074  andps   xmm3, xmmword ptr [rip + 0x4d5e15] ; rva 0x8ade90
1803d807b  divss   xmm2, xmm0
1803d807f  movss   dword ptr [r9], xmm3
1803d8084  movss   dword ptr [rax], xmm2
1803d8088  mov     rax, qword ptr [rsp + 0x48]
1803d808d  movss   dword ptr [rax], xmm4
1803d8091  add     rsp, 0x18
1803d8095  ret     
