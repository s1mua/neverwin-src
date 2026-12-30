; rva start 0x3f34e4 end 0x3f35eb size 263
1803f34e4  movaps  xmmword ptr [rsp + 0x30], xmm6
1803f34e9  mov     rcx, qword ptr [rax]
1803f34ec  mov     eax, edx
1803f34ee  or      eax, 0x10
1803f34f1  or      edx, 0x11
1803f34f4  movsd   xmm0, qword ptr [rcx + 0x10]
1803f34f9  mulps   xmm0, xmmword ptr [rip + 0x4ba480] ; rva 0x8ad980
1803f3500  mov     dword ptr [rsi + 0x1f38], eax
1803f3506  xor     eax, eax
1803f3508  movsd   qword ptr [rsi + 0x1f84], xmm0
1803f3510  mov     dword ptr [rsi + 0x1f8c], 0x7f7fffff
1803f351a  mov     dword ptr [rsi + 0x1f90], 0x7f7fffff
1803f3524  mov     qword ptr [rsi + 0x1f98], rax
1803f352b  mov     qword ptr [rsi + 0x1fa0], rax
1803f3532  movsd   xmm0, qword ptr [rcx + 8]
1803f3537  movsd   xmm2, qword ptr [rcx + 0x10]
1803f353c  lea     rcx, [rsi + 0x1fd0]
1803f3543  mulps   xmm2, xmmword ptr [rip + 0x4ba4a6] ; rva 0x8ad9f0
1803f354a  mov     dword ptr [rsi + 0x1f38], edx
1803f3550  lea     rdx, [rsp + 0x20]
1803f3555  mov     dword ptr [rsi + 0x1f50], 0x3f000000
1803f355f  mov     dword ptr [rsi + 0x1f54], 0x3f000000
1803f3569  mov     dword ptr [rsi + 0x1f3c], 1
1803f3573  addps   xmm2, xmm0
1803f3576  mov     dword ptr [rsp + 0x20], 2
1803f357e  movsd   qword ptr [rsi + 0x1f48], xmm2
1803f3586  movss   xmm0, dword ptr [rsi + 0xca4]
1803f358e  movss   xmm1, dword ptr [rsi + 0xca8]
1803f3596  movsd   xmm6, qword ptr [rsi + 0xca4]
1803f359e  movss   dword ptr [rsp + 0x24], xmm0
1803f35a4  movss   dword ptr [rsp + 0x28], xmm1
1803f35aa  call    0x1803f6350
1803f35af  addps   xmm6, xmm6
1803f35b2  xor     edx, edx
1803f35b4  mov     r8d, 0x31347
1803f35ba  lea     rcx, [rip + 0x4b57d7] ; rva 0x8a8d98
1803f35c1  movsd   qword ptr [rsi + 0xca4], xmm6
1803f35c9  call    0x1803e4f20
1803f35ce  cmp     byte ptr [rsi + 0x18], 0
1803f35d2  lea     rcx, [rsi + 0x18]
1803f35d6  mov     rax, qword ptr [rsi + 0x14f8]
1803f35dd  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803f35e2  mov     qword ptr [rsi + 0x2260], rax
1803f35e9  je      0x1803f35f0
