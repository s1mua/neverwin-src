; rva start 0x4dbc48 end 0x4dbc82 size 58
1804dbc48  mov     qword ptr [rsi + 8], 0xffffffffffffffff
1804dbc50  mov     eax, 1
1804dbc55  mov     rsi, qword ptr [rsp + 0x88]
1804dbc5d  add     rsp, 0x70
1804dbc61  pop     rdi
1804dbc62  ret     
1804dbc63  mov     rsi, qword ptr [rsp + 0x88]
1804dbc6b  xor     eax, eax
1804dbc6d  add     rsp, 0x70
1804dbc71  pop     rdi
1804dbc72  ret     
1804dbc73  mov     rcx, qword ptr [rdi + 0x80]
1804dbc7a  mov     edx, eax
1804dbc7c  call    0x180484920
1804dbc81  int3    
