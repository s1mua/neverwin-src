; rva start 0x3c0070 end 0x3c00c3 size 83
1803c0070  push    rsi
1803c0072  sub     rsp, 0x40
1803c0076  movsxd  r9, edx
1803c0079  mov     rsi, rcx
1803c007c  mov     ecx, r9d
1803c007f  call    0x180094020
1803c0084  mov     r8d, dword ptr [rax]
1803c0087  test    r8d, r8d
1803c008a  jle     0x1803c01c0
1803c0090  minss   xmm2, dword ptr [rip + 0x4ec284] ; rva 0x8ac31c
1803c0098  movss   xmm3, dword ptr [rip + 0x4ec2ac] ; rva 0x8ac34c
1803c00a0  lea     rcx, [rsp + 0x20]
1803c00a5  movss   xmm1, dword ptr [rax + 8]
1803c00aa  lea     rdx, [rsp + 0x28]
1803c00af  xorps   xmm0, xmm0
1803c00b2  mov     dword ptr [rsp + 0x20], 0
1803c00ba  movss   dword ptr [rsp + 0x34], xmm1
1803c00c0  comiss  xmm0, xmm2
