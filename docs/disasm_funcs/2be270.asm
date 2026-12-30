; rva start 0x2be270 end 0x2be581 size 785 fragments 1
1802be270  mov     rax, rsp
1802be273  mov     qword ptr [rax + 0x18], rbx
1802be277  mov     qword ptr [rax + 0x20], rdi
1802be27b  push    rbp
1802be27c  lea     rbp, [rax - 0x5f]
1802be280  sub     rsp, 0xc0
1802be287  mov     rcx, qword ptr [rip + 0x9e27c2] ; rva 0xca0a50
1802be28e  movaps  xmmword ptr [rax - 0x18], xmm6
1802be292  movaps  xmmword ptr [rax - 0x28], xmm7
1802be296  movaps  xmmword ptr [rax - 0x38], xmm8
1802be29b  mov     rax, qword ptr [rcx + 0x14f8]
1802be2a2  cmp     qword ptr [rax + 0x1c8], 0
1802be2aa  movsd   xmm0, qword ptr [rax + 0x118]
1802be2b2  movsd   qword ptr [rbp + 0x6f], xmm0
1802be2b7  jne     0x1802be2c8
1802be2b9  cmp     qword ptr [rcx + 0x2360], 0
1802be2c1  mov     ecx, 0x280
1802be2c6  je      0x1802be2cd
1802be2c8  mov     ecx, 0x250
1802be2cd  movss   xmm7, dword ptr [rcx + rax]
1802be2d2  lea     rdx, [rbp + 0x67]
1802be2d6  subss   xmm7, dword ptr [rax + 0x118]
1802be2de  xor     r8d, r8d
1802be2e1  mov     dword ptr [rbp + 0x6b], 0x41fda5e3
1802be2e8  lea     rcx, [rip + 0x49e029] ; rva 0x75c318
1802be2ef  movss   dword ptr [rbp + 0x67], xmm7
1802be2f4  call    0x180415e30
1802be2f9  xor     ecx, ecx
1802be2fb  movzx   edi, al
1802be2fe  call    0x1803dd930
1802be303  mov     rcx, qword ptr [rip + 0x9e2746] ; rva 0xca0a50
1802be30a  xorps   xmm8, xmm8
1802be30e  mov     r8d, dword ptr [rcx + 0x1578]
1802be315  mov     edx, dword ptr [rcx + 0x1ee8]
1802be31b  mov     ecx, edx
1802be31d  test    r8d, r8d
1802be320  je      0x1802be331
1802be322  cmp     r8d, edx
1802be325  jne     0x1802be331
1802be327  movss   xmm6, dword ptr [rip + 0x5ee01d] ; rva 0x8ac34c
1802be32f  jmp     0x1802be342
1802be331  test    al, al
1802be333  je      0x1802be33f
1802be335  movss   xmm6, dword ptr [rip + 0x5edeb7] ; rva 0x8ac1f4
1802be33d  jmp     0x1802be342
1802be33f  xorps   xmm6, xmm6
1802be342  lea     r9, [rbp + 7]
1802be346  movss   dword ptr [rbp + 7], xmm6
1802be34b  lea     r8, [rbp + 0x67]
1802be34f  movss   dword ptr [rbp + 0xb], xmm6
1802be354  lea     rdx, [rbp - 9]
1802be358  movss   dword ptr [rbp + 0xf], xmm6
1802be35d  mov     dword ptr [rbp + 0x67], ecx
1802be360  mov     dword ptr [rbp + 0x13], 0
1802be367  mov     dword ptr [rbp + 0x17], 0xffffffff
1802be36e  call    0x18034a380
1802be373  mov     rcx, qword ptr [rbp - 9]
1802be377  xor     r9d, r9d
1802be37a  movss   xmm2, dword ptr [rip + 0x5edd96] ; rva 0x8ac118
1802be382  add     rcx, 0x14
1802be386  movaps  xmm1, xmm6
1802be389  call    0x1802b3660
1802be38e  mov     rcx, qword ptr [rip + 0x9e26bb] ; rva 0xca0a50
1802be395  movaps  xmm2, xmm0
1802be398  comiss  xmm2, xmm8
1802be39c  mov     rax, qword ptr [rcx + 0x14f8]
1802be3a3  mov     byte ptr [rax + 0xce], 1
1802be3aa  mov     rax, qword ptr [rcx + 0x14f8]
1802be3b1  movss   xmm6, dword ptr [rbp + 0x6f]
1802be3b6  mov     rbx, qword ptr [rax + 0x2c8]
1802be3bd  jbe     0x1802be475
1802be3c3  mov     edx, dword ptr [rip + 0x6a2b7b] ; rva 0x960f44
1802be3c9  lea     rax, [rbp - 0x15]
1802be3cd  mulss   xmm2, dword ptr [rip + 0x5edddb] ; rva 0x8ac1b0
1802be3d5  lea     rcx, [rbp - 0x19]
1802be3d9  lea     r8, [rbp + 0x67]
1802be3dd  and     edx, 0xffffff
1802be3e3  movss   xmm1, dword ptr [rbp + 0x73]
1802be3e8  movaps  xmm0, xmm6
1802be3eb  addss   xmm1, dword ptr [rip + 0x5ee605] ; rva 0x8ac9f8
1802be3f3  mulss   xmm2, dword ptr [rip + 0x5eded1] ; rva 0x8ac2cc
1802be3fb  addss   xmm0, xmm7
1802be3ff  mov     dword ptr [rbp - 0x11], 0x3f800000
1802be406  mov     dword ptr [rbp - 0x19], 0
1802be40d  mov     dword ptr [rsp + 0x28], 0
1802be415  comiss  xmm8, xmm2
1802be419  movss   dword ptr [rbp + 0x67], xmm0
1802be41e  movss   dword ptr [rbp - 0x15], xmm2
1802be423  cmovbe  rcx, rax
1802be427  movss   dword ptr [rbp + 0x6b], xmm1
1802be42c  comiss  xmm2, dword ptr [rip + 0x5edf19] ; rva 0x8ac34c
1802be433  lea     rax, [rbp - 0x11]
1802be437  cmovbe  rax, rcx
1802be43b  mov     rcx, rbx
1802be43e  movss   xmm0, dword ptr [rax]
1802be442  mulss   xmm0, dword ptr [rip + 0x5ee74a] ; rva 0x8acb94
1802be44a  addss   xmm0, dword ptr [rip + 0x5edda2] ; rva 0x8ac1f4
1802be452  cvttss2si r9, xmm0
1802be457  movss   xmm0, dword ptr [rip + 0x5ee3f5] ; rva 0x8ac854
1802be45f  shl     r9d, 0x18
1802be463  or      r9d, edx
1802be466  movss   dword ptr [rsp + 0x20], xmm0
1802be46c  lea     rdx, [rbp + 0x6f]
1802be470  call    0x1803fe590
1802be475  movss   xmm3, dword ptr [rip + 0x5ee783] ; rva 0x8acc00
1802be47d  lea     rax, [rbp + 0x67]
1802be481  movaps  xmm0, xmm6
1802be484  mov     dword ptr [rsp + 0x30], 0xff6163db
1802be48c  addss   xmm0, dword ptr [rip + 0x5ee41c] ; rva 0x8ac8b0
1802be494  lea     r8, [rip + 0x487205] ; rva 0x7456a0
1802be49b  mov     rcx, rbx
1802be49e  lea     rdx, [rip + 0x49de63] ; rva 0x75c308
1802be4a5  addss   xmm0, dword ptr [rip + 0x5ee3b7] ; rva 0x8ac864
1802be4ad  movss   dword ptr [rbp + 0x67], xmm0
1802be4b2  movss   xmm0, dword ptr [rbp + 0x73]
1802be4b7  addss   xmm0, dword ptr [rip + 0x5ee451] ; rva 0x8ac910
1802be4bf  movss   dword ptr [rbp + 0x6b], xmm0
1802be4c4  movss   xmm0, dword ptr [rip + 0x5ee408] ; rva 0x8ac8d4
1802be4cc  movss   dword ptr [rsp + 0x28], xmm0
1802be4d2  mov     qword ptr [rsp + 0x20], rax
1802be4d7  call    0x1802b6e90
1802be4dc  addss   xmm6, dword ptr [rip + 0x5ee580] ; rva 0x8aca64
1802be4e4  movss   xmm0, dword ptr [rip + 0x5ee300] ; rva 0x8ac7ec
1802be4ec  movss   dword ptr [rbp + 0x67], xmm6
1802be4f1  call    0x18053f0d0
1802be4f6  addss   xmm0, dword ptr [rbp + 0x73]
1802be4fb  mov     rcx, qword ptr [rbx + 0x38]
1802be4ff  lea     rax, [rip + 0x49dd86] ; rva 0x75c28c
1802be506  movss   xmm2, dword ptr [rip + 0x5ee422] ; rva 0x8ac930
1802be50e  lea     r9, [rbp + 0x67]
1802be512  mov     dword ptr [rsp + 0x48], 0
1802be51a  mov     rdx, rbx
1802be51d  movss   dword ptr [rsp + 0x40], xmm8
1802be524  mov     rcx, qword ptr [rcx + 0x18]
1802be528  mov     qword ptr [rsp + 0x38], 0
1802be531  mov     qword ptr [rsp + 0x30], rax
1802be536  lea     rax, [rbp - 9]
1802be53a  movss   dword ptr [rbp + 0x6b], xmm0
1802be53f  movups  xmm0, xmmword ptr [rbx + 0x60]
1802be543  mov     qword ptr [rsp + 0x28], rax
1802be548  mov     dword ptr [rsp + 0x20], 0xff6163db
1802be550  movups  xmmword ptr [rbp - 9], xmm0
1802be554  call    0x18040a900
1802be559  lea     r11, [rsp + 0xc0]
1802be561  movzx   eax, dil
1802be565  mov     rbx, qword ptr [r11 + 0x20]
1802be569  mov     rdi, qword ptr [r11 + 0x28]
1802be56d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802be572  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802be577  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802be57c  mov     rsp, r11
1802be57f  pop     rbp
1802be580  ret     
