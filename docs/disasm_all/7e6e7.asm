; rva start 0x7e6e7 end 0x7e741 size 90
18007e6e7  mov     rax, qword ptr [rip + 0xc225d2] ; rva 0xca0cc0
18007e6ee  lea     rdx, [rax*8]
18007e6f6  cmp     rdx, 0x1000
18007e6fd  jb      0x18007e71d
18007e6ff  mov     rax, qword ptr [rcx - 8]
18007e703  sub     rcx, rax
18007e706  sub     rcx, 8
18007e70a  cmp     rcx, 0x1f
18007e70e  ja      0x18007e716
18007e710  add     rdx, 0x27
18007e714  jmp     0x18007e720
18007e716  mov     ecx, 5
18007e71b  int     0x29
18007e71d  mov     rax, rcx
18007e720  mov     rcx, rax
18007e723  call    0x1804ece80
18007e728  add     qword ptr [rip + 0xc22591], rbx
18007e72f  mov     qword ptr [rip + 0xc22582], r14
18007e736  mov     r14, qword ptr [rsp + 0x28]
18007e73b  add     rsp, 0x30
18007e73f  pop     rbx
18007e740  ret     
