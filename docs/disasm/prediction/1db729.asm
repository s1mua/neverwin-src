; 1db729-1db78f size 102
1db729  mov     qword ptr [rsp + 0x60], rdi
1db72e  mov     rdi, r10
1db731  sub     r10, 8
1db735  cmp     rdx, r10
1db738  je      0x1801db768
1db73a  mov     rax, qword ptr [rdx - 8]
1db73e  mov     rcx, qword ptr [rsp + 0x70]
1db743  movss   xmm0, dword ptr [rax + 0x24]
1db748  nop     dword ptr [rax + rax]
1db750  mov     rax, qword ptr [r10]
1db753  comiss  xmm0, dword ptr [rax + 0x24]
1db757  ja      0x1801db795
1db759  mov     rdi, r10
1db75c  dec     rcx
1db75f  sub     r10, 8
1db763  cmp     rdx, r10
1db766  jne     0x1801db750
1db768  sub     rdx, rbx
1db76b  sub     r10, rdx
1db76e  mov     r8, rdx
1db771  mov     rdx, rbx
1db774  lea     rcx, [r10 + 8]
1db778  call    0x180540530 ; -> 0x540530
1db77d  mov     qword ptr [rbx], rbp
1db780  mov     rdi, qword ptr [rsp + 0x60]
1db785  mov     rbp, qword ptr [rsp + 0x50]
1db78a  mov     rsi, qword ptr [rsp + 0x58]
