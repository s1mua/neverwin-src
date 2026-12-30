; rva start 0x21d605 end 0x21d70c size 263
18021d605  mov     qword ptr [rsp + 0x138], rsi
18021d60d  call    0x18000f3d0
18021d612  mov     rcx, qword ptr [rip + 0x744627] ; rva 0x961c40
18021d619  movaps  xmm8, xmm0
18021d61d  call    0x18000f3d0
18021d622  mov     rcx, qword ptr [rip + 0x74461f] ; rva 0x961c48
18021d629  movaps  xmm9, xmm0
18021d62d  call    0x18000f3d0
18021d632  movaps  xmm6, xmm0
18021d635  movaps  xmm0, xmm8
18021d639  call    0x18053e9e0
18021d63e  movsx   esi, ax
18021d641  test    esi, esi
18021d643  jg      0x18021d6e4
18021d649  movd    eax, xmm9
18021d64e  and     eax, 0x7f800000
18021d653  cmp     eax, 0x7f800000
18021d658  setne   al
18021d65b  cmp     al, 1
18021d65d  jne     0x18021d6ca
18021d65f  movd    eax, xmm6
18021d663  and     eax, 0x7f800000
18021d668  cmp     eax, 0x7f800000
18021d66d  setne   al
18021d670  cmp     al, 1
18021d672  jne     0x18021d6ca
18021d674  movdqa  xmm1, xmmword ptr [rip + 0x690814] ; rva 0x8ade90
18021d67c  movaps  xmm0, xmm8
18021d680  movss   xmm2, dword ptr [rip + 0x68f1b0] ; rva 0x8ac838
18021d688  andps   xmm0, xmm1
18021d68b  comiss  xmm2, xmm0
18021d68e  jb      0x18021d6ca
18021d690  movaps  xmm0, xmm9
18021d694  andps   xmm0, xmm1
18021d697  comiss  xmm2, xmm0
18021d69a  jb      0x18021d6ca
18021d69c  movss   xmm1, dword ptr [rip + 0x68f52c] ; rva 0x8acbd0
18021d6a4  movaps  xmm0, xmm6
18021d6a7  subss   xmm0, dword ptr [rbx + 0x3c]
18021d6ac  call    0x180516750
18021d6b1  andps   xmm0, xmmword ptr [rip + 0x6907d8] ; rva 0x8ade90
18021d6b8  movss   xmm1, dword ptr [rip + 0x68e940] ; rva 0x8ac000
18021d6c0  comiss  xmm1, xmm0
18021d6c3  jbe     0x18021d6ca
18021d6c5  mov     dil, 1
18021d6c8  jmp     0x18021d6ce
18021d6ca  test    esi, esi
18021d6cc  jg      0x18021d6e4
18021d6ce  movd    eax, xmm9
18021d6d3  and     eax, 0x7f800000
18021d6d8  cmp     eax, 0x7f800000
18021d6dd  setne   al
18021d6e0  cmp     al, 1
18021d6e2  je      0x18021d704
18021d6e4  mov     rcx, qword ptr [rip + 0x74454d] ; rva 0x961c38
18021d6eb  lea     rdx, [rbx + 0x34]
18021d6ef  call    0x180013280
18021d6f4  mov     rcx, qword ptr [rip + 0x744545] ; rva 0x961c40
18021d6fb  lea     rdx, [rbx + 0x38]
18021d6ff  call    0x180013280
18021d704  mov     rsi, qword ptr [rsp + 0x138]
