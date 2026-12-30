; rva start 0x39829c end 0x3983cd size 305
18039829c  movaps  xmmword ptr [rsp + 0x50], xmm11
1803982a2  mov     rcx, rbx
1803982a5  mov     dword ptr [rbx + 0x9c10], 0
1803982af  movaps  xmm1, xmm9
1803982b3  call    0x180393740
1803982b8  cmp     dword ptr [rbx + 0x9c10], 0
1803982bf  movss   xmm7, dword ptr [rip + 0x513f49] ; rva 0x8ac210
1803982c7  jle     0x180398312
1803982c9  movaps  xmm2, xmm12
1803982cd  movaps  xmm1, xmm9
1803982d1  mulss   xmm2, xmm7
1803982d5  mov     rcx, rbx
1803982d8  addss   xmm2, xmm13
1803982dd  call    0x180393740
1803982e2  movaps  xmm6, xmm12
1803982e6  movaps  xmm1, xmm8
1803982ea  mulss   xmm1, xmm7
1803982ee  addss   xmm6, xmm13
1803982f3  mov     rcx, rbx
1803982f6  addss   xmm1, xmm14
1803982fb  movaps  xmm2, xmm6
1803982fe  call    0x180393740
180398303  movaps  xmm2, xmm6
180398306  movaps  xmm1, xmm14
18039830a  mov     rcx, rbx
18039830d  call    0x180393740
180398312  cmp     dword ptr [rbx + 0x9c10], 0
180398319  movaps  xmm10, xmm8
18039831d  mulss   xmm10, xmm7
180398322  movaps  xmm11, xmm14
180398326  subss   xmm11, xmm8
18039832b  movaps  xmm6, xmm12
18039832f  movaps  xmm8, xmm14
180398333  mulss   xmm6, xmm7
180398337  subss   xmm8, xmm10
18039833c  jle     0x180398377
18039833e  movaps  xmm2, xmm12
180398342  movaps  xmm1, xmm8
180398346  addss   xmm2, xmm13
18039834b  mov     rcx, rbx
18039834e  call    0x180393740
180398353  movaps  xmm2, xmm6
180398356  movaps  xmm1, xmm11
18039835a  addss   xmm2, xmm13
18039835f  mov     rcx, rbx
180398362  call    0x180393740
180398367  movaps  xmm2, xmm13
18039836b  movaps  xmm1, xmm11
18039836f  mov     rcx, rbx
180398372  call    0x180393740
180398377  cmp     dword ptr [rbx + 0x9c10], 0
18039837e  movaps  xmm7, xmm13
180398382  subss   xmm7, xmm6
180398386  movaps  xmm6, xmm13
18039838a  subss   xmm6, xmm12
18039838f  jle     0x1803983be
180398391  movaps  xmm2, xmm7
180398394  movaps  xmm1, xmm11
180398398  mov     rcx, rbx
18039839b  call    0x180393740
1803983a0  movaps  xmm2, xmm6
1803983a3  movaps  xmm1, xmm8
1803983a7  mov     rcx, rbx
1803983aa  call    0x180393740
1803983af  movaps  xmm2, xmm6
1803983b2  movaps  xmm1, xmm14
1803983b6  mov     rcx, rbx
1803983b9  call    0x180393740
1803983be  cmp     dword ptr [rbx + 0x9c10], 0
1803983c5  movaps  xmm11, xmmword ptr [rsp + 0x50]
1803983cb  jle     0x180398400
