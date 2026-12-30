; rva start 0xcdd3a end 0xcdd94 size 90
1800cdd3a  mov     rax, qword ptr [rip + 0xbd306f] ; rva 0xca0db0
1800cdd41  lea     rdx, [rax*8]
1800cdd49  cmp     rdx, 0x1000
1800cdd50  jb      0x1800cdd70
1800cdd52  mov     rax, qword ptr [rcx - 8]
1800cdd56  sub     rcx, rax
1800cdd59  sub     rcx, 8
1800cdd5d  cmp     rcx, 0x1f
1800cdd61  ja      0x1800cdd69
1800cdd63  add     rdx, 0x27
1800cdd67  jmp     0x1800cdd73
1800cdd69  mov     ecx, 5
1800cdd6e  int     0x29
1800cdd70  mov     rax, rcx
1800cdd73  mov     rcx, rax
1800cdd76  call    0x1804ece80
1800cdd7b  add     qword ptr [rip + 0xbd302e], rbx
1800cdd82  mov     qword ptr [rip + 0xbd301f], r14
1800cdd89  mov     r14, qword ptr [rsp + 0x28]
1800cdd8e  add     rsp, 0x30
1800cdd92  pop     rbx
1800cdd93  ret     
