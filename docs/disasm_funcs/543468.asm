; rva start 0x543468 end 0x543491 size 41 fragments 1
180543468  push    rbp
18054346a  sub     rsp, 0x20
18054346e  mov     rbp, rdx
180543471  mov     eax, dword ptr [rbp + 0x30]
180543474  and     eax, 1
180543477  test    eax, eax
180543479  je      0x18054348b
18054347b  and     dword ptr [rbp + 0x30], 0xfffffffe
18054347f  lea     rcx, [rbp + 0x1a8]
180543486  call    0x18000f4a0
18054348b  add     rsp, 0x20
18054348f  pop     rbp
180543490  ret     
