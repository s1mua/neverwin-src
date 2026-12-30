; rva start 0x43210 end 0x4328b size 123 fragments 3
; fragment 0x43210..0x4323e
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
; fragment 0x4323e..0x4327e
18004323e  mov     qword ptr [rsp + 0x30], rbx
180043243  cmp     rdx, r8
180043246  cmovb   r8, rdx
18004324a  lea     rbx, [rcx + r8]
18004324e  mov     r8, rax
180043251  add     rbx, r9
180043254  mov     rdx, rbx
180043257  call    0x1804e98a0
18004325c  mov     rcx, rax
18004325f  mov     rdx, 0xffffffffffffffff
180043266  sub     rcx, rdi
180043269  cmp     rax, rbx
18004326c  mov     rbx, qword ptr [rsp + 0x30]
180043271  cmovne  rdx, rcx
180043275  mov     rax, rdx
180043278  add     rsp, 0x20
18004327c  pop     rdi
18004327d  ret     
; fragment 0x4327e..0x4328b
18004327e  mov     rax, 0xffffffffffffffff
180043285  add     rsp, 0x20
180043289  pop     rdi
18004328a  ret     
