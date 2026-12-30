; rva start 0x3947b1 end 0x39481f size 110
1803947b1  xorps   xmm0, xmm0
1803947b4  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803947b9  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803947bf  add     rsp, 0x50
1803947c3  pop     rbx
1803947c4  ret     
1803947c5  movzx   eax, byte ptr [rbx]
1803947c8  add     al, 0xbb
1803947ca  test    al, 0xdf
1803947cc  jne     0x180394806
1803947ce  inc     rbx
1803947d1  lea     rdx, [rsp + 0x60]
1803947d6  mov     rcx, rbx
1803947d9  mov     r8d, 0xa
1803947df  call    0x180515504
1803947e4  cmp     rbx, qword ptr [rsp + 0x60]
1803947e9  je      0x180394806
1803947eb  movsd   xmm0, qword ptr [rip + 0x517e0d] ; rva 0x8ac600
1803947f3  movd    xmm1, eax
1803947f7  cvtdq2pd xmm1, xmm1
1803947fb  call    0x18051cb80
180394800  mulsd   xmm0, xmm7
180394804  jmp     0x180394809
180394806  movaps  xmm0, xmm7
180394809  movaps  xmm7, xmmword ptr [rsp + 0x30]
18039480e  mulsd   xmm0, xmm8
180394813  movaps  xmm8, xmmword ptr [rsp + 0x20]
180394819  add     rsp, 0x50
18039481d  pop     rbx
18039481e  ret     
