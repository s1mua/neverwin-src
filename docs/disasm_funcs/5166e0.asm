; rva start 0x5166e0 end 0x516746 size 102 fragments 1
1805166e0  sub     rsp, 0x38
1805166e4  movaps  xmmword ptr [rsp + 0x20], xmm6
1805166e9  movaps  xmm6, xmm0
1805166ec  call    0x180526600
1805166f1  movsx   ecx, ax
1805166f4  test    ecx, ecx
1805166f6  je      0x18051673a
1805166f8  sub     ecx, 1
1805166fb  je      0x180516730
1805166fd  cmp     ecx, 1
180516700  je      0x180516730
180516702  movaps  xmm0, xmm6
180516705  call    0x1805190d0
18051670a  comisd  xmm0, xmmword ptr [rip + 0x396736] ; rva 0x8ace48
180516712  jb      0x180516730
180516714  movsd   xmm1, qword ptr [rip + 0x3962ac] ; rva 0x8ac9c8
18051671c  comisd  xmm1, xmm0
180516720  jb      0x180516730
180516722  cvttsd2si eax, xmm0
180516726  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051672b  add     rsp, 0x38
18051672f  ret     
180516730  mov     ecx, 1
180516735  call    0x180526a50
18051673a  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051673f  xor     eax, eax
180516741  add     rsp, 0x38
180516745  ret     
