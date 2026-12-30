; rva start 0x3a4149 end 0x3a41b5 size 108
1803a4149  mov     qword ptr [rsp + 0xb0], rbp
1803a4151  lea     rcx, [rbx + 0x178]
1803a4158  mov     qword ptr [rsp + 0x88], r12
1803a4160  mov     qword ptr [rsp + 0x70], r15
1803a4165  call    0x180011200
1803a416a  lea     rcx, [rbx + 0x1b0]
1803a4171  mov     ebp, eax
1803a4173  call    0x18000f3a0
1803a4178  lea     rcx, [rbx + 0x180]
1803a417f  mov     r15, rax
1803a4182  call    0x18000f3a0
1803a4187  lea     ecx, [rbp - 1]
1803a418a  mov     r12, rax
1803a418d  cmp     ecx, 0xff
1803a4193  ja      0x1803a4294
1803a4199  test    r15, r15
1803a419c  je      0x1803a4294
1803a41a2  test    rax, rax
1803a41a5  je      0x1803a4294
1803a41ab  xor     ebx, ebx
1803a41ad  test    ebp, ebp
1803a41af  jle     0x1803a4294
