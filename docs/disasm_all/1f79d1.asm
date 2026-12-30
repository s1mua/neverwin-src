; rva start 0x1f79d1 end 0x1f7a11 size 64
1801f79d1  movaps  xmmword ptr [rsp + 0x80], xmm8
1801f79da  movss   xmm8, dword ptr [rsp + 0x44]
1801f79e1  movd    eax, xmm8
1801f79e6  and     eax, 0x7f800000
1801f79eb  cmp     eax, 0x7f800000
1801f79f0  setne   dl
1801f79f3  test    dl, dl
1801f79f5  je      0x1801f7b34
1801f79fb  movss   xmm0, dword ptr [rip + 0x6b4949] ; rva 0x8ac34c
1801f7a03  comiss  xmm0, xmm8
1801f7a07  jbe     0x1801f7b34
1801f7a0d  mov     rax, qword ptr [rbx + 0x18]
