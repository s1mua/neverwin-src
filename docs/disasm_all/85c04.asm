; rva start 0x85c04 end 0x85c6e size 106
180085c04  mov     qword ptr [rax + 8], rbx
180085c08  mov     rdi, r8
180085c0b  mov     rbx, r9
180085c0e  mov     qword ptr [rax + 0x18], r8
180085c12  call    0x180083f30
180085c17  movss   xmm9, dword ptr [rax]
180085c1c  subss   xmm9, dword ptr [rbx]
180085c21  movss   xmm12, dword ptr [rax + 4]
180085c27  subss   xmm12, dword ptr [rbx + 4]
180085c2d  movss   xmm6, dword ptr [rax + 8]
180085c32  subss   xmm6, dword ptr [rbx + 8]
180085c37  mov     rbx, qword ptr [rsp + 0xa0]
180085c3f  movaps  xmm0, xmm9
180085c43  mulss   xmm0, xmm9
180085c48  movaps  xmm2, xmm12
180085c4c  mulss   xmm2, xmm12
180085c51  movaps  xmm1, xmm6
180085c54  mulss   xmm1, xmm6
180085c58  addss   xmm2, xmm0
180085c5c  addss   xmm1, xmm2
180085c60  comiss  xmm1, dword ptr [rsp + 0xc0]
180085c68  ja      0x180085dd8
