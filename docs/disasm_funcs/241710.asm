; rva start 0x241710 end 0x24177b size 107 fragments 1
180241710  sub     rsp, 0x18
180241714  mov     dword ptr [rsp], 0
18024171b  lea     rax, [rsp]
18024171f  mov     dword ptr [rsp + 4], 1
180241727  lea     r9, [rip + 0x6d8a62] ; rva 0x91a190
18024172e  nop     
180241730  movsxd  rcx, dword ptr [rax]
180241733  xor     r8d, r8d
180241736  cmp     ecx, 4
180241739  cmovb   r8, rcx
18024173d  imul    rcx, r8, 0x192c
180241744  cmp     byte ptr [r9 + rcx + 0x50], 0
18024174a  je      0x18024175f
18024174c  test    byte ptr [r9 + rcx + 0x118c], 1
180241755  je      0x18024175f
180241757  cmp     byte ptr [r9 + rcx + 0x54], 0
18024175d  jne     0x180241774
18024175f  add     rax, 4
180241763  lea     rcx, [rsp + 8]
180241768  cmp     rax, rcx
18024176b  jne     0x180241730
18024176d  xor     al, al
18024176f  add     rsp, 0x18
180241773  ret     
180241774  mov     al, 1
180241776  add     rsp, 0x18
18024177a  ret     
