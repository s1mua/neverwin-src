; rva start 0x1d2891 end 0x1d28db size 74
1801d2891  mov     qword ptr [r11 - 0x28], r13
1801d2895  add     rcx, 0x18
1801d2899  mov     qword ptr [r11 - 0x38], r15
1801d289d  call    0x180011200
1801d28a2  lea     rcx, [rbx + 0x20]
1801d28a6  mov     r13d, eax
1801d28a9  call    0x18000f3a0
1801d28ae  lea     ecx, [r13 - 1]
1801d28b2  mov     r15, rax
1801d28b5  cmp     ecx, 0x1ff
1801d28bb  ja      0x1801d2a1e
1801d28c1  lea     rcx, [rax - 0x10000]
1801d28c8  movabs  rbx, 0x7ffffffefffe
1801d28d2  cmp     rcx, rbx
1801d28d5  ja      0x1801d2a1e
