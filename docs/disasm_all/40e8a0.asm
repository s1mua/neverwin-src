; rva start 0x40e8a0 end 0x40e8d5 size 53
18040e8a0  push    rdi
18040e8a2  push    r15
18040e8a4  sub     rsp, 0x78
18040e8a8  mov     r15, qword ptr [rip + 0x8921a1] ; rva 0xca0a50
18040e8af  mov     rdi, qword ptr [r15 + 0x2360]
18040e8b6  test    rdi, rdi
18040e8b9  jne     0x18040e8ce
18040e8bb  lea     rcx, [rip + 0x49adee] ; rva 0x8a96b0
18040e8c2  add     rsp, 0x78
18040e8c6  pop     r15
18040e8c8  pop     rdi
18040e8c9  jmp     0x1803ebc00
18040e8ce  cmp     byte ptr [rdi + 0x239], 0
