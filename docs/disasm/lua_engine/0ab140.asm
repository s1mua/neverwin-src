; 0ab140-0ab187 size 71
0ab140  mov     qword ptr [rsp + 8], rbx
0ab145  push    rdi
0ab146  sub     rsp, 0x20
0ab14a  mov     rdi, qword ptr [rcx + 8]
0ab14e  mov     rbx, qword ptr [rcx]
0ab151  cmp     rbx, rdi
0ab154  je      0x1800ab17c
0ab156  lea     rcx, [rbx + 0x40]
0ab15a  call    0x18000f890 ; -> 0xf890
0ab15f  lea     rcx, [rbx + 0x20]
0ab163  call    0x18000f890 ; -> 0xf890
0ab168  mov     rcx, rbx
0ab16b  call    0x18000f890 ; -> 0xf890
0ab170  add     rbx, 0xa0
0ab177  cmp     rbx, rdi
0ab17a  jne     0x1800ab156
0ab17c  mov     rbx, qword ptr [rsp + 0x30]
0ab181  add     rsp, 0x20
0ab185  pop     rdi
0ab186  ret     
