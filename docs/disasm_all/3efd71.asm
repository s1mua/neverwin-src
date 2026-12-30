; rva start 0x3efd71 end 0x3efe8f size 286
1803efd71  movss   xmm3, dword ptr [rdi + 0x234]
1803efd79  comiss  xmm3, xmm9
1803efd7d  jbe     0x1803efe7b
1803efd83  movss   xmm1, dword ptr [rdi + 0x22c]
1803efd8b  comiss  xmm8, xmm1
1803efd8f  jbe     0x1803efe7b
1803efd95  movss   xmm0, dword ptr [rdi + 0x230]
1803efd9d  comiss  xmm0, xmm7
1803efda0  jbe     0x1803efe7b
1803efda6  comiss  xmm6, dword ptr [rdi + 0x228]
1803efdad  jbe     0x1803efe7b
1803efdb3  comiss  xmm1, xmm8
1803efdb7  jbe     0x1803efdbe
1803efdb9  movaps  xmm2, xmm1
1803efdbc  jmp     0x1803efdc6
1803efdbe  movaps  xmm2, xmm3
1803efdc1  minss   xmm2, xmm8
1803efdc6  comiss  xmm1, xmm9
1803efdca  ja      0x1803efdd4
1803efdcc  movaps  xmm1, xmm3
1803efdcf  minss   xmm1, xmm9
1803efdd4  movaps  xmm0, xmm8
1803efdd8  subss   xmm2, xmm1
1803efddc  subss   xmm0, xmm9
1803efde1  mulss   xmm0, dword ptr [rip + 0x4bc46b] ; rva 0x8ac254
1803efde9  comiss  xmm2, xmm0
1803efdec  jb      0x1803efe7b
1803efdf2  lea     rdx, [rsp + 0x20]
1803efdf7  lea     rcx, [rbx + 0x2188]
1803efdfe  call    0x1803ef660
1803efe03  test    al, al
1803efe05  je      0x1803efe7b
1803efe07  mov     rcx, qword ptr [rbx + 0x14f8]
1803efe0e  mov     qword ptr [rbx + 0x2188], rcx
1803efe15  mov     eax, dword ptr [rbx + 0x1ee8]
1803efe1b  mov     dword ptr [rbx + 0x2190], eax
1803efe21  mov     eax, dword ptr [rbx + 0x1ea4]
1803efe27  mov     dword ptr [rbx + 0x2194], eax
1803efe2d  mov     eax, dword ptr [rbx + 0x1eec]
1803efe33  mov     dword ptr [rbx + 0x21a8], eax
1803efe39  movsd   xmm3, qword ptr [rcx + 0x128]
1803efe41  movsd   xmm0, qword ptr [rbx + 0x1f04]
1803efe49  movsd   xmm2, qword ptr [rbx + 0x1f0c]
1803efe51  subps   xmm0, xmm3
1803efe54  subps   xmm2, xmm3
1803efe57  movsd   qword ptr [rbx + 0x2198], xmm0
1803efe5f  movsd   qword ptr [rbx + 0x21a0], xmm2
1803efe67  bt      eax, 0x15
1803efe6b  jae     0x1803efe7b
1803efe6d  mov     rax, qword ptr [rbx + 0x1ec0]
1803efe74  mov     qword ptr [rbx + 0x21b8], rax
1803efe7b  cmp     dword ptr [rbx + 0x2064], ebp
1803efe81  mov     rbp, qword ptr [rsp + 0x80]
1803efe89  jne     0x1803eff3c
