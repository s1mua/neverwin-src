; rva start 0x4927e0 end 0x49285a size 122 fragments 1 leaf
1804927e0  movd    xmm1, edx
1804927e4  mov     r9, rcx
1804927e7  cvtdq2pd xmm1, xmm1
1804927eb  movsd   qword ptr [rsp + 8], xmm1
1804927f1  mov     rax, qword ptr [rsp + 8]
1804927f6  mov     rdx, rax
1804927f9  shr     rdx, 0x20
1804927fd  lea     r8d, [rdx + rdx]
180492801  mov     edx, r8d
180492804  xor     edx, eax
180492806  mov     eax, r8d
180492809  ror     r8d, 0xd
18049280d  ror     eax, 0x12
180492810  sub     edx, eax
180492812  mov     rax, qword ptr [r9 + 0x28]
180492816  xor     r8d, edx
180492819  ror     edx, 0x13
18049281c  sub     r8d, edx
18049281f  and     r8d, dword ptr [rcx + 0x34]
180492823  lea     rcx, [r8 + r8*2]
180492827  lea     rdx, [rax + rcx*8]
18049282b  nop     dword ptr [rax + rax]
180492830  mov     rax, qword ptr [rdx + 8]
180492834  sar     rax, 0x2f
180492838  cmp     eax, -0xe
18049283b  jae     0x18049284a
18049283d  movsd   xmm0, qword ptr [rdx + 8]
180492842  ucomisd xmm0, xmm1
180492846  jp      0x18049284a
180492848  je      0x180492856
18049284a  mov     rdx, qword ptr [rdx + 0x10]
18049284e  test    rdx, rdx
180492851  jne     0x180492830
180492853  xor     eax, eax
180492855  ret     
180492856  mov     rax, rdx
180492859  ret     
