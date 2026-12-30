; rva start 0x397aa1 end 0x397bcb size 298
180397aa1  movaps  xmmword ptr [rsp + 0x40], xmm13
180397aa7  addss   xmm12, xmm9
180397aac  movaps  xmm2, xmm10
180397ab0  mov     rcx, rbx
180397ab3  movaps  xmm1, xmm12
180397ab7  call    0x180393740
180397abc  addss   xmm15, xmm9
180397ac1  movaps  xmm2, xmm10
180397ac5  mov     rcx, rbx
180397ac8  movaps  xmm13, xmm15
180397acc  subss   xmm13, xmm6
180397ad1  movaps  xmm1, xmm13
180397ad5  call    0x1803937f0
180397ada  cmp     dword ptr [rbx + 0x9c10], 0
180397ae1  movaps  xmm9, xmm7
180397ae5  movss   xmm0, dword ptr [rip + 0x5146e3] ; rva 0x8ac1d0
180397aed  movaps  xmm8, xmm15
180397af1  mulss   xmm6, xmm0
180397af5  mulss   xmm9, xmm0
180397afa  subss   xmm8, xmm6
180397aff  jle     0x180397b3a
180397b01  movaps  xmm2, xmm10
180397b05  movaps  xmm1, xmm8
180397b09  mov     rcx, rbx
180397b0c  call    0x180393740
180397b11  movaps  xmm2, xmm9
180397b15  movaps  xmm1, xmm15
180397b19  addss   xmm2, xmm10
180397b1e  mov     rcx, rbx
180397b21  call    0x180393740
180397b26  movaps  xmm2, xmm7
180397b29  movaps  xmm1, xmm15
180397b2d  addss   xmm2, xmm10
180397b32  mov     rcx, rbx
180397b35  call    0x180393740
180397b3a  addss   xmm14, xmm10
180397b3f  movaps  xmm11, xmm7
180397b43  addss   xmm11, xmm10
180397b48  movaps  xmm1, xmm15
180397b4c  mov     rcx, rbx
180397b4f  movaps  xmm10, xmm14
180397b53  subss   xmm10, xmm7
180397b58  movaps  xmm2, xmm10
180397b5c  call    0x1803937f0
180397b61  cmp     dword ptr [rbx + 0x9c10], 0
180397b68  movaps  xmm7, xmm14
180397b6c  subss   xmm7, xmm9
180397b71  jle     0x180397ba2
180397b73  movaps  xmm2, xmm7
180397b76  movaps  xmm1, xmm15
180397b7a  mov     rcx, rbx
180397b7d  call    0x180393740
180397b82  movaps  xmm2, xmm14
180397b86  movaps  xmm1, xmm8
180397b8a  mov     rcx, rbx
180397b8d  call    0x180393740
180397b92  movaps  xmm2, xmm14
180397b96  movaps  xmm1, xmm13
180397b9a  mov     rcx, rbx
180397b9d  call    0x180393740
180397ba2  movaps  xmm2, xmm14
180397ba6  movaps  xmm1, xmm12
180397baa  mov     rcx, rbx
180397bad  call    0x1803937f0
180397bb2  cmp     dword ptr [rbx + 0x9c10], 0
180397bb9  movaps  xmm13, xmmword ptr [rsp + 0x40]
180397bbf  movss   xmm8, dword ptr [rsp + 0x108]
180397bc9  jle     0x180397bfe
