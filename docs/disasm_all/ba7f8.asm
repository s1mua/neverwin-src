; rva start 0xba7f8 end 0xba82a size 50
1800ba7f8  mov     rcx, qword ptr [rsi]
1800ba7fb  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800ba805  mov     rax, qword ptr [rsi + 0x10]
1800ba809  mov     rbp, qword ptr [rsp + 0x38]
1800ba80e  sub     rax, rcx
1800ba811  sar     rax, 5
1800ba815  imul    rax, rdx
1800ba819  lea     rdx, [rax + rax*2]
1800ba81d  shl     rdx, 5
1800ba821  cmp     rdx, 0x1000
1800ba828  jb      0x1800ba848
