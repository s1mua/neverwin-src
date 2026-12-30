; rva start 0x217367 end 0x2173bb size 84
180217367  mov     qword ptr [rsp + 0x40], rsi
18021736c  mov     rsi, qword ptr [rcx + 8]
180217370  cmp     rbx, rsi
180217373  je      0x18021738a
180217375  lea     rcx, [rbx + 0x18]
180217379  call    0x18000f890
18021737e  add     rbx, 0x210
180217385  cmp     rbx, rsi
180217388  jne     0x180217375
18021738a  mov     rcx, qword ptr [rdi]
18021738d  movabs  rdx, 0xf83e0f83e0f83e1
180217397  mov     rax, qword ptr [rdi + 0x10]
18021739b  mov     rsi, qword ptr [rsp + 0x40]
1802173a0  sub     rax, rcx
1802173a3  sar     rax, 4
1802173a7  imul    rax, rdx
1802173ab  imul    rdx, rax, 0x210
1802173b2  cmp     rdx, 0x1000
1802173b9  jb      0x1802173d9
