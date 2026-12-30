; rva start 0x1fedb0 end 0x1feefd size 333 fragments 1
1801fedb0  push    rbp
1801fedb2  mov     rbp, rsp
1801fedb5  sub     rsp, 0x70
1801fedb9  xorps   xmm5, xmm5
1801fedbc  movaps  xmmword ptr [rsp + 0x60], xmm6
1801fedc1  movss   xmm6, dword ptr [rip + 0x6ad583] ; rva 0x8ac34c
1801fedc9  lea     rax, [rbp - 0x68]
1801fedcd  comiss  xmm5, xmm1
1801fedd0  lea     rcx, [rbp - 0x70]
1801fedd4  mov     dword ptr [rbp - 0x60], 0x3f800000
1801feddb  mov     dword ptr [rbp - 0x70], 0
1801fede2  mov     dword ptr [rbp - 0x50], 0x3f800000
1801fede9  mov     dword ptr [rbp - 0x5c], 0
1801fedf0  mov     dword ptr [rbp - 0x40], 0x3f800000
1801fedf7  mov     dword ptr [rbp - 0x4c], 0
1801fedfe  mov     dword ptr [rbp - 0x30], 0x3f800000
1801fee05  movaps  xmm4, xmm3
1801fee08  movss   dword ptr [rbp - 0x68], xmm1
1801fee0d  movss   xmm3, dword ptr [rip + 0x6add7f] ; rva 0x8acb94
1801fee15  cmovbe  rcx, rax
1801fee19  movaps  xmmword ptr [rsp + 0x50], xmm7
1801fee1e  movss   xmm7, dword ptr [rbp + 0x30]
1801fee23  lea     rax, [rbp - 0x60]
1801fee27  comiss  xmm1, xmm6
1801fee2a  mov     dword ptr [rbp - 0x3c], 0
1801fee31  movss   xmm1, dword ptr [rip + 0x6ad3bb] ; rva 0x8ac1f4
1801fee39  movss   dword ptr [rbp - 0x58], xmm2
1801fee3e  cmovbe  rax, rcx
1801fee42  movss   dword ptr [rbp - 0x38], xmm7
1801fee47  comiss  xmm5, xmm2
1801fee4a  lea     rcx, [rbp - 0x5c]
1801fee4e  movss   dword ptr [rbp - 0x48], xmm4
1801fee53  movss   xmm0, dword ptr [rax]
1801fee57  lea     rax, [rbp - 0x58]
1801fee5b  cmovbe  rcx, rax
1801fee5f  mulss   xmm0, xmm3
1801fee63  lea     rax, [rbp - 0x50]
1801fee67  comiss  xmm2, xmm6
1801fee6a  addss   xmm0, xmm1
1801fee6e  cmovbe  rax, rcx
1801fee72  lea     rcx, [rbp - 0x4c]
1801fee76  comiss  xmm5, xmm4
1801fee79  cvttss2si r9d, xmm0
1801fee7e  movss   xmm0, dword ptr [rax]
1801fee82  lea     rax, [rbp - 0x48]
1801fee86  cmovbe  rcx, rax
1801fee8a  mulss   xmm0, xmm3
1801fee8e  lea     rax, [rbp - 0x40]
1801fee92  comiss  xmm4, xmm6
1801fee95  addss   xmm0, xmm1
1801fee99  cmovbe  rax, rcx
1801fee9d  lea     rcx, [rbp - 0x3c]
1801feea1  comiss  xmm5, xmm7
1801feea4  cvttss2si r8d, xmm0
1801feea9  movss   xmm0, dword ptr [rax]
1801feead  lea     rax, [rbp - 0x38]
1801feeb1  cmovbe  rcx, rax
1801feeb5  mulss   xmm0, xmm3
1801feeb9  lea     rax, [rbp - 0x30]
1801feebd  comiss  xmm7, xmm6
1801feec0  movaps  xmm6, xmmword ptr [rsp + 0x60]
1801feec5  addss   xmm0, xmm1
1801feec9  movaps  xmm7, xmmword ptr [rsp + 0x50]
1801feece  cmovbe  rax, rcx
1801feed2  cvttss2si edx, xmm0
1801feed6  movss   xmm0, dword ptr [rax]
1801feeda  mulss   xmm0, xmm3
1801feede  addss   xmm0, xmm1
1801feee2  cvttss2si eax, xmm0
1801feee6  shl     eax, 8
1801feee9  or      eax, edx
1801feeeb  shl     eax, 8
1801feeee  or      eax, r8d
1801feef1  shl     eax, 8
1801feef4  or      eax, r9d
1801feef7  add     rsp, 0x70
1801feefb  pop     rbp
1801feefc  ret     
