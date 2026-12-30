; rva start 0x517420 end 0x51778a size 874 fragments 1
180517420  sub     rsp, 0x68
180517424  xorpd   xmm2, xmm2
180517428  movd    eax, xmm0
18051742c  btr     eax, 0x1f
180517430  cmp     eax, 0x7f800000
180517435  jae     0x180517780
18051743b  movapd  xmm3, xmm0
18051743f  cvtss2sd xmm0, xmm0
180517443  movq    rdx, xmm0
180517448  movq    r10, xmm0
18051744d  btr     r10, 0x3f
180517452  mov     r8d, 1
180517458  cmp     eax, 0x3f490fdb
18051745d  ja      0x180517520
180517463  cmp     eax, 0x3c000000
180517468  jge     0x1805174c0
18051746a  cmp     eax, 0x39000000
18051746f  jge     0x180517490
180517471  movaps  xmm0, xmm3
180517474  movaps  xmm1, xmm0
180517477  mulss   xmm1, dword ptr [rip + 0x61061] ; rva 0x5784e0
18051747f  addss   xmm1, dword ptr [rip + 0x61061] ; rva 0x5784e8
180517487  add     rsp, 0x68
18051748b  ret     
18051748c  nop     dword ptr [rax]
180517490  movapd  xmm2, xmm0
180517494  movsd   xmm4, qword ptr [rip + 0x60f94] ; rva 0x578430
18051749c  mulsd   xmm2, xmm2
1805174a0  mulsd   xmm2, xmm0
1805174a4  mulsd   xmm2, xmm4
1805174a8  subsd   xmm0, xmm2
1805174ac  jmp     0x180517776
1805174b1  nop     word ptr [rax + rax]
1805174c0  movapd  xmm2, xmm0
1805174c4  mulsd   xmm2, xmm0
1805174c8  movsd   xmm1, qword ptr [rip + 0x672c8] ; rva 0x57e798
1805174d0  mulsd   xmm1, xmm2
1805174d4  movapd  xmm4, xmm2
1805174d8  movsd   xmm5, qword ptr [rip + 0x672a8] ; rva 0x57e788
1805174e0  mulsd   xmm4, xmm2
1805174e4  movapd  xmm3, xmm0
1805174e8  mulsd   xmm5, xmm2
1805174ec  mulsd   xmm3, xmm2
1805174f0  addsd   xmm1, qword ptr [rip + 0x67298] ; rva 0x57e790
1805174f8  mulsd   xmm1, xmm4
1805174fc  addsd   xmm5, qword ptr [rip + 0x6727c] ; rva 0x57e780
180517504  addsd   xmm1, xmm5
180517508  mulsd   xmm1, xmm3
18051750c  addsd   xmm0, xmm1
180517510  jmp     0x180517776
180517515  nop     word ptr [rax + rax]
180517520  cmp     rdx, r10
180517523  mov     r11d, 0
180517529  je      0x180517539
18051752b  mov     r11d, 1
180517531  subsd   xmm2, xmm0
180517535  movapd  xmm0, xmm2
180517539  cmp     eax, 0x4b742400
18051753e  jae     0x180517670
180517544  movapd  xmm2, xmm0
180517548  movsd   xmm3, qword ptr [rip + 0x60ec0] ; rva 0x578410
180517550  movapd  xmm4, xmm0
180517554  movsd   xmm5, qword ptr [rip + 0x60ea4] ; rva 0x578400
18051755c  mulsd   xmm2, xmm3
180517560  mov     r9, r10
180517563  shr     r9, 0x34
180517567  addsd   xmm2, xmm5
18051756b  movsd   xmm3, qword ptr [rip + 0x60ead] ; rva 0x578420
180517573  cvttpd2dq xmm0, xmm2
180517577  movsd   xmm1, qword ptr [rip + 0x60ec1] ; rva 0x578440
18051757f  cvtdq2pd xmm2, xmm0
180517583  mulsd   xmm3, xmm2
180517587  subsd   xmm4, xmm3
18051758b  mulsd   xmm1, xmm2
18051758f  movd    eax, xmm0
180517593  movapd  xmm0, xmm4
180517597  subsd   xmm0, xmm1
18051759b  movsd   xmm3, qword ptr [rip + 0x60ead] ; rva 0x578450
1805175a3  movq    rcx, xmm0
1805175a8  movsd   xmm5, qword ptr [rip + 0x60eb0] ; rva 0x578460
1805175b0  shl     rcx, 1
1805175b3  shr     rcx, 0x35
1805175b7  sub     r9, rcx
1805175ba  cmp     r9, 0xf
1805175be  jle     0x1805175e8
1805175c0  movapd  xmm1, xmm4
1805175c4  mulsd   xmm3, xmm2
1805175c8  mulsd   xmm5, xmm2
1805175cc  subsd   xmm4, xmm3
1805175d0  subsd   xmm1, xmm4
1805175d4  subsd   xmm1, xmm3
1805175d8  subsd   xmm5, xmm1
1805175dc  movapd  xmm0, xmm4
1805175e0  movapd  xmm1, xmm5
1805175e4  subsd   xmm0, xmm5
1805175e8  cmp     rcx, 0x3f2
1805175ef  jge     0x18051769e
1805175f5  cmp     rcx, 0x3de
1805175fc  jle     0x180517650
1805175fe  movapd  xmm2, xmm0
180517602  mulsd   xmm2, xmm0
180517606  and     r8d, eax
180517609  jne     0x180517630
18051760b  movsd   xmm3, qword ptr [rip + 0x60e1d] ; rva 0x578430
180517613  mulsd   xmm3, xmm0
180517617  mulsd   xmm3, xmm2
18051761b  subsd   xmm0, xmm3
18051761f  jmp     0x180517754
180517624  nop     word ptr [rax + rax]
180517630  movsd   xmm0, qword ptr [rip + 0x60da8] ; rva 0x5783e0
180517638  mulsd   xmm2, qword ptr [rip + 0x60dc0] ; rva 0x578400
180517640  subsd   xmm0, xmm2
180517644  jmp     0x180517754
180517649  nop     dword ptr [rax]
180517650  and     r8d, eax
180517653  je      0x180517754
180517659  movsd   xmm0, qword ptr [rip + 0x60d7f] ; rva 0x5783e0
180517661  jmp     0x180517754
180517666  nop     word ptr [rax + rax]
180517670  mov     qword ptr [rsp + 0x20], r11
180517675  lea     rdx, [rsp + 0x38]
18051767a  lea     r8, [rsp + 0x30]
18051767f  movq    rcx, xmm0
180517684  call    0x180530840
180517689  mov     r11, qword ptr [rsp + 0x20]
18051768e  mov     r8d, 1
180517694  movsd   xmm1, qword ptr [rsp + 0x38]
18051769a  mov     eax, dword ptr [rsp + 0x30]
18051769e  movapd  xmm2, xmm0
1805176a2  mulsd   xmm2, xmm0
1805176a6  and     r8d, eax
1805176a9  jne     0x180517700
1805176ab  movsd   xmm1, qword ptr [rip + 0x670e5] ; rva 0x57e798
1805176b3  mulsd   xmm1, xmm2
1805176b7  movapd  xmm4, xmm2
1805176bb  mulsd   xmm4, xmm2
1805176bf  movsd   xmm5, qword ptr [rip + 0x670c1] ; rva 0x57e788
1805176c7  mulsd   xmm5, xmm2
1805176cb  movapd  xmm3, xmm0
1805176cf  mulsd   xmm3, xmm2
1805176d3  addsd   xmm1, qword ptr [rip + 0x670b5] ; rva 0x57e790
1805176db  mulsd   xmm1, xmm4
1805176df  addsd   xmm5, qword ptr [rip + 0x67099] ; rva 0x57e780
1805176e7  addsd   xmm1, xmm5
1805176eb  mulsd   xmm1, xmm3
1805176ef  addsd   xmm0, xmm1
1805176f3  jmp     0x180517754
1805176f5  nop     word ptr [rax + rax]
180517700  movsd   xmm1, qword ptr [rip + 0x67068] ; rva 0x57e770
180517708  movapd  xmm4, xmm2
18051770c  mulsd   xmm1, xmm2
180517710  movsd   xmm3, qword ptr [rip + 0x67048] ; rva 0x57e760
180517718  mulsd   xmm4, xmm2
18051771c  movsd   xmm0, qword ptr [rip + 0x6702c] ; rva 0x57e750
180517724  mulsd   xmm3, xmm2
180517728  mulsd   xmm0, xmm2
18051772c  addsd   xmm1, qword ptr [rip + 0x67034] ; rva 0x57e768
180517734  mulsd   xmm1, xmm4
180517738  addsd   xmm3, qword ptr [rip + 0x67018] ; rva 0x57e758
180517740  addsd   xmm1, xmm3
180517744  mulsd   xmm1, xmm4
180517748  addsd   xmm0, qword ptr [rip + 0x60c90] ; rva 0x5783e0
180517750  addsd   xmm0, xmm1
180517754  shr     eax, 1
180517756  mov     ecx, eax
180517758  and     eax, r11d
18051775b  not     ecx
18051775d  not     r11d
180517760  and     ecx, r11d
180517763  or      eax, ecx
180517765  and     eax, 1
180517768  jne     0x180517776
18051776a  movapd  xmm2, xmm0
18051776e  xorpd   xmm0, xmm0
180517772  subsd   xmm0, xmm2
180517776  cvtsd2ss xmm0, xmm0
18051777a  add     rsp, 0x68
18051777e  ret     
18051777f  nop     
180517780  call    0x180530700
180517785  add     rsp, 0x68
180517789  ret     
