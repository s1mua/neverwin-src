; rva start 0x41b410 end 0x41b43c size 44
18041b410  push    rbx
18041b412  push    rbp
18041b413  sub     rsp, 0x28
18041b417  movsx   rax, word ptr [rdx + 0xa38]
18041b41f  mov     rbx, rdx
18041b422  mov     rbp, rcx
18041b425  test    ax, ax
18041b428  je      0x18041b663
18041b42e  movsx   rcx, word ptr [rdx + 0xa3a]
18041b436  dec     rax
18041b439  add     rax, rax
