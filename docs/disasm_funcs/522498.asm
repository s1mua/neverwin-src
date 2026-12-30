; rva start 0x522498 end 0x5224f2 size 90 fragments 1 leaf
180522498  mov     eax, ecx
18052249a  mov     r8d, ecx
18052249d  and     eax, 0x80000003
1805224a2  jge     0x1805224ab
1805224a4  dec     eax
1805224a6  or      eax, 0xfffffffc
1805224a9  inc     eax
1805224ab  mov     r9d, 0x51eb851f
1805224b1  test    eax, eax
1805224b3  jne     0x1805224d0
1805224b5  mov     eax, r9d
1805224b8  imul    r8d
1805224bb  sar     edx, 5
1805224be  mov     ecx, edx
1805224c0  shr     ecx, 0x1f
1805224c3  add     edx, ecx
1805224c5  imul    edx, edx, 0x64
1805224c8  cmp     r8d, edx
1805224cb  je      0x1805224d0
1805224cd  mov     al, 1
1805224cf  ret     
1805224d0  lea     ecx, [r8 + 0x76c]
1805224d7  mov     eax, r9d
1805224da  imul    ecx
1805224dc  sar     edx, 7
1805224df  mov     eax, edx
1805224e1  shr     eax, 0x1f
1805224e4  add     edx, eax
1805224e6  imul    eax, edx, 0x190
1805224ec  cmp     ecx, eax
1805224ee  sete    al
1805224f1  ret     
