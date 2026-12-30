; rva start 0x264040 end 0x2640b9 size 121
180264040  movaps  xmmword ptr [rsp + 0x20], xmm7
180264045  movaps  xmm0, xmm6
180264048  movss   xmm7, dword ptr [rbx + 0x18]
18026404d  call    0x18053f0d0
180264052  movaps  xmm1, xmm6
180264055  subss   xmm1, xmm0
180264059  movaps  xmm0, xmm7
18026405c  addss   xmm0, xmm1
180264060  subss   xmm6, xmm1
180264064  movss   xmm1, dword ptr [rip + 0x6482e0] ; rva 0x8ac34c
18026406c  comiss  xmm0, xmm1
18026406f  movss   dword ptr [rbx + 0x18], xmm0
180264074  jb      0x180264083
180264076  subss   xmm0, xmm1
18026407a  addss   xmm6, xmm1
18026407e  movss   dword ptr [rbx + 0x18], xmm0
180264083  cvttss2si eax, xmm6
180264087  cmp     edi, eax
180264089  jge     0x180264096
18026408b  mov     dword ptr [rbx + 0x10], 0
180264092  xor     edi, edi
180264094  jmp     0x1802640a8
180264096  sub     edi, eax
180264098  mov     dword ptr [rbx + 0x10], edi
18026409b  test    eax, eax
18026409d  jne     0x1802640a8
18026409f  movd    eax, xmm7
1802640a3  cmp     dword ptr [rbx + 0x18], eax
1802640a6  je      0x1802640ac
1802640a8  mov     byte ptr [rbp + 0x18], 1
1802640ac  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802640b1  test    edi, edi
1802640b3  jg      0x180264024
