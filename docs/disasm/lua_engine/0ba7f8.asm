; 0ba7f8-0ba82a size 50
0ba7f8  mov     rcx, qword ptr [rsi]
0ba7fb  movabs  rdx, 0xaaaaaaaaaaaaaaab
0ba805  mov     rax, qword ptr [rsi + 0x10]
0ba809  mov     rbp, qword ptr [rsp + 0x38]
0ba80e  sub     rax, rcx
0ba811  sar     rax, 5
0ba815  imul    rax, rdx
0ba819  lea     rdx, [rax + rax*2]
0ba81d  shl     rdx, 5
0ba821  cmp     rdx, 0x1000
0ba828  jb      0x1800ba848
