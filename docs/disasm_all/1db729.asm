; rva start 0x1db729 end 0x1db78f size 102
1801db729  mov     qword ptr [rsp + 0x60], rdi
1801db72e  mov     rdi, r10
1801db731  sub     r10, 8
1801db735  cmp     rdx, r10
1801db738  je      0x1801db768
1801db73a  mov     rax, qword ptr [rdx - 8]
1801db73e  mov     rcx, qword ptr [rsp + 0x70]
1801db743  movss   xmm0, dword ptr [rax + 0x24]
1801db748  nop     dword ptr [rax + rax]
1801db750  mov     rax, qword ptr [r10]
1801db753  comiss  xmm0, dword ptr [rax + 0x24]
1801db757  ja      0x1801db795
1801db759  mov     rdi, r10
1801db75c  dec     rcx
1801db75f  sub     r10, 8
1801db763  cmp     rdx, r10
1801db766  jne     0x1801db750
1801db768  sub     rdx, rbx
1801db76b  sub     r10, rdx
1801db76e  mov     r8, rdx
1801db771  mov     rdx, rbx
1801db774  lea     rcx, [r10 + 8]
1801db778  call    0x180540530
1801db77d  mov     qword ptr [rbx], rbp
1801db780  mov     rdi, qword ptr [rsp + 0x60]
1801db785  mov     rbp, qword ptr [rsp + 0x50]
1801db78a  mov     rsi, qword ptr [rsp + 0x58]
