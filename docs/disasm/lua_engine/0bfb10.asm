; 0bfb10-0bfb36 size 38
0bfb10  push    rbx
0bfb12  sub     rsp, 0x20
0bfb16  mov     rbx, rcx
0bfb19  add     rcx, 0x228
0bfb20  call    0x18000f890 ; -> 0xf890
0bfb25  lea     rcx, [rbx + 0x208]
0bfb2c  add     rsp, 0x20
0bfb30  pop     rbx
0bfb31  jmp     0x18000f890 ; -> 0xf890
