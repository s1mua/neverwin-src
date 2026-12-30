; rva start 0x26e150 end 0x26e18a size 58 fragments 1
18026e150  cmp     rcx, rdx
18026e153  je      0x18026e189
18026e155  mov     qword ptr [rsp + 8], rbx
18026e15a  push    rdi
18026e15b  sub     rsp, 0x20
18026e15f  mov     rdi, rdx
18026e162  mov     rbx, rcx
18026e165  lea     rcx, [rbx + 0x20]
18026e169  call    0x18000f890
18026e16e  mov     rcx, rbx
18026e171  call    0x18000f890
18026e176  add     rbx, 0x48
18026e17a  cmp     rbx, rdi
18026e17d  jne     0x18026e165
18026e17f  mov     rbx, qword ptr [rsp + 0x30]
18026e184  add     rsp, 0x20
18026e188  pop     rdi
18026e189  ret     
