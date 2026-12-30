; rva start 0x548644 end 0x54866a size 38 fragments 1
180548644  push    rbp
180548646  sub     rsp, 0x20
18054864a  mov     rbp, rdx
18054864d  mov     eax, dword ptr [rbp + 0x40]
180548650  and     eax, 1
180548653  test    eax, eax
180548655  je      0x180548664
180548657  and     dword ptr [rbp + 0x40], 0xfffffffe
18054865b  lea     rcx, [rbp + 0x78]
18054865f  call    0x18000f4a0
180548664  add     rsp, 0x20
180548668  pop     rbp
180548669  ret     
