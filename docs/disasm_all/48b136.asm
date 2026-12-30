; rva start 0x48b136 end 0x48b16c size 54
18048b136  mov     rdx, qword ptr [rbx + 0x28]
18048b13a  mov     rcx, rbx
18048b13d  sub     rdx, qword ptr [rbx + 0x20]
18048b141  sar     rdx, 3
18048b145  sub     edx, r15d
18048b148  call    0x18047e7f0
18048b14d  mov     rcx, qword ptr [rsp + 0xa0]
18048b155  xor     rcx, rsp
18048b158  call    0x1804eca80
18048b15d  add     rsp, 0xc0
18048b164  pop     r15
18048b166  pop     r14
18048b168  pop     rdi
18048b169  pop     rbp
18048b16a  pop     rbx
18048b16b  ret     
