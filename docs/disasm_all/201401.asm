; rva start 0x201401 end 0x201428 size 39
180201401  mov     rax, rdi
180201404  mov     rcx, qword ptr [rsp + 0x48]
180201409  xor     rcx, rsp
18020140c  call    0x1804eca80
180201411  mov     rbp, qword ptr [rsp + 0x88]
180201419  add     rsp, 0x50
18020141d  pop     r14
18020141f  pop     rdi
180201420  pop     rsi
180201421  ret     
180201422  call    0x180011990
180201427  int3    
