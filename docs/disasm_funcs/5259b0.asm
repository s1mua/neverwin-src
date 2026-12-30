; rva start 0x5259b0 end 0x5259cb size 27 fragments 1
1805259b0  sub     rsp, 0x28
1805259b4  test    rcx, rcx
1805259b7  je      0x1805259c6
1805259b9  and     rcx, 0xfffffffffffffff8
1805259bd  mov     rcx, qword ptr [rcx - 8]
1805259c1  call    0x180511940
1805259c6  add     rsp, 0x28
1805259ca  ret     
