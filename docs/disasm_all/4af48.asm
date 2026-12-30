; rva start 0x4af48 end 0x4b2c9 size 897
18004af48  mov     rax, qword ptr [rip + 0x917e91] ; rva 0x962de0
18004af4f  test    rax, rax
18004af52  jne     0x18004af9d
18004af54  cmp     byte ptr [rip + 0x917e8e], al
18004af5a  jne     0x18004af98
18004af5c  mov     rcx, qword ptr [rip + 0x917e75] ; rva 0x962dd8
18004af63  call    0x180264b70
18004af68  test    rax, rax
18004af6b  mov     qword ptr [rip + 0x917e6e], rax
18004af72  sete    byte ptr [rip + 0x917e6f] ; rva 0x962de8
18004af79  test    rax, rax
18004af7c  jne     0x18004af9d
18004af7e  mov     rdx, qword ptr [rip + 0x917e53] ; rva 0x962dd8
18004af85  lea     rcx, [rip + 0x6938dc] ; rva 0x6de868
18004af8c  call    0x1802b2560
18004af91  mov     rax, qword ptr [rip + 0x917e48] ; rva 0x962de0
18004af98  test    rax, rax
18004af9b  je      0x18004afc4
18004af9d  mov     rcx, rax
18004afa0  call    0x180264d70
18004afa5  mov     dword ptr [rsp + 0x34], eax
18004afa9  movss   xmm1, dword ptr [rsp + 0x34]
18004afaf  movd    eax, xmm1
18004afb3  and     eax, 0x7f800000
18004afb8  cmp     eax, 0x7f800000
18004afbd  setne   al
18004afc0  cmp     al, 1
18004afc2  je      0x18004afc7
18004afc4  xorps   xmm1, xmm1
18004afc7  movss   xmm0, dword ptr [rip + 0x911f7d] ; rva 0x95cf4c
18004afcf  mov     rax, qword ptr [rip + 0x917daa] ; rva 0x962d80
18004afd6  subss   xmm0, xmm1
18004afda  movss   dword ptr [rsp + 0x78], xmm0
18004afe0  test    rax, rax
18004afe3  jne     0x18004b02e
18004afe5  cmp     byte ptr [rip + 0x917d9d], al
18004afeb  jne     0x18004b029
18004afed  mov     rcx, qword ptr [rip + 0x917d84] ; rva 0x962d78
18004aff4  call    0x180264b70
18004aff9  test    rax, rax
18004affc  mov     qword ptr [rip + 0x917d7d], rax
18004b003  sete    byte ptr [rip + 0x917d7e] ; rva 0x962d88
18004b00a  test    rax, rax
18004b00d  jne     0x18004b02e
18004b00f  mov     rdx, qword ptr [rip + 0x917d62] ; rva 0x962d78
18004b016  lea     rcx, [rip + 0x69384b] ; rva 0x6de868
18004b01d  call    0x1802b2560
18004b022  mov     rax, qword ptr [rip + 0x917d57] ; rva 0x962d80
18004b029  test    rax, rax
18004b02c  je      0x18004b055
18004b02e  mov     rcx, rax
18004b031  call    0x180264d70
18004b036  mov     dword ptr [rsp + 0x34], eax
18004b03a  movss   xmm1, dword ptr [rsp + 0x34]
18004b040  movd    eax, xmm1
18004b044  and     eax, 0x7f800000
18004b049  cmp     eax, 0x7f800000
18004b04e  setne   al
18004b051  cmp     al, 1
18004b053  je      0x18004b058
18004b055  xorps   xmm1, xmm1
18004b058  movss   xmm0, dword ptr [rip + 0x911ef0] ; rva 0x95cf50
18004b060  mov     rax, qword ptr [rip + 0x917bd9] ; rva 0x962c40
18004b067  subss   xmm0, xmm1
18004b06b  movss   dword ptr [rsp + 0x74], xmm0
18004b071  test    rax, rax
18004b074  jne     0x18004b0bf
18004b076  cmp     byte ptr [rip + 0x917bcc], al
18004b07c  jne     0x18004b0ba
18004b07e  mov     rcx, qword ptr [rip + 0x917bb3] ; rva 0x962c38
18004b085  call    0x180264b70
18004b08a  test    rax, rax
18004b08d  mov     qword ptr [rip + 0x917bac], rax
18004b094  sete    byte ptr [rip + 0x917bad] ; rva 0x962c48
18004b09b  test    rax, rax
18004b09e  jne     0x18004b0bf
18004b0a0  mov     rdx, qword ptr [rip + 0x917b91] ; rva 0x962c38
18004b0a7  lea     rcx, [rip + 0x6937ba] ; rva 0x6de868
18004b0ae  call    0x1802b2560
18004b0b3  mov     rax, qword ptr [rip + 0x917b86] ; rva 0x962c40
18004b0ba  test    rax, rax
18004b0bd  je      0x18004b0e6
18004b0bf  mov     rcx, rax
18004b0c2  call    0x180264d70
18004b0c7  mov     dword ptr [rsp + 0x34], eax
18004b0cb  movss   xmm0, dword ptr [rsp + 0x34]
18004b0d1  movd    eax, xmm0
18004b0d5  and     eax, 0x7f800000
18004b0da  cmp     eax, 0x7f800000
18004b0df  setne   al
18004b0e2  cmp     al, 1
18004b0e4  je      0x18004b0e9
18004b0e6  xorps   xmm0, xmm0
18004b0e9  movss   xmm1, dword ptr [rip + 0x911e63] ; rva 0x95cf54
18004b0f1  movaps  xmm6, xmm12
18004b0f5  subss   xmm1, xmm0
18004b0f9  movaps  xmm7, xmm10
18004b0fd  movss   xmm0, dword ptr [rip + 0x860f0f] ; rva 0x8ac014
18004b105  movaps  xmm8, xmm13
18004b109  mulss   xmm6, xmm0
18004b10d  mulss   xmm7, xmm0
18004b111  mulss   xmm8, xmm0
18004b116  movaps  xmm0, xmm6
18004b119  movss   dword ptr [rsp + 0x34], xmm1
18004b11f  call    0x180517790
18004b124  movaps  xmm9, xmm0
18004b128  movaps  xmm0, xmm6
18004b12b  call    0x180517200
18004b130  movaps  xmm11, xmm0
18004b134  movaps  xmm0, xmm7
18004b137  call    0x180517790
18004b13c  movaps  xmm10, xmm0
18004b140  movaps  xmm0, xmm7
18004b143  call    0x180517200
18004b148  movaps  xmm7, xmm0
18004b14b  movaps  xmm0, xmm8
18004b14f  call    0x180517790
18004b154  movaps  xmm6, xmm0
18004b157  movaps  xmm0, xmm8
18004b15b  call    0x180517200
18004b160  movaps  xmm5, xmm0
18004b163  movaps  xmm1, xmm9
18004b167  movaps  xmm2, xmm6
18004b16a  movaps  xmm0, xmm10
18004b16e  mulss   xmm0, xmm11
18004b173  movaps  xmm4, xmm5
18004b176  mulss   xmm4, xmm9
18004b17b  movaps  xmm3, xmm5
18004b17e  mulss   xmm3, xmm10
18004b183  movaps  xmm8, xmm7
18004b187  movss   dword ptr [rsp + 0x70], xmm0
18004b18d  movss   xmm0, dword ptr [rip + 0x862d2b] ; rva 0x8adec0
18004b195  mulss   xmm8, xmm11
18004b19a  xorps   xmm1, xmm0
18004b19d  movss   dword ptr [rsp + 0x6c], xmm1
18004b1a3  xorps   xmm2, xmm0
18004b1a6  movaps  xmm1, xmm6
18004b1a9  movaps  xmm0, xmm5
18004b1ac  mulss   xmm1, xmm9
18004b1b1  mulss   xmm0, xmm7
18004b1b5  mulss   xmm5, xmm11
18004b1ba  mulss   xmm1, xmm7
18004b1be  subss   xmm3, xmm1
18004b1c2  movaps  xmm1, xmm2
18004b1c5  mulss   xmm1, xmm9
18004b1ca  movaps  xmm9, xmm4
18004b1ce  mulss   xmm9, xmm7
18004b1d3  mulss   xmm4, xmm10
18004b1d8  mulss   xmm1, xmm10
18004b1dd  mulss   xmm2, xmm11
18004b1e2  subss   xmm1, xmm0
18004b1e6  movaps  xmm0, xmm6
18004b1e9  mulss   xmm0, xmm10
18004b1ee  mulss   xmm6, xmm7
18004b1f2  addss   xmm9, xmm0
18004b1f7  subss   xmm4, xmm6
18004b1fb  test    dil, dil
18004b1fe  je      0x18004b214
18004b200  movss   xmm0, dword ptr [rip + 0x861b98] ; rva 0x8acda0
18004b208  mulss   xmm3, xmm0
18004b20c  mulss   xmm1, xmm0
18004b210  mulss   xmm2, xmm0
18004b214  movss   xmm6, dword ptr [rsp + 0x78]
18004b21a  movss   xmm0, dword ptr [rsp + 0x74]
18004b220  mulss   xmm3, xmm6
18004b224  mulss   xmm8, xmm0
18004b229  addss   xmm3, dword ptr [rsp + 0x48]
18004b22f  mulss   xmm2, xmm6
18004b233  mulss   xmm1, xmm6
18004b237  movss   xmm6, dword ptr [rip + 0x860fb5] ; rva 0x8ac1f4
18004b23f  addss   xmm2, xmm15
18004b244  movss   xmm15, dword ptr [rsp + 0x6c]
18004b24b  addss   xmm8, xmm3
18004b250  movss   xmm3, dword ptr [rsp + 0x34]
18004b256  addss   xmm1, dword ptr [rsp + 0x68]
18004b25c  mulss   xmm9, xmm3
18004b261  mulss   xmm15, xmm0
18004b266  addss   xmm8, xmm9
18004b26b  mulss   xmm4, xmm3
18004b26f  movss   xmm9, dword ptr [rsp + 0x70]
18004b276  addss   xmm15, xmm2
18004b27b  mulss   xmm9, xmm0
18004b280  mulss   xmm5, xmm3
18004b284  addss   xmm9, xmm1
18004b289  addss   xmm15, xmm5
18004b28e  addss   xmm9, xmm4
18004b293  lea     r8, [rsp + 0x50]
18004b298  mov     rdx, rbx
18004b29b  lea     rcx, [rbp - 0x58]
18004b29f  call    0x180048f80
18004b2a4  cmp     byte ptr [rip + 0x911cad], 0
18004b2ab  mov     rdi, qword ptr [rsp + 0x168]
18004b2b3  movss   xmm10, dword ptr [rax + 4]
18004b2b9  movss   xmm7, dword ptr [rax + 8]
18004b2be  addss   xmm8, dword ptr [rax]
18004b2c3  je      0x18004b360
