; rva start 0x3ebdf0 end 0x3ec07f size 655 fragments 1
1803ebdf0  mov     qword ptr [rsp + 0x10], rbx
1803ebdf5  push    rdi
1803ebdf6  sub     rsp, 0x30
1803ebdfa  mov     rdi, qword ptr [rip + 0x8b4c4f] ; rva 0xca0a50
1803ebe01  movaps  xmmword ptr [rsp + 0x20], xmm6
1803ebe06  cmp     dword ptr [rdi + 0x1558], 0
1803ebe0d  je      0x1803ebf86
1803ebe13  cmp     byte ptr [rdi + 0x12c], 0
1803ebe1a  jne     0x1803ebe28
1803ebe1c  mov     eax, dword ptr [rdi + 0x1568]
1803ebe22  mov     dword ptr [rdi + 0x28f0], eax
1803ebe28  cmp     byte ptr [rdi + 0x2931], 0
1803ebe2f  jne     0x1803ebf86
1803ebe35  call    0x1803ec080
1803ebe3a  test    al, al
1803ebe3c  je      0x1803ebf86
1803ebe42  mov     edx, dword ptr [rdi + 0x28f0]
1803ebe48  lea     rcx, [rip + 0x4bc9b9] ; rva 0x8a8808
1803ebe4f  call    0x180414bb0
1803ebe54  lea     rcx, [rip + 0x4bc955] ; rva 0x8a87b0
1803ebe5b  call    0x180414ea0
1803ebe60  lea     rcx, [rip + 0x4bc8e9] ; rva 0x8a8750
1803ebe67  call    0x180414ea0
1803ebe6c  lea     rcx, [rip + 0x4bc87d] ; rva 0x8a86f0
1803ebe73  call    0x180414ea0
1803ebe78  mov     r9, qword ptr [rip + 0x8b4bd1] ; rva 0xca0a50
1803ebe7f  mov     r8, qword ptr [r9 + 0x14f8]
1803ebe86  cmp     byte ptr [r8 + 0xd1], 0
1803ebe8e  jne     0x1803ebec7
1803ebe90  mov     edx, dword ptr [r8 + 0x1d4]
1803ebe97  mov     eax, edx
1803ebe99  neg     eax
1803ebe9b  sbb     ecx, ecx
1803ebe9d  add     ecx, 2
1803ebea0  cmp     qword ptr [r8 + 0x1c8], 0
1803ebea8  je      0x1803ebeb1
1803ebeaa  neg     edx
1803ebeac  sbb     ecx, ecx
1803ebeae  add     ecx, 6
1803ebeb1  movss   xmm1, dword ptr [r9 + 0xd9c]
1803ebeba  maxss   xmm1, dword ptr [rip + 0x4c048a] ; rva 0x8ac34c
1803ebec2  call    0x1804176f0
1803ebec7  cmp     byte ptr [rdi + 0xb2], 0
1803ebece  je      0x1803ebf4e
1803ebed0  lea     rcx, [rip + 0x4bc801] ; rva 0x8a86d8
1803ebed7  call    0x180414bb0
1803ebedc  xorps   xmm1, xmm1
1803ebedf  xorps   xmm0, xmm0
1803ebee2  call    0x1803ec6c0
1803ebee7  mov     rbx, qword ptr [rip + 0x8b4b62] ; rva 0xca0a50
1803ebeee  lea     rdx, [rsp + 0x40]
1803ebef3  mov     r8d, 0x8000
1803ebef9  mov     qword ptr [rsp + 0x40], 0
1803ebf02  lea     rcx, [rip + 0x4bca77] ; rva 0x8a8980
1803ebf09  movss   xmm6, dword ptr [rbx + 0xce0]
1803ebf11  mov     dword ptr [rbx + 0xce0], 0
1803ebf1b  call    0x180415ad0
1803ebf20  movss   dword ptr [rbx + 0xce0], xmm6
1803ebf28  test    al, al
1803ebf2a  je      0x1803ebf3a
1803ebf2c  mov     rax, qword ptr [rip + 0x8b4b1d] ; rva 0xca0a50
1803ebf33  mov     byte ptr [rax + 0x2931], 1
1803ebf3a  xorps   xmm1, xmm1
1803ebf3d  xorps   xmm0, xmm0
1803ebf40  call    0x1803ec6c0
1803ebf45  lea     rcx, [rip + 0x4bca0c] ; rva 0x8a8958
1803ebf4c  jmp     0x1803ebf55
1803ebf4e  lea     rcx, [rip + 0x4bc9f3] ; rva 0x8a8948
1803ebf55  call    0x180414bb0
1803ebf5a  xorps   xmm1, xmm1
1803ebf5d  xorps   xmm0, xmm0
1803ebf60  call    0x1803ec6c0
1803ebf65  call    0x1804173e0
1803ebf6a  xorps   xmm1, xmm1
1803ebf6d  xorps   xmm0, xmm0
1803ebf70  call    0x1803ec6c0
1803ebf75  lea     rcx, [rip + 0x2f5b44] ; rva 0x6e1ac0
1803ebf7c  call    0x180414bb0
1803ebf81  call    0x1803e75b0
1803ebf86  cmp     dword ptr [rdi + 0x28cc], 0
1803ebf8d  jle     0x1803ec06f
1803ebf93  call    0x1803ec080
1803ebf98  test    al, al
1803ebf9a  je      0x1803ec06f
1803ebfa0  mov     r9, qword ptr [rip + 0x8b4aa9] ; rva 0xca0a50
1803ebfa7  mov     rdx, qword ptr [r9 + 0x14f8]
1803ebfae  cmp     byte ptr [rdx + 0xd1], 0
1803ebfb5  jne     0x1803ebff0
1803ebfb7  mov     r8d, dword ptr [rdx + 0x1d4]
1803ebfbe  mov     eax, r8d
1803ebfc1  neg     eax
1803ebfc3  sbb     ecx, ecx
1803ebfc5  add     ecx, 2
1803ebfc8  cmp     qword ptr [rdx + 0x1c8], 0
1803ebfd0  je      0x1803ebfda
1803ebfd2  neg     r8d
1803ebfd5  sbb     ecx, ecx
1803ebfd7  add     ecx, 6
1803ebfda  movss   xmm1, dword ptr [r9 + 0xd9c]
1803ebfe3  maxss   xmm1, dword ptr [rip + 0x4c0361] ; rva 0x8ac34c
1803ebfeb  call    0x1804176f0
1803ebff0  lea     rcx, [rip + 0x4bc951] ; rva 0x8a8948
1803ebff7  call    0x180414bb0
1803ebffc  xorps   xmm1, xmm1
1803ebfff  xorps   xmm0, xmm0
1803ec002  call    0x1803ec6c0
1803ec007  mov     rbx, qword ptr [rip + 0x8b4a42] ; rva 0xca0a50
1803ec00e  lea     rdx, [rsp + 0x40]
1803ec013  mov     r8d, 0x8000
1803ec019  mov     qword ptr [rsp + 0x40], 0
1803ec022  lea     rcx, [rip + 0x4bc897] ; rva 0x8a88c0
1803ec029  movss   xmm6, dword ptr [rbx + 0xce0]
1803ec031  mov     dword ptr [rbx + 0xce0], 0
1803ec03b  call    0x180415ad0
1803ec040  movss   dword ptr [rbx + 0xce0], xmm6
1803ec048  test    al, al
1803ec04a  je      0x1803ec053
1803ec04c  mov     byte ptr [rdi + 0xad], 1
1803ec053  xorps   xmm1, xmm1
1803ec056  xorps   xmm0, xmm0
1803ec059  call    0x1803ec6c0
1803ec05e  lea     rcx, [rip + 0x2f5a5b] ; rva 0x6e1ac0
1803ec065  call    0x180414bb0
1803ec06a  call    0x1803e75b0
1803ec06f  mov     rbx, qword ptr [rsp + 0x48]
1803ec074  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803ec079  add     rsp, 0x30
1803ec07d  pop     rdi
1803ec07e  ret     
