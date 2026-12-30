; rva start 0xea057 end 0xea0b1 size 90
1800ea057  mov     rax, qword ptr [rip + 0xbb6de2] ; rva 0xca0e40
1800ea05e  lea     rdx, [rax*8]
1800ea066  cmp     rdx, 0x1000
1800ea06d  jb      0x1800ea08d
1800ea06f  mov     rax, qword ptr [rcx - 8]
1800ea073  sub     rcx, rax
1800ea076  sub     rcx, 8
1800ea07a  cmp     rcx, 0x1f
1800ea07e  ja      0x1800ea086
1800ea080  add     rdx, 0x27
1800ea084  jmp     0x1800ea090
1800ea086  mov     ecx, 5
1800ea08b  int     0x29
1800ea08d  mov     rax, rcx
1800ea090  mov     rcx, rax
1800ea093  call    0x1804ece80
1800ea098  add     qword ptr [rip + 0xbb6da1], rbx
1800ea09f  mov     qword ptr [rip + 0xbb6d92], r14
1800ea0a6  mov     r14, qword ptr [rsp + 0x28]
1800ea0ab  add     rsp, 0x30
1800ea0af  pop     rbx
1800ea0b0  ret     
