; rva start 0xde931 end 0xde9cf size 158
1800de931  movaps  xmmword ptr [rsp + 0x30], xmm6
1800de936  lea     rcx, [rip + 0x61302b] ; rva 0x6f1968
1800de93d  movaps  xmmword ptr [rsp + 0x20], xmm7
1800de942  call    0x180264b70
1800de947  test    rax, rax
1800de94a  je      0x1800de973
1800de94c  mov     rcx, rax
1800de94f  call    0x180264d70
1800de954  mov     dword ptr [rsp + 0x50], eax
1800de958  movss   xmm7, dword ptr [rsp + 0x50]
1800de95e  movd    eax, xmm7
1800de962  and     eax, 0x7f800000
1800de967  cmp     eax, 0x7f800000
1800de96c  setne   al
1800de96f  cmp     al, 1
1800de971  je      0x1800de97b
1800de973  movss   xmm7, dword ptr [rip + 0x7cdfd5] ; rva 0x8ac950
1800de97b  mov     rcx, qword ptr [rip + 0x8830ce] ; rva 0x961a50
1800de982  test    rcx, rcx
1800de985  je      0x1800de99f
1800de987  call    0x18000f3a0
1800de98c  test    rax, rax
1800de98f  je      0x1800de99f
1800de991  lea     rcx, [rax + 0x30]
1800de995  call    0x18000f3d0
1800de99a  movaps  xmm6, xmm0
1800de99d  jmp     0x1800de9a2
1800de99f  xorps   xmm6, xmm6
1800de9a2  mov     ecx, dword ptr [rip + 0xbf2648] ; rva 0xcd0ff0
1800de9a8  add     rcx, rbx
1800de9ab  call    0x18000f3d0
1800de9b0  subss   xmm6, xmm0
1800de9b4  comiss  xmm7, xmm6
1800de9b7  movaps  xmm7, xmmword ptr [rsp + 0x20]
1800de9bc  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800de9c1  seta    al
1800de9c4  mov     rbx, qword ptr [rsp + 0x58]
1800de9c9  add     rsp, 0x40
1800de9cd  pop     rdi
1800de9ce  ret     
