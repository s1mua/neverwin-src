; rva start 0x26c3bd end 0x26c44a size 141
18026c3bd  movaps  xmmword ptr [rsp + 0x20], xmm6
18026c3c2  test    rcx, rcx
18026c3c5  je      0x18026c3df
18026c3c7  call    0x18000f3a0
18026c3cc  test    rax, rax
18026c3cf  je      0x18026c3df
18026c3d1  lea     rcx, [rax + 0x34]
18026c3d5  call    0x18000f3d0
18026c3da  movaps  xmm6, xmm0
18026c3dd  jmp     0x18026c3e2
18026c3df  xorps   xmm6, xmm6
18026c3e2  lea     rcx, [rbx + rdi]
18026c3e6  call    0x18000f3d0
18026c3eb  lea     rcx, [rip + 0x485576] ; rva 0x6f1968
18026c3f2  subss   xmm6, xmm0
18026c3f6  call    0x180264b70
18026c3fb  test    rax, rax
18026c3fe  je      0x18026c427
18026c400  mov     rcx, rax
18026c403  call    0x180264d70
18026c408  mov     dword ptr [rsp + 0x58], eax
18026c40c  movss   xmm0, dword ptr [rsp + 0x58]
18026c412  movd    eax, xmm0
18026c416  and     eax, 0x7f800000
18026c41b  cmp     eax, 0x7f800000
18026c420  setne   al
18026c423  cmp     al, 1
18026c425  je      0x18026c42f
18026c427  movss   xmm0, dword ptr [rip + 0x640521] ; rva 0x8ac950
18026c42f  mov     rbx, qword ptr [rsp + 0x40]
18026c434  mov     rsi, qword ptr [rsp + 0x48]
18026c439  comiss  xmm0, xmm6
18026c43c  movaps  xmm6, xmmword ptr [rsp + 0x20]
18026c441  seta    al
18026c444  add     rsp, 0x30
18026c448  pop     rdi
18026c449  ret     
