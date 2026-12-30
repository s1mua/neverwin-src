; rva start 0x47f610 end 0x47f646 size 54 fragments 1
18047f610  sub     rsp, 0x28
18047f614  mov     r11, rcx
18047f617  call    0x18047dde0
18047f61c  mov     rdx, qword ptr [r11 + 0x28]
18047f620  mov     rax, qword ptr [rax]
18047f623  mov     qword ptr [rdx], rax
18047f626  add     qword ptr [r11 + 0x28], 8
18047f62b  mov     rax, qword ptr [r11 + 0x28]
18047f62f  cmp     rax, qword ptr [r11 + 0x30]
18047f633  jb      0x18047f641
18047f635  mov     rcx, r11
18047f638  add     rsp, 0x28
18047f63c  jmp     0x18048ea20
18047f641  add     rsp, 0x28
18047f645  ret     
