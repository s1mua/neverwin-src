; rva start 0xcccca end 0xccd08 size 62
1800cccca  mov     rcx, qword ptr [rax - 8]
1800cccce  sub     rax, rcx
1800cccd1  sub     rax, 8
1800cccd5  cmp     rax, 0x1f
1800cccd9  ja      0x1800ccce1
1800cccdb  or      rdx, 0x27
1800cccdf  jmp     0x1800ccceb
1800ccce1  mov     ecx, 5
1800ccce6  int     0x29
1800ccce8  mov     rcx, rax
1800ccceb  call    0x1804ece80
1800cccf0  xor     eax, eax
1800cccf2  mov     qword ptr [rdi], rax
1800cccf5  mov     qword ptr [rdi + 8], rax
1800cccf9  mov     qword ptr [rdi + 0x10], rax
1800cccfd  mov     rbx, qword ptr [rsp + 0x38]
1800ccd02  add     rsp, 0x20
1800ccd06  pop     rdi
1800ccd07  ret     
