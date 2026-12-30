; rva start 0x519080 end 0x5190c4 size 68 fragments 1 leaf
180519080  movd    edx, xmm0
180519084  mov     eax, edx
180519086  and     eax, 0x7fffffff
18051908b  cmp     eax, 0x4b000000
180519090  jae     0x1805190aa
180519092  cmp     eax, 0x3f800000
180519097  jb      0x1805190af
180519099  shr     eax, 0x17
18051909c  mov     ecx, 0x96
1805190a1  sub     ecx, eax
1805190a3  shr     edx, cl
1805190a5  adc     edx, 0
1805190a8  shl     edx, cl
1805190aa  movd    xmm0, edx
1805190ae  ret     
1805190af  and     edx, 0x80000000
1805190b5  cmp     eax, 0x3f000000
1805190ba  jb      0x1805190aa
1805190bc  or      edx, 0x3f800000
1805190c2  jmp     0x1805190aa
