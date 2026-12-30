; rva start 0x4906a end 0x491c9 size 351
18004906a  movaps  xmmword ptr [rsp + 0x70], xmm6
18004906f  movaps  xmmword ptr [rsp + 0x60], xmm7
180049074  xorps   xmm7, xmm7
180049077  movaps  xmmword ptr [rsp + 0x50], xmm8
18004907d  xorps   xmm8, xmm8
180049081  subss   xmm8, dword ptr [rax]
180049086  movd    eax, xmm8
18004908b  and     eax, 0x7f800000
180049090  cmp     eax, 0x7f800000
180049095  setne   al
180049098  cmp     al, 1
18004909a  jne     0x1800491e0
1800490a0  subss   xmm7, dword ptr [rcx + 4]
1800490a5  movd    eax, xmm7
1800490a9  and     eax, 0x7f800000
1800490ae  cmp     eax, 0x7f800000
1800490b3  setne   al
1800490b6  cmp     al, 1
1800490b8  jne     0x1800491e0
1800490be  movss   xmm6, dword ptr [rip + 0x919b8a] ; rva 0x962c50
1800490c6  subss   xmm6, dword ptr [rcx + 8]
1800490cb  mulss   xmm6, dword ptr [rip + 0x86306d] ; rva 0x8ac140
1800490d3  movd    eax, xmm6
1800490d7  and     eax, 0x7f800000
1800490dc  cmp     eax, 0x7f800000
1800490e1  setne   al
1800490e4  cmp     al, 1
1800490e6  jne     0x1800491e0
1800490ec  lea     r9, [rsp + 0x40]
1800490f1  mov     qword ptr [rsp + 0x30], 0
1800490fa  lea     r8, [rsp + 0x20]
1800490ff  mov     dword ptr [rsp + 0x38], 0
180049107  lea     rdx, [rsp + 0x30]
18004910c  mov     qword ptr [rsp + 0x20], 0
180049115  mov     rcx, r15
180049118  mov     dword ptr [rsp + 0x28], 0
180049120  mov     qword ptr [rsp + 0x40], 0
180049129  mov     dword ptr [rsp + 0x48], 0
180049131  call    0x1803a19a0
180049136  movss   xmm0, dword ptr [rsp + 0x24]
18004913c  movss   xmm1, dword ptr [rsp + 0x34]
180049142  movss   xmm3, dword ptr [rsp + 0x44]
180049148  movss   xmm2, dword ptr [rsp + 0x48]
18004914e  mulss   xmm0, xmm8
180049153  mulss   xmm1, xmm7
180049157  mulss   xmm3, xmm6
18004915b  addss   xmm1, xmm0
18004915f  mulss   xmm2, xmm6
180049163  movss   xmm0, dword ptr [rsp + 0x28]
180049169  mulss   xmm0, xmm8
18004916e  addss   xmm3, xmm1
180049172  movss   xmm1, dword ptr [rsp + 0x38]
180049178  mulss   xmm1, xmm7
18004917c  addss   xmm1, xmm0
180049180  movss   xmm0, dword ptr [rsp + 0x20]
180049186  mulss   xmm0, xmm8
18004918b  addss   xmm2, xmm1
18004918f  movss   xmm1, dword ptr [rsp + 0x30]
180049195  mulss   xmm1, xmm7
180049199  addss   xmm1, xmm0
18004919d  movss   xmm0, dword ptr [rsp + 0x40]
1800491a3  mulss   xmm0, xmm6
1800491a7  addss   xmm0, xmm1
1800491ab  movss   dword ptr [rsi], xmm0
1800491af  movss   dword ptr [rsi + 4], xmm3
1800491b4  movss   dword ptr [rsi + 8], xmm2
1800491b9  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800491be  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800491c3  movaps  xmm8, xmmword ptr [rsp + 0x50]
