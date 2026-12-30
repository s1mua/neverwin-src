; rva start 0x2172b0 end 0x2172fb size 75
1802172b0  mov     qword ptr [rsp + 0x30], rbx
1802172b5  mov     rbx, qword ptr [rcx + 0x18]
1802172b9  mov     qword ptr [rsp + 0x38], rsi
1802172be  mov     rsi, qword ptr [rcx + 0x20]
1802172c2  cmp     rbx, rsi
1802172c5  je      0x1802172dc
1802172c7  lea     rcx, [rbx + 0x18]
1802172cb  call    0x18000f890
1802172d0  add     rbx, 0x210
1802172d7  cmp     rbx, rsi
1802172da  jne     0x1802172c7
1802172dc  imul    rdx, qword ptr [rdi + 0x10], 0x210
1802172e4  mov     rax, qword ptr [rdi + 8]
1802172e8  mov     rsi, qword ptr [rsp + 0x38]
1802172ed  mov     rbx, qword ptr [rsp + 0x30]
1802172f2  cmp     rdx, 0x1000
1802172f9  jb      0x180217321
