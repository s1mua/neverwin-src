; rva start 0x1c1547 end 0x1c15c4 size 125
1801c1547  mov     qword ptr [rsp + 0x30], rbx
1801c154c  xor     ebx, ebx
1801c154e  mov     qword ptr [rsp + 0x38], rbp
1801c1553  movabs  rbp, 0xaaaaaaaaaaaaaaab
1801c155d  nop     dword ptr [rax]
1801c1560  mov     rdx, qword ptr [rdi + 0x30]
1801c1564  mov     rax, qword ptr [rdi + 0x38]
1801c1568  sub     rax, rdx
1801c156b  sar     rax, 5
1801c156f  imul    rax, rbp
1801c1573  cmp     rbx, rax
1801c1576  jae     0x1801c15ba
1801c1578  movss   xmm1, dword ptr [rsi + rbx*4]
1801c157d  lea     rcx, [rbx + rbx*2]
1801c1581  shl     rcx, 5
1801c1585  cvtps2pd xmm1, xmm1
1801c1588  add     rcx, rdx
1801c158b  call    0x180370b10
1801c1590  xorps   xmm1, xmm1
1801c1593  cvtsd2ss xmm1, xmm0
1801c1597  movd    eax, xmm1
1801c159b  and     eax, 0x7f800000
1801c15a0  cmp     eax, 0x7f800000
1801c15a5  setne   al
1801c15a8  cmp     al, 1
1801c15aa  jne     0x1801c15b1
1801c15ac  movss   dword ptr [rsi + rbx*4], xmm1
1801c15b1  inc     rbx
1801c15b4  cmp     rbx, 8
1801c15b8  jb      0x1801c1560
1801c15ba  mov     rbx, qword ptr [rsp + 0x30]
1801c15bf  mov     rbp, qword ptr [rsp + 0x38]
