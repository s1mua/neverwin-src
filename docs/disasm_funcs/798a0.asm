; rva start 0x798a0 end 0x798cb size 43 fragments 1
1800798a0  push    rbx
1800798a2  sub     rsp, 0x20
1800798a6  mov     rbx, rcx
1800798a9  lea     rcx, [rip + 0x66b1e8] ; rva 0x6e4a98
1800798b0  call    0x18007de10
1800798b5  movsxd  rdx, eax
1800798b8  mov     rcx, rbx
1800798bb  call    0x18047f3d0
1800798c0  mov     eax, 1
1800798c5  add     rsp, 0x20
1800798c9  pop     rbx
1800798ca  ret     
