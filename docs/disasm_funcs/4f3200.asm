; rva start 0x4f3200 end 0x4f3226 size 38 fragments 1
1804f3200  sub     rsp, 0x28
1804f3204  mov     qword ptr [rsp + 0x30], rcx
1804f3209  mov     qword ptr [rsp + 0x38], rdx
1804f320e  mov     rdx, qword ptr [rsp + 0x38]
1804f3213  mov     rdx, qword ptr [rdx]
1804f3216  mov     r8d, 2
1804f321c  call    0x1804f2ff0
1804f3221  add     rsp, 0x28
1804f3225  ret     
