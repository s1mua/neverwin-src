; rva start 0x43210 end 0x4323e size 46
180043210  push    rdi
180043212  sub     rsp, 0x20
180043216  mov     rax, r9
180043219  mov     rdi, rcx
18004321c  mov     r9, qword ptr [rsp + 0x50]
180043221  test    r9, r9
180043224  jne     0x180043236
180043226  cmp     rdx, r8
180043229  cmovb   r8, rdx
18004322d  mov     rax, r8
180043230  add     rsp, 0x20
180043234  pop     rdi
180043235  ret     
180043236  cmp     r9, rdx
180043239  ja      0x18004327e
18004323b  sub     rdx, r9
