; rva start 0x45b820 end 0x45b8c8 size 168
18045b820  movaps  xmmword ptr [rsp + 0x40], xmm6
18045b825  movss   xmm2, dword ptr [rip + 0x450b1f] ; rva 0x8ac34c
18045b82d  maxss   xmm1, xmm0
18045b831  minss   xmm2, xmm1
18045b835  mulss   xmm2, xmm2
18045b839  mulss   xmm2, xmm3
18045b83d  movss   dword ptr [rcx + 8], xmm2
18045b842  mov     rax, qword ptr [rip + 0x82bb27] ; rva 0xc87370
18045b849  movss   xmm6, dword ptr [r8 + 0x2dc]
18045b852  test    rax, rax
18045b855  jne     0x18045b881
18045b857  cmp     byte ptr [rip + 0x82bb1b], al
18045b85d  jne     0x18045b8ab
18045b85f  mov     rcx, qword ptr [rip + 0x82bb02] ; rva 0xc87368
18045b866  call    0x180264b70
18045b86b  test    rax, rax
18045b86e  mov     qword ptr [rip + 0x82bafb], rax
18045b875  sete    byte ptr [rip + 0x82bafc] ; rva 0xc87378
18045b87c  test    rax, rax
18045b87f  je      0x18045b8ab
18045b881  mov     rcx, rax
18045b884  call    0x180264d70
18045b889  mov     dword ptr [rsp + 0x68], eax
18045b88d  movss   xmm0, dword ptr [rsp + 0x68]
18045b893  movd    eax, xmm0
18045b897  and     eax, 0x7f800000
18045b89c  cmp     eax, 0x7f800000
18045b8a1  setne   al
18045b8a4  cmp     al, 1
18045b8a6  jne     0x18045b8ab
18045b8a8  movaps  xmm6, xmm0
18045b8ab  movss   xmm0, dword ptr [rbx + 0x10]
18045b8b0  mulss   xmm6, xmm8
18045b8b5  subss   xmm0, xmm6
18045b8b9  movaps  xmm6, xmmword ptr [rsp + 0x40]
18045b8be  comiss  xmm7, xmm0
18045b8c1  movss   dword ptr [rbx + 0x10], xmm0
18045b8c6  jbe     0x18045b8cf
