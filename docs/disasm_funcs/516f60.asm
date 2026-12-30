; rva start 0x516f60 end 0x5171fb size 667 fragments 1
180516f60  sub     rsp, 0x68
180516f64  xorpd   xmm2, xmm2
180516f68  movd    eax, xmm0
180516f6c  btr     eax, 0x1f
180516f70  cmp     eax, 0x7f800000
180516f75  jae     0x1805171f1
180516f7b  cvtss2sd xmm0, xmm0
180516f7f  movq    rdx, xmm0
180516f84  movq    r10, xmm0
180516f89  btr     r10, 0x3f
180516f8e  mov     r8d, 1
180516f94  movapd  xmm1, xmm0
180516f98  cmp     eax, 0x3f490fdb
180516f9d  jg      0x180516fc0
180516f9f  movapd  xmm2, xmm0
180516fa3  mulsd   xmm2, xmm2
180516fa7  xor     eax, eax
180516fa9  mov     rdx, r10
180516fac  movsd   xmm5, qword ptr [rip + 0x612fc] ; rva 0x5782b0
180516fb4  jmp     0x180517120
180516fb9  nop     dword ptr [rax]
180516fc0  movq    xmm0, r10
180516fc5  cmp     eax, 0x48f42400
180516fca  jae     0x1805170f0
180516fd0  movapd  xmm2, xmm0
180516fd4  movsd   xmm3, qword ptr [rip + 0x612e4] ; rva 0x5782c0
180516fdc  movapd  xmm4, xmm0
180516fe0  movsd   xmm5, qword ptr [rip + 0x612c8] ; rva 0x5782b0
180516fe8  mulsd   xmm2, xmm3
180516fec  mov     r9, r10
180516fef  shr     r9, 0x34
180516ff3  addsd   xmm2, xmm5
180516ff7  movsd   xmm3, qword ptr [rip + 0x612f1] ; rva 0x5782f0
180516fff  cvttpd2dq xmm0, xmm2
180517003  movsd   xmm1, qword ptr [rip + 0x612f5] ; rva 0x578300
18051700b  cvtdq2pd xmm2, xmm0
18051700f  mulsd   xmm3, xmm2
180517013  subsd   xmm4, xmm3
180517017  mulsd   xmm1, xmm2
18051701b  movd    eax, xmm0
18051701f  movapd  xmm0, xmm4
180517023  subsd   xmm0, xmm1
180517027  movsd   xmm3, qword ptr [rip + 0x612e1] ; rva 0x578310
18051702f  movq    rcx, xmm0
180517034  movsd   xmm5, qword ptr [rip + 0x612e4] ; rva 0x578320
18051703c  shl     rcx, 1
18051703f  shr     rcx, 0x35
180517043  sub     r9, rcx
180517046  cmp     r9, 0xf
18051704a  jle     0x180517074
18051704c  movapd  xmm1, xmm4
180517050  mulsd   xmm3, xmm2
180517054  mulsd   xmm5, xmm2
180517058  subsd   xmm4, xmm3
18051705c  subsd   xmm1, xmm4
180517060  subsd   xmm1, xmm3
180517064  subsd   xmm5, xmm1
180517068  movapd  xmm0, xmm4
18051706c  movapd  xmm1, xmm5
180517070  subsd   xmm0, xmm5
180517074  cmp     rcx, 0x3f2
18051707b  jge     0x180517120
180517081  cmp     rcx, 0x3de
180517088  jle     0x1805170d0
18051708a  movapd  xmm2, xmm0
18051708e  mulsd   xmm2, xmm0
180517092  and     r8d, eax
180517095  je      0x1805170b0
180517097  movsd   xmm3, qword ptr [rip + 0x61231] ; rva 0x5782d0
18051709f  mulsd   xmm3, xmm0
1805170a3  mulsd   xmm3, xmm2
1805170a7  subsd   xmm0, xmm3
1805170ab  jmp     0x1805171d4
1805170b0  movsd   xmm0, qword ptr [rip + 0x611e8] ; rva 0x5782a0
1805170b8  mulsd   xmm2, qword ptr [rip + 0x611f0] ; rva 0x5782b0
1805170c0  subsd   xmm0, xmm2
1805170c4  jmp     0x1805171d4
1805170c9  nop     dword ptr [rax]
1805170d0  and     r8d, eax
1805170d3  jne     0x1805171d4
1805170d9  movsd   xmm0, qword ptr [rip + 0x611bf] ; rva 0x5782a0
1805170e1  jmp     0x1805171d4
1805170e6  nop     word ptr [rax + rax]
1805170f0  mov     qword ptr [rsp + 0x20], rdx
1805170f5  mov     qword ptr [rsp + 0x30], r10
1805170fa  call    0x1805301c0
1805170ff  mov     rdx, qword ptr [rsp + 0x20]
180517104  mov     r10, qword ptr [rsp + 0x30]
180517109  mov     r8d, 1
18051710f  movapd  xmm1, xmm0
180517113  movsd   xmm5, qword ptr [rip + 0x61195] ; rva 0x5782b0
18051711b  jmp     0x180517120
18051711d  nop     dword ptr [rax]
180517120  movapd  xmm2, xmm0
180517124  mulsd   xmm2, xmm0
180517128  and     r8d, eax
18051712b  je      0x180517180
18051712d  movsd   xmm1, qword ptr [rip + 0x67663] ; rva 0x57e798
180517135  mulsd   xmm1, xmm2
180517139  movapd  xmm4, xmm2
18051713d  mulsd   xmm4, xmm2
180517141  movsd   xmm5, qword ptr [rip + 0x6763f] ; rva 0x57e788
180517149  mulsd   xmm5, xmm2
18051714d  movapd  xmm3, xmm0
180517151  mulsd   xmm3, xmm2
180517155  addsd   xmm1, qword ptr [rip + 0x67633] ; rva 0x57e790
18051715d  mulsd   xmm1, xmm4
180517161  addsd   xmm5, qword ptr [rip + 0x67617] ; rva 0x57e780
180517169  addsd   xmm1, xmm5
18051716d  mulsd   xmm1, xmm3
180517171  addsd   xmm0, xmm1
180517175  jmp     0x1805171d4
180517177  nop     word ptr [rax + rax]
180517180  movsd   xmm1, qword ptr [rip + 0x675e8] ; rva 0x57e770
180517188  movapd  xmm4, xmm2
18051718c  mulsd   xmm1, xmm2
180517190  movsd   xmm3, qword ptr [rip + 0x675c8] ; rva 0x57e760
180517198  mulsd   xmm4, xmm2
18051719c  movsd   xmm0, qword ptr [rip + 0x675ac] ; rva 0x57e750
1805171a4  mulsd   xmm3, xmm2
1805171a8  mulsd   xmm0, xmm2
1805171ac  addsd   xmm1, qword ptr [rip + 0x675b4] ; rva 0x57e768
1805171b4  mulsd   xmm1, xmm4
1805171b8  addsd   xmm3, qword ptr [rip + 0x67598] ; rva 0x57e758
1805171c0  addsd   xmm1, xmm3
1805171c4  mulsd   xmm1, xmm4
1805171c8  addsd   xmm0, qword ptr [rip + 0x610d0] ; rva 0x5782a0
1805171d0  addsd   xmm0, xmm1
1805171d4  add     eax, 1
1805171d7  and     eax, 2
1805171da  je      0x1805171e8
1805171dc  xorpd   xmm2, xmm2
1805171e0  subsd   xmm2, xmm0
1805171e4  movapd  xmm0, xmm2
1805171e8  cvtsd2ss xmm0, xmm0
1805171ec  add     rsp, 0x68
1805171f0  ret     
1805171f1  call    0x1805305a0
1805171f6  add     rsp, 0x68
1805171fa  ret     
