; rva start 0x142540 end 0x14257e size 62
180142540  mov     rcx, qword ptr [rax - 8]
180142544  sub     rax, rcx
180142547  sub     rax, 8
18014254b  cmp     rax, 0x1f
18014254f  ja      0x180142557
180142551  or      rdx, 0x27
180142555  jmp     0x180142561
180142557  mov     ecx, 5
18014255c  int     0x29
18014255e  mov     rcx, rax
180142561  call    0x1804ece80
180142566  xor     eax, eax
180142568  mov     qword ptr [rsi], rax
18014256b  mov     qword ptr [rsi + 8], rax
18014256f  mov     qword ptr [rsi + 0x10], rax
180142573  mov     rbx, qword ptr [rsp + 0x38]
180142578  add     rsp, 0x20
18014257c  pop     rsi
18014257d  ret     
