; rva start 0x3651b0 end 0x365215 size 101 fragments 1
1803651b0  sub     rsp, 0x28
1803651b4  cmp     qword ptr [rip + 0xdb10d4], 0
1803651bc  jne     0x1803651d8
1803651be  lea     rcx, [rip + 0xdb10cb] ; rva 0x1116290
1803651c5  call    qword ptr [rip + 0x205fd5] ; rva 0x56b1a0
1803651cb  lea     rcx, [rip + 0xdb10c6] ; rva 0x1116298
1803651d2  call    qword ptr [rip + 0x205fe8] ; rva 0x56b1c0
1803651d8  lea     rcx, [rsp + 0x30]
1803651dd  mov     qword ptr [rsp + 0x30], 0
1803651e6  call    qword ptr [rip + 0x205fd4] ; rva 0x56b1c0
1803651ec  mov     rax, qword ptr [rsp + 0x30]
1803651f1  xorps   xmm0, xmm0
1803651f4  sub     rax, qword ptr [rip + 0xdb109d] ; rva 0x1116298
1803651fb  xorps   xmm1, xmm1
1803651fe  cvtsi2sd xmm1, qword ptr [rip + 0xdb1089] ; rva 0x1116290
180365207  cvtsi2sd xmm0, rax
18036520c  divsd   xmm0, xmm1
180365210  add     rsp, 0x28
180365214  ret     
