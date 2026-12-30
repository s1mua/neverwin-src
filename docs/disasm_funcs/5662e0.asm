; rva start 0x5662e0 end 0x566321 size 65 fragments 1
1805662e0  sub     rsp, 0x38
1805662e4  cmp     dword ptr [rip + 0x73aae5], 0
1805662eb  je      0x180566311
1805662ed  movups  xmm0, xmmword ptr [rip + 0x73aad4] ; rva 0xca0dc8
1805662f4  movaps  xmmword ptr [rsp + 0x20], xmm0
1805662f9  lea     rcx, [rsp + 0x20]
1805662fe  call    0x1804eb410
180566303  test    eax, eax
180566305  jne     0x180566316
180566307  xorps   xmm0, xmm0
18056630a  movups  xmmword ptr [rip + 0x73aab7], xmm0
180566311  add     rsp, 0x38
180566315  ret     
180566316  mov     ecx, 1
18056631b  call    0x1804e4a90
180566320  int3    
