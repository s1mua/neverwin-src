; rva start 0x5652a2 end 0x5652c6 size 36
1805652a2  mov     rax, qword ptr [rip + 0x76a7f7] ; rva 0xccfaa0
1805652a9  mov     rsi, qword ptr [rsp + 0x30]
1805652ae  sub     rax, rbx
1805652b1  sar     rax, 3
1805652b5  lea     rdx, [rax*8]
1805652bd  cmp     rdx, 0x1000
1805652c4  jb      0x1805652e4
