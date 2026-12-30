; rva start 0xab140 end 0xab187 size 71 fragments 1
1800ab140  mov     qword ptr [rsp + 8], rbx
1800ab145  push    rdi
1800ab146  sub     rsp, 0x20
1800ab14a  mov     rdi, qword ptr [rcx + 8]
1800ab14e  mov     rbx, qword ptr [rcx]
1800ab151  cmp     rbx, rdi
1800ab154  je      0x1800ab17c
1800ab156  lea     rcx, [rbx + 0x40]
1800ab15a  call    0x18000f890
1800ab15f  lea     rcx, [rbx + 0x20]
1800ab163  call    0x18000f890
1800ab168  mov     rcx, rbx
1800ab16b  call    0x18000f890
1800ab170  add     rbx, 0xa0
1800ab177  cmp     rbx, rdi
1800ab17a  jne     0x1800ab156
1800ab17c  mov     rbx, qword ptr [rsp + 0x30]
1800ab181  add     rsp, 0x20
1800ab185  pop     rdi
1800ab186  ret     
