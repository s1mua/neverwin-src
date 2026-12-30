; rva start 0x50ff4c end 0x50ff62 size 22 fragments 1 leaf
18050ff4c  sub     dword ptr [rdx + 0x10], 1
18050ff50  js      0x18052a830
18050ff56  mov     rax, qword ptr [rdx]
18050ff59  mov     byte ptr [rax], cl
18050ff5b  inc     qword ptr [rdx]
18050ff5e  movzx   eax, cl
18050ff61  ret     
